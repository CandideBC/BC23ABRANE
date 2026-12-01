report 50075 "ABRANE : recap achats vente"
{
    DefaultLayout = RDLC;
    RDLCLayout = './src/ReportLayout/ABRANERecapAchatsVente.rdlc';

    Caption = 'Récap achats vente';
    PreviewMode = PrintLayout;

    dataset
    {
        dataitem("Sales Header"; "Sales Header")
        {
            DataItemTableView = sorting("Document Type", "No.") where("Document Type" = filter(Quote | Order));
            RequestFilterFields = "No.", "Sell-to Customer No.";
            column(DocType_SalesHeader; "Document Type")
            {
            }
            column(No_SalesHeader; "No.")
            {
            }
            column(Version; NoVersionDernArchive)
            {
            }
            column(DateVersion; DateDernArchive)
            {
                
            }
            column(DocDate_SalesHeader; "Order Date")
            {
            }
            column(ShipToContact_SalesHeader; "Ship-to Contact")
            {
            }
            column(Comments_SalesHeader; Commentaire)
            {
            }
            column(CommentairesPrepaTxt; CommentairesPrepaTxt)
            {
            }
            column(LabelNoLocationName_SalesHeader; NomChantierLbl)
            {
            }
            column(NoLocationName_SalesHeader; NomChantier)
            {
            }
            column(LabelCommentaire; CommentaireLbl)
            {
            }
            column(LabellTotalWeight; TotalWeightLbl)
            {
            }
            column(LabelPrepNoArticle; NoArticleLbl)
            {
            }
            column(LabelPrepDesignation; DesignationLbl)
            {
            }
            column(LabelPrepQuantite; QuantiteLigneLbl)
            {
            }
            column(LabelPrepPhase; PhaseLbl)
            {
            }
            column(LabelPrepNoCdeFourn; NoCdeFournLbl)
            {
            }
            column(LabelPrepNoPalette; NoPaletteLbl)
            {
            }
            column(LabelPrepManquants; ManquantsLbl)
            {
            }
            column(ColonneCommentaireLbl; ColonneCommentaireLbl)
            {
            }
            column(Phase1Txt; Phase1Txt)
            {
                
            }
            column(Phase2Txt; Phase2Txt)
            {
                
            }
            column(Phase3Txt; Phase3Txt)
            {
                
            }
            column(DateChargementPhase1; DateChargementPhase1)
            {

            }
            column(DateChargementPhase2; DateChargementPhase2)
            {

            }
            column(DateChargementPhase3; DateChargementPhase3)
            {

            }
            column(DateLivraisonPhase1; DateLivraisonPhase1)
            {

            }
            column(DateLivraisonPhase2; DateLivraisonPhase2)
            {

            }
            column(DateLivraisonPhase3; DateLivraisonPhase3)
            {

            }
            column(AutresPhasesTxt; AutresPhasesTxt)
            {

            }

            dataitem(PageLoop; "Integer")
            {
                DataItemTableView = sorting(Number) where(Number = const(1));

                    column(SalesCopyText; SalesCopyTextTxt)
                    {
                    }
                    column(TitreDocumentFRALbl; TitreDocumentFRALbl)
                    {

                    }


                    column(SalesPersonText; SalesPersonText)
                    {
                    }
                    column(SalesPurchPersonName; SalesPurchPerson.Name)
                    {
                    }
                    column(ReferenceText; ReferenceText)
                    {
                    }

                    column(OutputNo; OutputNo)
                    {
                    }
                    column(PageCaption; PageCaptionLbl)
                    {
                    }
                    column(SalesHeaderNoCaption; SalesHeaderNoCaptionLbl)
                    {
                    }


                    column(ShiptoAddrCaption; ShiptoAddrCaptionLbl)
                    {
                    }
                    column(ShipToAddr1; ShipToAddr[1])
                    {
                    }
                    column(ShipToAddr2; ShipToAddr[2])
                    {
                    }
                    column(ShipToAddr3; ShipToAddr[3])
                    {
                    }
                    column(ShipToAddr4; ShipToAddr[4])
                    {
                    }
                    column(ShipToAddr5; ShipToAddr[5])
                    {
                    }
                    column(ShipToAddr6; ShipToAddr[6])
                    {
                    }
                    column(ShipToAddr7; ShipToAddr[7])
                    {
                    }
                    column(ShipToAddr8; ShipToAddr[8])
                    {
                    }


                    dataitem(Achats; TamponCdesAchatsParDocVente)
                    {
                        DataItemTableView = sorting("Code utilisateur", "Type document vente", "No. document vente", "No. commande achat");
                        column(Ach_NoCommande; "No. commande achat")
                        {
                        }
                        column(Ach_NomFournisseur; "Nom fournisseur")
                        {
                        }
                        column(DateIntentionChargement; "Date intention chargement")
                        {
                        }
                        column(DateChargementConfirmee; "Date chargement confirmee")
                        {
                        }
                        column(DateReceptionPrevue; "Date reception prevue")
                        {
                        }
                        
                        column(LabelAchNoCommande; NoCommandeAchatLbl)
                        {
                        }
                        column(LabelAchNomFournisseur; NomFournisseurLbl)
                        {
                        }
                        column(LabelAchDateSemaineChargement; DateSemaineChargementLbl)
                        {
                        }
                        column(LabelAchDateChargementConfirmee; DateChargementConfirmeeLbl)
                        {
                        }
                        column(DateReceptionPrevueLbl; DateReceptionPrevueLbl)
                        {
                            
                        }
                        trigger OnPreDataItem()
                        begin
                            // Commandes d'achat du document de vente en cours (tampon rempli par EtablirSuiviAchats)
                            SetRange("Code utilisateur", CopyStr(UserId, 1, MaxStrLen("Code utilisateur")));
                            SetRange("Type document vente", "Sales Header"."Document Type");
                            SetRange("No. document vente", "Sales Header"."No.");
                        end;
                    }

                    dataitem(Phases; "Phases document")
                    {
                        DataItemTableView = sorting("Type document", "No. document", Phase);
                        column(Ph_Phase; Phase)
                        {
                        }
                        column(Ph_Description; Description)
                        {
                        }
                        column(Ph_DateChargement; "Date chargement")
                        {
                        }
                        column(Ph_DateLivraisonDemandee; "Date livraison demandee")
                        {
                        }
                        column(LabelPhPhase; PhaseLbl)
                        {
                        }
                        column(LabelPhDescription; DescriptionPhaseLbl)
                        {
                        }
                        column(LabelPhDateChargement; DateChargementLbl)
                        {
                        }
                        column(LabelPhDateLivraisonDemandee; DateLivraisonDemandeeLbl)
                        {
                        }

                        trigger OnPreDataItem()
                        begin
                            // Phases du document de vente en cours
                            SetRange("Type document", "Sales Header"."Document Type");
                            SetRange("No. document", "Sales Header"."No.");
                        end;
                    }
            }

            trigger OnAfterGetRecord()
            begin
                if "Document Type" = "Document Type"::Order then
                    SalesCopyTextTxt := 'Commande'
                else
                    SalesCopyTextTxt := 'Devis';


                CommentairesPrepaTxt := GetCommentairesPrepa();
                RecupInfosDerniereArchive(MontantDernArchive, NoVersionDernArchive, DateDernArchive);

                //KAN.FHA 26/11/2026 DEBUT
                NomChantier := '';
                if "No. And Location Name" <> '' then
                    NomChantier := "No. And Location Name"
                else 
                    if "Code chantier" <> '' then
                        if Chantier.get("Code chantier") then
                            NomChantier := Chantier."Nom chantier"; 
                //KAN.FHA 26/11/2026 FIN

                if "Salesperson Code" = '' then begin
                    Clear(SalesPurchPerson);
                    SalesPersonText := '';
                end else begin
                    SalesPurchPerson.Get("Salesperson Code");
                    SalesPersonText := Text000Lbl;
                end;

                ReferenceText := copystr(FieldCaption("Your Reference"), 1, 80);

                FormatAddr.SalesHeaderShipTo(ShipToAddr, CustAddr, "Sales Header");

                NbPhases := 1;
                AutresPhasesTxt := '';
                PhasesDocument.SetRange("Type document", "Sales Header"."Document Type");
                PhasesDocument.SetRange("No. document", "Sales Header"."No.");
                if PhasesDocument.FindSet(false) then begin
                    repeat
                        TableauPhases[NbPhases] := 'Phase ' + format(PhasesDocument.Phase);
                        TableauDatesChargement[NbPhases] := PhasesDocument."Date chargement";
                        TableauDatesLivraison[NbPhases] := PhasesDocument."Date livraison demandee";
                        NbPhases := NbPhases + 1;
                    until (PhasesDocument.Next() = 0) or (NbPhases = 4);
                    Phase1Txt := TableauPhases[1];
                    Phase2Txt := TableauPhases[2];
                    Phase3Txt := TableauPhases[3];
                    DateChargementPhase1 := TableauDatesChargement[1];
                    DateChargementPhase2 := TableauDatesChargement[2];
                    DateChargementPhase3 := TableauDatesChargement[3];
                    DateLivraisonPhase1 := TableauDatesLivraison[1];
                    DateLivraisonPhase2 := TableauDatesLivraison[2];
                    DateLivraisonPhase3 := TableauDatesLivraison[3];
                    if PhasesDocument.Count > 3 then
                        AutresPhasesTxt := AutresPhasesLbl;
                end;
            end;
        }
    }

    trigger OnInitReport()
    begin
        OutputNo := 1;
    end;

    var
        SalesPurchPerson: Record "Salesperson/Purchaser";
        PhasesDocument: Record "Phases document";
        Chantier: Record chantier;
        FormatAddr: Codeunit "Format Address";
        ShipToAddr: array[8] of Text[100];
        CustAddr: array[8] of Text[100];
        SalesPersonText: Text[30];
        ReferenceText: Text[80];
        OutputNo: Integer;
        Text000Lbl: Label 'Suivi par';
        TitreDocumentFRALbl: Label 'Récap achats';
        PageCaptionLbl: Label 'Page';
        SalesHeaderNoCaptionLbl: Label 'No.';
        ShiptoAddrCaptionLbl: Label 'Adresse de livraison';
        NomChantierLbl: Label 'Magasin ';
        CommentaireLbl: Label 'Commentaires : ';
        TotalWeightLbl: Label 'Poids net total';
        SalesCopyTextTxt: Text[100];
        NoArticleLbl: Label 'N° article';
        DesignationLbl: Label 'Désignation';
        QuantiteLigneLbl: Label 'Quantité';
        PhaseLbl: Label 'Phase';
        NoCdeFournLbl: Label 'Infos pour prépa';
        NoPaletteLbl: Label 'Palettisation';
        ManquantsLbl: Label 'Reliquats';
        ColonneCommentaireLbl: Label 'Commentaires';
        Phase1Txt: Text[10];
        Phase2Txt: Text[10];
        Phase3Txt: Text[10];
        DateChargementPhase1: date;
        DateChargementPhase2: date;
        DateChargementPhase3: date;
        DateLivraisonPhase1: date;
        DateLivraisonPhase2: date;
        DateLivraisonPhase3: date;
        TableauPhases: array[3] of Text[10];
        TableauDatesChargement: array[3] of Date;
        TableauDatesLivraison: array[3] of Date;
        NbPhases: Integer;
        AutresPhasesLbl: Label 'Autres phases : voir récap infos achat';
        AutresPhasesTxt: Text[80];
        NomChantier: Text[50];
        InfosPrepa: Text[100];
        CommentairesPrepaTxt: Text;
        MontantDernArchive: Decimal;
        NoVersionDernArchive : integer; 
        DateDernArchive: Date;
        NoCommandeAchatLbl: Label 'N° commande';
        NomFournisseurLbl: Label 'Nom du fournisseur';
        DateSemaineChargementLbl: Label 'Date intention chargement';
        DateChargementConfirmeeLbl: Label 'Date chargement confirmée';
        DateReceptionPrevueLbl: Label 'Date réception prévue';
        DescriptionPhaseLbl: Label 'Description';
        DateChargementLbl: Label 'Date chargement';
        DateLivraisonDemandeeLbl: Label 'Date livraison demandée';
}
