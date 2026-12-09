page 50044 "SF TBL Phases a preparer"
{
    ApplicationArea = All;
    Caption = 'Expéditions';
    PageType = ListPart;
    SourceTable = "Phases document";
    SourceTableView = sorting("Type document", "Date semaine chargement") where("Type document" = const(Order));
    InsertAllowed = false;
    DeleteAllowed = false;

    layout
    {
        area(content)
        {
            repeater(General)
            {

                field("No. commande"; Rec."No. document")
                {
                    Caption = 'N° commande';
                    ToolTip = 'N° commande';
                    Editable = false;
                    trigger OnDrillDown()
                    begin
                        OuvrirFicheSaisieExpe();
                    end;
                }

                field(VersionDocument; VersionDocVente)
                {
                    ApplicationArea = All;
                    Caption = 'Version';
                    ToolTip = 'Version';
                }

                field(PctPrepaSurStock; format(PctPrepaSurStock) + ' %')
                {
                    ApplicationArea = All;
                    Caption = '% prépa / stock';
                    ToolTip = '% prépa / stock';
                    //BlankZero = true;
                    //DecimalPlaces = 0 : 0;
                    Editable = false;
                }
                field("Quantite prise sur stock"; EnteteVente."Quantite prise sur stock")
                {
                    ApplicationArea = All;
                    ToolTip = 'Quantité prise sur stock';
                }

                field(PctExpedie; PctExpedie)
                {
                    ApplicationArea = All;
                    Caption = '% expédié';
                    BlankZero = true;
                    DecimalPlaces = 0 : 0;
                    ToolTip = '% expédié';
                    Editable = false;
                }
                field(Commentaire; EnteteVente.Commentaire)
                {
                    ApplicationArea = All;
                    ToolTip = 'Commentaire';
                    Editable = false;
                }


                field(Phase; Rec.Phase)
                {
                    ApplicationArea = All;
                    ToolTip = 'Phase';
                }
                field("Nombre phases"; EnteteVente."Nombre phases")
                {
                    ApplicationArea = All;
                    ToolTip = 'Nombre de phases';
                    Editable = false;
                }
                field("Date chargement"; Rec."Date chargement")
                {
                    ToolTip = 'Date de chargement';
                }
                field("Requested Delivery Date"; Rec."Date livraison demandee")
                {
                    Caption = 'Date livraison demandée';
                    ToolTip = 'Date de livraison demandée';
                }

                field("Prepa finie"; EnteteVente."Prepa finie")
                {
                    ApplicationArea = All;
                    ToolTip = 'Indique si la préparation de commande est finie';
                    Caption = 'Prépa finie';
                    trigger OnValidate()
                    var
                        EnteteCommande: Record "Sales Header";
                    begin
                        if EnteteCommande.Get(Rec."Type document", Rec."No. document") then begin
                            EnteteCommande."Prepa finie" := EnteteVente."Prepa finie";
                            EnteteCommande.Modify();
                        end;
                    end;
                }

                field("Facturation en compta (O/N)"; EnteteVente."Facturation en compta (O/N)")
                {
                    ApplicationArea = All;
                    ToolTip = 'Facturation en compta (O/N)';
                    trigger OnValidate()
                    var
                        EnteteCommande: Record "Sales Header";
                    begin
                        if EnteteCommande.Get(Rec."Type document", Rec."No. document") then begin
                            EnteteCommande."Facturation en compta (O/N)" := EnteteVente."Facturation en compta (O/N)";
                            EnteteCommande.Modify();
                        end;
                    end;
                }
                field("Commentaire factu."; Rec."Commentaire factu.")
                {
                    ApplicationArea = All;
                    ToolTip = 'Commentaire factu.';
                }

                field("No. doc externe"; Rec."No. doc externe")
                {
                    ApplicationArea = All;
                    ToolTip = 'N° doc. externe';
                    Editable = false;
                }
                field("Nombre de colis"; EnteteVente."Nombre de colis")
                {
                    ToolTip = 'Nombre de colis';
                }
                field("Nombre de palettes"; EnteteVente."Nombre de palettes")
                {
                    ToolTip = 'Nombre de palettes';
                }
                field("Poids brut total"; EnteteVente."Poids brut total")
                {
                    ToolTip = 'Poids brut total';
                }
                field("Quantites commandees"; Rec."Quantites commandees")
                {
                    ApplicationArea = All;
                    Caption = 'Quantités commandées';
                    ToolTip = 'Total des quantités du document';
                    BlankZero = true;
                    DecimalPlaces = 0 : 5;
                    Editable = false;
                    Visible = false;
                }
                field("Quantites expediees"; Rec."Quantites expediees")
                {
                    ApplicationArea = All;
                    Caption = 'Quantités expédiées';
                    ToolTip = 'Total des quantités expédiées du document';
                    BlankZero = true;
                    DecimalPlaces = 0 : 5;
                    Editable = false;
                    Visible = false;
                }

                field("Completely Shipped"; EnteteVente."Completely Shipped")
                {
                    ApplicationArea = All;
                    Caption = 'Complètement expédiée';
                    ToolTip = 'Complètement expédiée';
                    Editable = false;
                }

                field(CompterCdesAchatsLiees; Rec.CompterCdesAchatsLiees())
                {
                    Caption = 'Nb cdes achats';
                    ToolTip = 'Indique combien de commandes d''achats sont liées aux articles de cette phase.';
                }
                field("Ship-to Name"; EnteteVente."Ship-to Name")
                {
                    Caption = 'Nom destinataire';
                    ToolTip = 'Nom du destinataire';
                    Visible = false;
                }
                field("Ship-to Name 2"; EnteteVente."Ship-to Name 2")
                {
                    Caption = 'Nom destinataire 2';
                    ToolTip = 'Nom du destinataire 2';
                    Visible = false;
                }
                field("Ship-to Address"; EnteteVente."Ship-to Address")
                {
                    Caption = 'Adresse destinataire';
                    ToolTip = 'Adresse du destinataire';
                    Visible = false;
                }
                field("Ship-to Address 2"; EnteteVente."Ship-to Address 2")
                {
                    Caption = 'Adresse destinataire 2';
                    ToolTip = 'Adresse 2 du destinataire';
                    Visible = false;
                }

                field("Ship-to Post Code"; EnteteVente."Ship-to Post Code")
                {
                    Caption = 'Code postal destinataire';
                    ToolTip = 'Code postal du destinataire';
                    Visible = false;
                }
                field("Ship-to City"; EnteteVente."Ship-to City")
                {
                    Caption = 'Ville destinataire';
                    ToolTip = 'Ville du destinataire';
                    Visible = false;
                }
                field("Ship-to Country/Region Code"; EnteteVente."Ship-to Country/Region Code")
                {
                    ApplicationArea = All;
                    Caption = 'Code pays destinataire';
                    ToolTip = 'Code pays destinataire';
                    Visible = false;
                }


                field("Total Net Weight"; EnteteVente."Total Net Weight")
                {
                    Caption = 'Poids net total';
                    ToolTip = 'Poids net total';
                    Editable = false;
                    Visible = false;
                }

            }
        }
    }
    actions
    {
        area(Processing)
        {
            action(OuvrirFicheExp)
            {
                Caption = 'Fiche expé';
                ToolTip = 'Ouvrir la fiche de préparation (généralement avant de générer le BL)';
                Image = RegisterPick;
                ApplicationArea = All;
                trigger OnAction()
                begin
                    OuvrirFicheSaisieExpe();
                end;
            }
            action(PhasesDocument)
            {
                ApplicationArea = All;
                Caption = 'Phases';
                ToolTip = 'Affiche les phases du document ainsi que les articles rattachés à chaque phase.';
                trigger OnAction()
                var
                    PhasesDocument: Record "Phases document";
                    PagePhases: page "Phases document vente";
                begin
                    Clear(PagePhases);
                    PagePhases.DefinirConditionsAppel(false);
                    PhasesDocument.SetRange("Type document", PhasesDocument."Type document"::Order);
                    PhasesDocument.SetRange("No. document", rec."No. document");
                    PagePhases.SetTableView(PhasesDocument);
                    PagePhases.Run();
                end;
            }

            action(ImprimerBP)
            {
                ApplicationArea = All;
                Caption = 'Bon de prépa';
                Image = Print;
                ToolTip = 'Bon de préparation';

                trigger OnAction()
                var
                    EnteteVente: Record "Sales Header";

                begin
                    EnteteVente.Get(Rec."Type document", Rec."No. document");
                    EnteteVente.ImprimerBP();
                end;
            }
            action(InfosPalette)
            {
                ApplicationArea = All;
                Caption = 'Infos palette';
                //Promoted = true;
                //PromotedCategory = Process;
                Image = Print;
                ToolTip = 'Imprime la feuille Infos palette vente';

                trigger OnAction()
                var
                    EnteteVente: Record "Sales Header";
                begin
                    EnteteVente.SetRange("Document Type", Rec."Type document");
                    EnteteVente.SetRange("No.", Rec."No. document");
                    if EnteteVente.FindFirst() then
                        Report.Run(Report::"ABRANE : infos palette vente", true, true, EnteteVente);
                end;
            }
            action(InfosAchat)
            {
                ApplicationArea = All;
                Caption = 'Infos achat';
                //Promoted = true;
                //PromotedCategory = Process;
                Image = PrintReport;
                ToolTip = 'Imprime la feuille Récap achats vente';

                trigger OnAction()
                var
                    EnteteVente: Record "Sales Header";
                begin
                    EnteteVente.SetRange("Document Type", Rec."Type document");
                    EnteteVente.SetRange("No.", Rec."No. document");
                    if EnteteVente.FindFirst() then begin
                        EnteteVente.EtablirSuiviAchats();
                        Commit();
                        Report.Run(Report::"ABRANE : recap achats vente", true, true, EnteteVente);
                    end;
                end;

            }

            action(AfficherUC)
            {
                Caption = 'Palettes/Colis';
                ToolTip = 'Permet d''afficher ou définir les palettes et colis nécessaires à la préparation de cette commande.';
                Image = Track;
                trigger OnAction()
                var
                    EnteteVente: Record "Sales Header";
                    PageFicheColisage: page "Fiche colisage commande";
                begin
                    Clear(PageFicheColisage);
                    EnteteVente.SetRange("Document Type", EnteteVente."Document Type"::Order);
                    EnteteVente.setrange("No.", Rec."No. document");
                    PageFicheColisage.SetTableView(EnteteVente);
                    PageFicheColisage.Run();
                end;
            }
            action(SuiviAchats)
            {
                ApplicationArea = All;
                Caption = 'Suivi achats';
                ToolTip = 'Affiche la liste des commandes achats passées pour cette commande.';
                Image = OrderPromising;

                trigger OnAction()
                var
                    EnteteCommande: Record "Sales Header";
                begin
                    EnteteCommande.Get(Rec."Type document", Rec."No. document");
                    EnteteCommande.EtablirSuiviAchats();
                    Page.Run(Page::SuiviAchatsParDocVente);
                end;
            }
            action(ComparerVersions)
            {
                ApplicationArea = All;
                Caption = 'Comparer versions';
                ToolTip = 'Comparer deux versions';
                Image = CompareCost;

                trigger OnAction()
                var
                    EnteteCommande: Record "Sales Header";
                    ComparaisonPage: Page ComparaisonVersionsDocVente;
                    AuMoinsDeuxArchivesErr: Label 'Il faut qu''il y ait au moins deux versions archivées pour les comparer. Les versions sont archivées en imprimant et à condition que le montant total varie.';
                begin
                    EnteteCommande.Get(Rec."Type document", Rec."No. document");
                    EnteteCommande.CalcFields("No. of Archived Versions");
                    if EnteteCommande."No. of Archived Versions" < 2 then
                        error(AuMoinsDeuxArchivesErr);
                    Clear(ComparaisonPage);
                    ComparaisonPage.DefFiltreDocVente(Rec."Type document", Rec."No. document");
                    ComparaisonPage.Run();
                end;
            }
            action(StockDispo)
            {
                ApplicationArea = All;
                Caption = 'Stock dispo';
                ToolTip = 'Affiche le stock pour les articles de la commande';
                Image = ItemAvailability;

                trigger OnAction()
                var
                    EnteteVente: Record "Sales Header";
                begin
                    EnteteVente.Get(Rec."Type document", Rec."No. document");
                    EnteteVente.CalculerStockDispo(true);
                end;
            }

            action(ExpeEnregistrees)
            {
                ApplicationArea = All;
                Caption = 'Expé. enregistrées';
                ToolTip = 'Affiche la liste des expéditions enregistrées liées à la commande de vente.';
                Image = ShipmentLines;
                RunObject = page "Posted Sales Shipments";
                RunPageView = sorting("Order No.");
                RunPageLink = "Order No." = field("No. document");
            }

        }
    }
    var
        EnteteVente: Record "Sales Header";
        PctPrepaSurStock: Decimal;
        PctExpedie: Decimal;
        VersionDocVente: Integer;

    procedure OuvrirFicheSaisieExpe()
    var
        EnteteCommande: Record "Sales Header";
        FicheSaisieExpe: page "Fiche expedition";
    begin
        EnteteCommande.SetRange("Document Type", Rec."Type document");
        EnteteCommande.SetRange("No.", Rec."No. document");
        if EnteteCommande.FindSet(false) then begin
            FicheSaisieExpe.SetTableView(EnteteCommande);
            FicheSaisieExpe.Run();
            Clear(FicheSaisieExpe);
        end;
    end;

    procedure OuvrirFicheCommande()
    var
        EnteteCommande: Record "Sales Header";
        FicheCommande: page "Sales Order";
    begin
        EnteteCommande.SetRange("Document Type", Rec."Type document");
        EnteteCommande.SetRange("No.", Rec."No. document");
        FicheCommande.SetTableView(EnteteCommande);
        Clear(FicheCommande);
        FicheCommande.Run();
    end;

    trigger OnAfterGetRecord()
    begin
        if not EnteteVente.get(Rec."Type document", Rec."No. document") then
            EnteteVente.Init();

        //KAN.FHA 29/10/2026 DEBUT
        EnteteVente.SetRange("Filtre phase", Rec.Phase);
        //KAN.FHA 29/10/2026 FIN
        EnteteVente.CalcFields("Nombre phases", "No. of Archived Versions");

        VersionDocVente := EnteteVente."No. of Archived Versions";

        Rec.CalcFields("Quantites commandees", "Quantites expediees", "Quantites prises sur stock");

        if Rec."Quantites commandees" <> 0 then begin
            PctExpedie := round(Rec."Quantites expediees" / Rec."Quantites commandees" * 100, 1);
            PctPrepaSurStock := round(Rec."Quantites prises sur stock" / Rec."Quantites commandees" * 100, 1)
        end else begin
            PctExpedie := 0;
            PctPrepaSurStock := 0;
        end;
    end;

}
