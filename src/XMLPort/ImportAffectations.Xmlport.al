xmlport 50006 "MIG Import Affectations"
{
    // Import des affectations achat/vente exportees de NAV2013.
    // A lancer APRES la creation des commandes d'achat, des devis et des commandes de vente.
    // Meme structure que les imports RepriseT36..T39 (tableelement + fieldelement).
    // AutoSave = false : l'XMLport n'insere rien lui-meme ; l'enregistrement est insere
    // dans OnBeforeInsertRecord avec Insert(false) -> aucun trigger de table
    // (OnInsert/OnModify non executes), couts et statut repris tels quels.
    // DefaultFieldsValidation = false : aucun OnValidate de champ n'est execute.
    Caption = 'MIG Import Affectations';
    Direction = Import;
    Format = VariableText;
    FieldSeparator = ';';
    FieldDelimiter = '<None>';
    TextEncoding = UTF8;
    FormatEvaluate = Xml;
    DefaultFieldsValidation = false;
    UseRequestPage = false;

    schema
    {
        textelement(Root)
        {
            tableelement(Aff; "Affectations achat vente")
            {
                AutoSave = false;
                fieldelement(NoDocumentAchat; Aff."No. document achat") { }
                fieldelement(NoLigneDocumentAchat; Aff."No. ligne document achat") { }
                fieldelement(DescriptionArticleAchete; Aff."Description article achete") { }
                fieldelement(NoDonneurOrdre; Aff."No. donneur ordre") { }
                fieldelement(TypeDocumentVente; Aff."Type document vente") { }
                fieldelement(NoDocumentVente; Aff."No. document vente") { }
                fieldelement(NoLigneDocumentVente; Aff."No. ligne document vente") { }
                fieldelement(QuantiteAffectee; Aff."Quantite affectee") { }
                fieldelement(CodeChantier; Aff."Code chantier") { }
                fieldelement(CoutUnitaireDS; Aff."Cout unitaire (DS)") { }
                fieldelement(CoutTotalDS; Aff."Cout total (DS)") { }
                fieldelement(StatutCommandeAchat; Aff."Statut commande achat") { }

                trigger OnBeforeInsertRecord()
                begin
                    if (Aff."No. document achat" = '') and (Aff."No. document vente" = '') then
                        exit;

                    if Aff.Insert(false) then
                        NbCrees += 1
                    else begin
                        Aff.Modify(false);
                        NbMaj += 1;
                    end;
                end;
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
}
