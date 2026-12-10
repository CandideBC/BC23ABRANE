table 50077 RepriseT37
{
    // Table de reprise (staging) : copie des champs retenus de la table NAV 37
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Document Type"; Option)
        {
            OptionMembers = Quote,Order,Invoice,"Credit Memo","Blanket Order","Return Order";
        }
        field(2; "Sell-to Customer No."; Code[20])
        {
        }
        field(3; "Document No."; Code[20])
        {
        }
        field(4; "Line No."; Integer)
        {
        }
        field(5; "Type"; Option)
        {
            OptionMembers = " ","G/L Account",Item,Resource,"Fixed Asset","Charge (Item)";
        }
        field(6; "No."; Code[20])
        {
        }
        field(7; "Location Code"; Code[10])
        {
        }
        field(8; "Posting Group"; Code[10])
        {
        }
        field(10; "Shipment Date"; Date)
        {
        }
        field(11; "Description"; Text[50])
        {
        }
        field(12; "Description 2"; Text[50])
        {
        }
        field(13; "Unit of Measure"; Text[10])
        {
        }
        field(15; "Quantity"; Decimal)
        {
        }
        field(22; "Unit Price"; Decimal)
        {
        }
        field(23; "Unit Cost (LCY)"; Decimal)
        {
        }
        field(25; "VAT %"; Decimal)
        {
        }
        field(27; "Line Discount %"; Decimal)
        {
        }
        field(28; "Line Discount Amount"; Decimal)
        {
        }
        field(29; "Amount"; Decimal)
        {
        }
        field(30; "Amount Including VAT"; Decimal)
        {
        }
        field(32; "Allow Invoice Disc."; Boolean)
        {
        }
        field(34; "Gross Weight"; Decimal)
        {
        }
        field(35; "Net Weight"; Decimal)
        {
        }
        field(36; "Units per Parcel"; Decimal)
        {
        }
        field(37; "Unit Volume"; Decimal)
        {
        }
        field(42; "Customer Price Group"; Code[10])
        {
        }
        field(57; "Outstanding Amount"; Decimal)
        {
        }
        field(67; "Profit %"; Decimal)
        {
        }
        field(68; "Bill-to Customer No."; Code[20])
        {
        }
        field(69; "Inv. Discount Amount"; Decimal)
        {
        }
        field(74; "Gen. Bus. Posting Group"; Code[10])
        {
        }
        field(75; "Gen. Prod. Posting Group"; Code[10])
        {
        }
        field(77; "VAT Calculation Type"; Option)
        {
            OptionMembers = "Normal VAT","Reverse Charge VAT","Full VAT","Sales Tax";
        }
        field(78; "Transaction Type"; Code[10])
        {
        }
        field(79; "Transport Method"; Code[10])
        {
        }
        field(80; "Attached to Line No."; Integer)
        {
        }
        field(81; "Exit Point"; Code[10])
        {
        }
        field(82; "Area"; Code[10])
        {
        }
        field(83; "Transaction Specification"; Code[10])
        {
        }
        field(88; "VAT Clause Code"; Code[10])
        {
        }
        field(89; "VAT Bus. Posting Group"; Code[10])
        {
        }
        field(90; "VAT Prod. Posting Group"; Code[10])
        {
        }
        field(91; "Currency Code"; Code[10])
        {
        }
        field(92; "Outstanding Amount (LCY)"; Decimal)
        {
        }
        field(99; "VAT Base Amount"; Decimal)
        {
        }
        field(100; "Unit Cost"; Decimal)
        {
        }
        field(101; "System-Created Entry"; Boolean)
        {
        }
        field(103; "Line Amount"; Decimal)
        {
        }
        field(104; "VAT Difference"; Decimal)
        {
        }
        field(106; "VAT Identifier"; Code[10])
        {
        }
        field(5402; "Variant Code"; Code[10])
        {
        }
        field(5404; "Qty. per Unit of Measure"; Decimal)
        {
        }
        field(5407; "Unit of Measure Code"; Code[10])
        {
        }
        field(5415; "Quantity (Base)"; Decimal)
        {
        }
        field(5416; "Outstanding Qty. (Base)"; Decimal)
        {
        }
        field(5705; "Cross-Reference No."; Code[20])
        {
        }
        field(5706; "Unit of Measure (Cross Ref.)"; Code[10])
        {
        }
        field(5707; "Cross-Reference Type"; Option)
        {
            OptionMembers = " ",Customer,Vendor,"Bar Code";
        }
        field(5708; "Cross-Reference Type No."; Code[30])
        {
        }
        field(5790; "Requested Delivery Date"; Date)
        {
        }
        field(5791; "Promised Delivery Date"; Date)
        {
        }
        field(5792; "Shipping Time"; DateFormula)
        {
        }
        field(5793; "Outbound Whse. Handling Time"; DateFormula)
        {
        }
        field(5794; "Planned Delivery Date"; Date)
        {
        }
        field(5795; "Planned Shipment Date"; Date)
        {
        }
        field(5796; "Shipping Agent Code"; Code[10])
        {
        }
        field(5797; "Shipping Agent Service Code"; Code[10])
        {
        }
        field(5800; "Allow Item Charge Assignment"; Boolean)
        {
        }
        field(5909; "BOM Item No."; Code[20])
        {
        }
        field(6608; "Return Reason Code"; Code[10])
        {
        }
        field(7001; "Allow Line Disc."; Boolean)
        {
        }
        field(7002; "Customer Disc. Group"; Code[20])
        {
        }
        field(50000; "Prix bloque"; Boolean)
        {
        }
        field(50001; "Prix debloque par"; Code[50])
        {
        }
        field(50002; "Prix avant deblocage"; Decimal)
        {
        }
        field(50005; "SAV"; Boolean)
        {
        }
        field(50008; "Annee commande"; Integer)
        {
        }
        field(50010; "Released Status"; Boolean)
        {
        }
        field(50020; "Test Quote"; Boolean)
        {
        }
        field(50030; "Vendor No."; Code[20])
        {
        }
        field(50035; "Article divers"; Boolean)
        {
        }
        field(50038; "Poids obligatoire"; Boolean)
        {
        }
        field(50090; "Nomenclature produits"; Code[20])
        {
        }
        field(50100; "Eco Tax Furniture Code"; Code[10])
        {
        }
        field(50110; "Eco Tax Furniture Amount"; Decimal)
        {
        }
        field(50120; "Eco Tax Furniture Qty Per"; Decimal)
        {
        }
        field(50130; "Eco Tax Furniture Line"; Boolean)
        {
        }
        field(50160; "Price included Eco Tax"; Boolean)
        {
        }
        field(50200; "Linked to line"; Integer)
        {
        }
        field(50210; "Explode Line"; Boolean)
        {
        }
        field(50230; "Ligne deduction acompte"; Boolean)
        {
        }
        field(50231; "Ligne deduction situation"; Boolean)
        {
        }
        field(50240; "Salesperson Code"; Code[10])
        {
        }
        field(50250; "Reason Code"; Code[10])
        {
        }
        field(50270; "Nature vente"; Option)
        {
            OptionMembers = TODO; // A COMPLETER : valeurs de l'option, dans l'ordre de NAV
        }
        field(51000; "Do not print"; Boolean)
        {
        }
        field(51010; "Country/Region of Origin Code"; Code[10])
        {
        }
        field(51110; "Montant restant HT (DS)"; Decimal)
        {
        }
        field(51180; "Exclure de la rentabilite"; Boolean)
        {
        }
        field(51190; "Code groupe"; Code[20])
        {
        }
        field(51200; "Code enseigne"; Code[20])
        {
        }
        field(51220; "Code chantier"; Code[20])
        {
        }
        field(51232; "Cout unitaire force"; Boolean)
        {
        }
        field(51234; "Cout unitaire force par"; Code[50])
        {
        }
        field(51250; "Type ligne"; Option)
        {
            OptionMembers = TODO; // A COMPLETER : valeurs de l'option, dans l'ordre de NAV
        }
        field(8056602; "SubTotal Amount"; Decimal)
        {
        }
    }

    keys
    {
        key(PK; "Document Type", "Document No.", "Line No.")
        {
            Clustered = true;
        }
    }
}
