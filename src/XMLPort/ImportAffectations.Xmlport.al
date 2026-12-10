xmlport 50001 "MIG Import Affectations"
{
    // Import des affectations achat/vente exportees de NAV2013 (XMLport 50006).
    // A lancer APRES la creation des commandes d'achat, des devis et des commandes de vente.
    // Les triggers de la table (OnInsert/OnModify/OnDelete) ne sont PAS executes :
    // les couts et le statut stockes dans NAV sont repris tels quels.
    Caption = 'MIG Import Affectations';
    Direction = Import;
    Format = VariableText;
    FieldSeparator = ';';
    FieldDelimiter = '<None>';
    TextEncoding = UTF8;
    UseRequestPage = false;

    schema
    {
        textelement(Root)
        {
            textelement(Ligne)
            {
                textelement(NoDocumentAchat) { }
                textelement(NoLigneDocumentAchat) { }
                textelement(DescriptionArticleAchete) { }
                textelement(NoDonneurOrdre) { }
                textelement(TypeDocumentVente) { }
                textelement(NoDocumentVente) { }
                textelement(NoLigneDocumentVente) { }
                textelement(QuantiteAffectee) { }
                textelement(CodeChantier) { }
                textelement(CoutUnitaireDS) { }
                textelement(CoutTotalDS) { }
                textelement(StatutCommandeAchat)
                {
                    // Dernier champ de la ligne : on cree l'enregistrement ici.
                    trigger OnAfterAssignVariable()
                    begin
                        InsererAffectation();
                    end;
                }
            }
        }
    }

    var
        NbCrees: Integer;
        NbMaj: Integer;

    trigger OnPostXMLport()
    begin
        Message('Affectations importees : %1 creees, %2 mises a jour.', NbCrees, NbMaj);
    end;

    local procedure InsererAffectation()
    var
        Aff: Record "Affectations achat vente";
        ValInt: Integer;
        ValDec: Decimal;
    begin
        Aff.Init();
        Aff."No. document achat" := CopyStr(NoDocumentAchat, 1, MaxStrLen(Aff."No. document achat"));
        Evaluate(Aff."No. ligne document achat", NoLigneDocumentAchat, 9);
        Aff."Description article achete" := CopyStr(DescriptionArticleAchete, 1, MaxStrLen(Aff."Description article achete"));
        Aff."No. donneur ordre" := CopyStr(NoDonneurOrdre, 1, MaxStrLen(Aff."No. donneur ordre"));
        Evaluate(ValInt, TypeDocumentVente, 9);
        Aff."Type document vente" := ValInt;
        Aff."No. document vente" := CopyStr(NoDocumentVente, 1, MaxStrLen(Aff."No. document vente"));
        Evaluate(Aff."No. ligne document vente", NoLigneDocumentVente, 9);
        Evaluate(ValDec, QuantiteAffectee, 9);
        Aff."Quantite affectee" := ValDec;
        Aff."Code chantier" := CopyStr(CodeChantier, 1, MaxStrLen(Aff."Code chantier"));
        Evaluate(ValDec, CoutUnitaireDS, 9);
        Aff."Cout unitaire (DS)" := ValDec;
        Evaluate(ValDec, CoutTotalDS, 9);
        Aff."Cout total (DS)" := ValDec;
        Evaluate(ValInt, StatutCommandeAchat, 9);
        Aff."Statut commande achat" := ValInt;

        // Insert(false) : aucun trigger de table, donc pas de recalcul des couts.
        if Aff.Insert(false) then
            NbCrees += 1
        else begin
            Aff.Modify(false);
            NbMaj += 1;
        end;
    end;
}
