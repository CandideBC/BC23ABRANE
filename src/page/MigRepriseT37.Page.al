page 50159 MigRepriseT37
{
    ApplicationArea = All;
    Caption = 'MigRepriseT37';
    PageType = List;
    SourceTable = RepriseT37;
    UsageCategory = Lists;
    Editable = false;
    layout
    {
        area(Content)
        {
            repeater(General)
            {
                field("Document Type"; Rec."Document Type")
                {
                    ToolTip = 'Specifies the value of the Document Type field.', Comment = '%';
                }
                field("Sell-to Customer No."; Rec."Sell-to Customer No.")
                {
                    ToolTip = 'Specifies the value of the Sell-to Customer No. field.', Comment = '%';
                }
                field("Document No."; Rec."Document No.")
                {
                    ToolTip = 'Specifies the value of the Document No. field.', Comment = '%';
                }
                field("Line No."; Rec."Line No.")
                {
                    ToolTip = 'Specifies the value of the Line No. field.', Comment = '%';
                }
                field("Type"; Rec."Type")
                {
                    ToolTip = 'Specifies the value of the Type field.', Comment = '%';
                }
                field("No."; Rec."No.")
                {
                    ToolTip = 'Specifies the value of the No. field.', Comment = '%';
                }
                field("Location Code"; Rec."Location Code")
                {
                    ToolTip = 'Specifies the value of the Location Code field.', Comment = '%';
                }
                field("Posting Group"; Rec."Posting Group")
                {
                    ToolTip = 'Specifies the value of the Posting Group field.', Comment = '%';
                }
                field("Shipment Date"; Rec."Shipment Date")
                {
                    ToolTip = 'Specifies the value of the Shipment Date field.', Comment = '%';
                }
                field(Description; Rec.Description)
                {
                    ToolTip = 'Specifies the value of the Description field.', Comment = '%';
                }
                field("Description 2"; Rec."Description 2")
                {
                    ToolTip = 'Specifies the value of the Description 2 field.', Comment = '%';
                }
                field("Unit of Measure"; Rec."Unit of Measure")
                {
                    ToolTip = 'Specifies the value of the Unit of Measure field.', Comment = '%';
                }
                field(Quantity; Rec.Quantity)
                {
                    ToolTip = 'Specifies the value of the Quantity field.', Comment = '%';
                }
                field("Unit Price"; Rec."Unit Price")
                {
                    ToolTip = 'Specifies the value of the Unit Price field.', Comment = '%';
                }
                field("Unit Cost (LCY)"; Rec."Unit Cost (LCY)")
                {
                    ToolTip = 'Specifies the value of the Unit Cost (LCY) field.', Comment = '%';
                }
                field("VAT %"; Rec."VAT %")
                {
                    ToolTip = 'Specifies the value of the VAT % field.', Comment = '%';
                }
                field("Line Discount %"; Rec."Line Discount %")
                {
                    ToolTip = 'Specifies the value of the Line Discount % field.', Comment = '%';
                }
                field("Line Discount Amount"; Rec."Line Discount Amount")
                {
                    ToolTip = 'Specifies the value of the Line Discount Amount field.', Comment = '%';
                }
                field(Amount; Rec.Amount)
                {
                    ToolTip = 'Specifies the value of the Amount field.', Comment = '%';
                }
                field("Amount Including VAT"; Rec."Amount Including VAT")
                {
                    ToolTip = 'Specifies the value of the Amount Including VAT field.', Comment = '%';
                }
                field("Allow Invoice Disc."; Rec."Allow Invoice Disc.")
                {
                    ToolTip = 'Specifies the value of the Allow Invoice Disc. field.', Comment = '%';
                }
                field("Gross Weight"; Rec."Gross Weight")
                {
                    ToolTip = 'Specifies the value of the Gross Weight field.', Comment = '%';
                }
                field("Net Weight"; Rec."Net Weight")
                {
                    ToolTip = 'Specifies the value of the Net Weight field.', Comment = '%';
                }
                field("Units per Parcel"; Rec."Units per Parcel")
                {
                    ToolTip = 'Specifies the value of the Units per Parcel field.', Comment = '%';
                }
                field("Unit Volume"; Rec."Unit Volume")
                {
                    ToolTip = 'Specifies the value of the Unit Volume field.', Comment = '%';
                }
                field("Customer Price Group"; Rec."Customer Price Group")
                {
                    ToolTip = 'Specifies the value of the Customer Price Group field.', Comment = '%';
                }
                field("Outstanding Amount"; Rec."Outstanding Amount")
                {
                    ToolTip = 'Specifies the value of the Outstanding Amount field.', Comment = '%';
                }
                field("Profit %"; Rec."Profit %")
                {
                    ToolTip = 'Specifies the value of the Profit % field.', Comment = '%';
                }
                field("Bill-to Customer No."; Rec."Bill-to Customer No.")
                {
                    ToolTip = 'Specifies the value of the Bill-to Customer No. field.', Comment = '%';
                }
                field("Inv. Discount Amount"; Rec."Inv. Discount Amount")
                {
                    ToolTip = 'Specifies the value of the Inv. Discount Amount field.', Comment = '%';
                }
                field("Gen. Bus. Posting Group"; Rec."Gen. Bus. Posting Group")
                {
                    ToolTip = 'Specifies the value of the Gen. Bus. Posting Group field.', Comment = '%';
                }
                field("Gen. Prod. Posting Group"; Rec."Gen. Prod. Posting Group")
                {
                    ToolTip = 'Specifies the value of the Gen. Prod. Posting Group field.', Comment = '%';
                }
                field("VAT Calculation Type"; Rec."VAT Calculation Type")
                {
                    ToolTip = 'Specifies the value of the VAT Calculation Type field.', Comment = '%';
                }
                field("Transaction Type"; Rec."Transaction Type")
                {
                    ToolTip = 'Specifies the value of the Transaction Type field.', Comment = '%';
                }
                field("Transport Method"; Rec."Transport Method")
                {
                    ToolTip = 'Specifies the value of the Transport Method field.', Comment = '%';
                }
                field("Attached to Line No."; Rec."Attached to Line No.")
                {
                    ToolTip = 'Specifies the value of the Attached to Line No. field.', Comment = '%';
                }
                field("Exit Point"; Rec."Exit Point")
                {
                    ToolTip = 'Specifies the value of the Exit Point field.', Comment = '%';
                }
                field("Area"; Rec."Area")
                {
                    ToolTip = 'Specifies the value of the Area field.', Comment = '%';
                }
                field("Transaction Specification"; Rec."Transaction Specification")
                {
                    ToolTip = 'Specifies the value of the Transaction Specification field.', Comment = '%';
                }
                field("VAT Clause Code"; Rec."VAT Clause Code")
                {
                    ToolTip = 'Specifies the value of the VAT Clause Code field.', Comment = '%';
                }
                field("VAT Bus. Posting Group"; Rec."VAT Bus. Posting Group")
                {
                    ToolTip = 'Specifies the value of the VAT Bus. Posting Group field.', Comment = '%';
                }
                field("VAT Prod. Posting Group"; Rec."VAT Prod. Posting Group")
                {
                    ToolTip = 'Specifies the value of the VAT Prod. Posting Group field.', Comment = '%';
                }
                field("Currency Code"; Rec."Currency Code")
                {
                    ToolTip = 'Specifies the value of the Currency Code field.', Comment = '%';
                }
                field("Outstanding Amount (LCY)"; Rec."Outstanding Amount (LCY)")
                {
                    ToolTip = 'Specifies the value of the Outstanding Amount (LCY) field.', Comment = '%';
                }
                field("VAT Base Amount"; Rec."VAT Base Amount")
                {
                    ToolTip = 'Specifies the value of the VAT Base Amount field.', Comment = '%';
                }
                field("Unit Cost"; Rec."Unit Cost")
                {
                    ToolTip = 'Specifies the value of the Unit Cost field.', Comment = '%';
                }
                field("System-Created Entry"; Rec."System-Created Entry")
                {
                    ToolTip = 'Specifies the value of the System-Created Entry field.', Comment = '%';
                }
                field("Line Amount"; Rec."Line Amount")
                {
                    ToolTip = 'Specifies the value of the Line Amount field.', Comment = '%';
                }
                field("VAT Difference"; Rec."VAT Difference")
                {
                    ToolTip = 'Specifies the value of the VAT Difference field.', Comment = '%';
                }
                field("VAT Identifier"; Rec."VAT Identifier")
                {
                    ToolTip = 'Specifies the value of the VAT Identifier field.', Comment = '%';
                }
                field("Variant Code"; Rec."Variant Code")
                {
                    ToolTip = 'Specifies the value of the Variant Code field.', Comment = '%';
                }
                field("Qty. per Unit of Measure"; Rec."Qty. per Unit of Measure")
                {
                    ToolTip = 'Specifies the value of the Qty. per Unit of Measure field.', Comment = '%';
                }
                field("Unit of Measure Code"; Rec."Unit of Measure Code")
                {
                    ToolTip = 'Specifies the value of the Unit of Measure Code field.', Comment = '%';
                }
                field("Quantity (Base)"; Rec."Quantity (Base)")
                {
                    ToolTip = 'Specifies the value of the Quantity (Base) field.', Comment = '%';
                }
                field("Outstanding Qty. (Base)"; Rec."Outstanding Qty. (Base)")
                {
                    ToolTip = 'Specifies the value of the Outstanding Qty. (Base) field.', Comment = '%';
                }
                field("Cross-Reference No."; Rec."Cross-Reference No.")
                {
                    ToolTip = 'Specifies the value of the Cross-Reference No. field.', Comment = '%';
                }
                field("Unit of Measure (Cross Ref.)"; Rec."Unit of Measure (Cross Ref.)")
                {
                    ToolTip = 'Specifies the value of the Unit of Measure (Cross Ref.) field.', Comment = '%';
                }
                field("Cross-Reference Type"; Rec."Cross-Reference Type")
                {
                    ToolTip = 'Specifies the value of the Cross-Reference Type field.', Comment = '%';
                }
                field("Cross-Reference Type No."; Rec."Cross-Reference Type No.")
                {
                    ToolTip = 'Specifies the value of the Cross-Reference Type No. field.', Comment = '%';
                }
                field("Requested Delivery Date"; Rec."Requested Delivery Date")
                {
                    ToolTip = 'Specifies the value of the Requested Delivery Date field.', Comment = '%';
                }
                field("Promised Delivery Date"; Rec."Promised Delivery Date")
                {
                    ToolTip = 'Specifies the value of the Promised Delivery Date field.', Comment = '%';
                }
                field("Shipping Time"; Rec."Shipping Time")
                {
                    ToolTip = 'Specifies the value of the Shipping Time field.', Comment = '%';
                }
                field("Outbound Whse. Handling Time"; Rec."Outbound Whse. Handling Time")
                {
                    ToolTip = 'Specifies the value of the Outbound Whse. Handling Time field.', Comment = '%';
                }
                field("Planned Delivery Date"; Rec."Planned Delivery Date")
                {
                    ToolTip = 'Specifies the value of the Planned Delivery Date field.', Comment = '%';
                }
                field("Planned Shipment Date"; Rec."Planned Shipment Date")
                {
                    ToolTip = 'Specifies the value of the Planned Shipment Date field.', Comment = '%';
                }
                field("Shipping Agent Code"; Rec."Shipping Agent Code")
                {
                    ToolTip = 'Specifies the value of the Shipping Agent Code field.', Comment = '%';
                }
                field("Shipping Agent Service Code"; Rec."Shipping Agent Service Code")
                {
                    ToolTip = 'Specifies the value of the Shipping Agent Service Code field.', Comment = '%';
                }
                field("Allow Item Charge Assignment"; Rec."Allow Item Charge Assignment")
                {
                    ToolTip = 'Specifies the value of the Allow Item Charge Assignment field.', Comment = '%';
                }
                field("BOM Item No."; Rec."BOM Item No.")
                {
                    ToolTip = 'Specifies the value of the BOM Item No. field.', Comment = '%';
                }
                field("Return Reason Code"; Rec."Return Reason Code")
                {
                    ToolTip = 'Specifies the value of the Return Reason Code field.', Comment = '%';
                }
                field("Allow Line Disc."; Rec."Allow Line Disc.")
                {
                    ToolTip = 'Specifies the value of the Allow Line Disc. field.', Comment = '%';
                }
                field("Customer Disc. Group"; Rec."Customer Disc. Group")
                {
                    ToolTip = 'Specifies the value of the Customer Disc. Group field.', Comment = '%';
                }
                field("Prix bloque"; Rec."Prix bloque")
                {
                    ToolTip = 'Specifies the value of the Prix bloque field.', Comment = '%';
                }
                field("Prix debloque par"; Rec."Prix debloque par")
                {
                    ToolTip = 'Specifies the value of the Prix debloque par field.', Comment = '%';
                }
                field("Prix avant deblocage"; Rec."Prix avant deblocage")
                {
                    ToolTip = 'Specifies the value of the Prix avant deblocage field.', Comment = '%';
                }
                field(SAV; Rec.SAV)
                {
                    ToolTip = 'Specifies the value of the SAV field.', Comment = '%';
                }
                field("Annee commande"; Rec."Annee commande")
                {
                    ToolTip = 'Specifies the value of the Annee commande field.', Comment = '%';
                }
                field("Released Status"; Rec."Released Status")
                {
                    ToolTip = 'Specifies the value of the Released Status field.', Comment = '%';
                }
                field("Test Quote"; Rec."Test Quote")
                {
                    ToolTip = 'Specifies the value of the Test Quote field.', Comment = '%';
                }
                field("Vendor No."; Rec."Vendor No.")
                {
                    ToolTip = 'Specifies the value of the Vendor No. field.', Comment = '%';
                }
                field("Article divers"; Rec."Article divers")
                {
                    ToolTip = 'Specifies the value of the Article divers field.', Comment = '%';
                }
                field("Poids obligatoire"; Rec."Poids obligatoire")
                {
                    ToolTip = 'Specifies the value of the Poids obligatoire field.', Comment = '%';
                }
                field("Nomenclature produits"; Rec."Nomenclature produits")
                {
                    ToolTip = 'Specifies the value of the Nomenclature produits field.', Comment = '%';
                }
                field("Eco Tax Furniture Code"; Rec."Eco Tax Furniture Code")
                {
                    ToolTip = 'Specifies the value of the Eco Tax Furniture Code field.', Comment = '%';
                }
                field("Eco Tax Furniture Amount"; Rec."Eco Tax Furniture Amount")
                {
                    ToolTip = 'Specifies the value of the Eco Tax Furniture Amount field.', Comment = '%';
                }
                field("Eco Tax Furniture Qty Per"; Rec."Eco Tax Furniture Qty Per")
                {
                    ToolTip = 'Specifies the value of the Eco Tax Furniture Qty Per field.', Comment = '%';
                }
                field("Eco Tax Furniture Line"; Rec."Eco Tax Furniture Line")
                {
                    ToolTip = 'Specifies the value of the Eco Tax Furniture Line field.', Comment = '%';
                }
                field("Price included Eco Tax"; Rec."Price included Eco Tax")
                {
                    ToolTip = 'Specifies the value of the Price included Eco Tax field.', Comment = '%';
                }
                field("Linked to line"; Rec."Linked to line")
                {
                    ToolTip = 'Specifies the value of the Linked to line field.', Comment = '%';
                }
                field("Explode Line"; Rec."Explode Line")
                {
                    ToolTip = 'Specifies the value of the Explode Line field.', Comment = '%';
                }
                field("Ligne deduction acompte"; Rec."Ligne deduction acompte")
                {
                    ToolTip = 'Specifies the value of the Ligne deduction acompte field.', Comment = '%';
                }
                field("Ligne deduction situation"; Rec."Ligne deduction situation")
                {
                    ToolTip = 'Specifies the value of the Ligne deduction situation field.', Comment = '%';
                }
                field("Salesperson Code"; Rec."Salesperson Code")
                {
                    ToolTip = 'Specifies the value of the Salesperson Code field.', Comment = '%';
                }
                field("Reason Code"; Rec."Reason Code")
                {
                    ToolTip = 'Specifies the value of the Reason Code field.', Comment = '%';
                }
                field("Nature vente"; Rec."Nature vente")
                {
                    ToolTip = 'Specifies the value of the Nature vente field.', Comment = '%';
                }
                field("Do not print"; Rec."Do not print")
                {
                    ToolTip = 'Specifies the value of the Do not print field.', Comment = '%';
                }
                field("Country/Region of Origin Code"; Rec."Country/Region of Origin Code")
                {
                    ToolTip = 'Specifies the value of the Country/Region of Origin Code field.', Comment = '%';
                }
                field("Montant restant HT (DS)"; Rec."Montant restant HT (DS)")
                {
                    ToolTip = 'Specifies the value of the Montant restant HT (DS) field.', Comment = '%';
                }
                field("Exclure de la rentabilite"; Rec."Exclure de la rentabilite")
                {
                    ToolTip = 'Specifies the value of the Exclure de la rentabilite field.', Comment = '%';
                }
                field("Code groupe"; Rec."Code groupe")
                {
                    ToolTip = 'Specifies the value of the Code groupe field.', Comment = '%';
                }
                field("Code enseigne"; Rec."Code enseigne")
                {
                    ToolTip = 'Specifies the value of the Code enseigne field.', Comment = '%';
                }
                field("Code chantier"; Rec."Code chantier")
                {
                    ToolTip = 'Specifies the value of the Code chantier field.', Comment = '%';
                }
                field("Cout unitaire force"; Rec."Cout unitaire force")
                {
                    ToolTip = 'Specifies the value of the Cout unitaire force field.', Comment = '%';
                }
                field("Cout unitaire force par"; Rec."Cout unitaire force par")
                {
                    ToolTip = 'Specifies the value of the Cout unitaire force par field.', Comment = '%';
                }
                field("Type ligne"; Rec."Type ligne")
                {
                    ToolTip = 'Specifies the value of the Type ligne field.', Comment = '%';
                }
                field("SubTotal Amount"; Rec."SubTotal Amount")
                {
                    ToolTip = 'Specifies the value of the SubTotal Amount field.', Comment = '%';
                }
            }
        }
    }
    actions
    {
        area(Processing)
        {
            action(Vider)
            {
                trigger OnAction()
                begin
                    if confirm('Vider cette liste') then
                        Rec.deleteall();
                end;
            }
        }
    }
}
