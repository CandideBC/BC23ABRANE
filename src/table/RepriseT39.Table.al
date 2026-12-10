table 50079 RepriseT39
{
    // Table de reprise (staging) : copie des champs retenus de la table NAV 39
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Document Type"; Option)
        {
            OptionMembers = Quote,Order,Invoice,"Credit Memo","Blanket Order","Return Order";
        }
        field(2; "Buy-from Vendor No."; Code[20])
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
            OptionMembers = " ","G/L Account",Item,Unused,"Fixed Asset","Charge (Item)";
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
        field(10; "Expected Receipt Date"; Date)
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
        field(22; "Direct Unit Cost"; Decimal)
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
        field(31; "Unit Price (LCY)"; Decimal)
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
        field(57; "Outstanding Amount"; Decimal)
        {
        }
        field(67; "Profit %"; Decimal)
        {
        }
        field(68; "Pay-to Vendor No."; Code[20])
        {
        }
        field(69; "Inv. Discount Amount"; Decimal)
        {
        }
        field(70; "Vendor Item No."; Text[20])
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
        field(81; "Entry Point"; Code[10])
        {
        }
        field(82; "Area"; Code[10])
        {
        }
        field(83; "Transaction Specification"; Code[10])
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
        field(97; "Blanket Order No."; Code[20])
        {
        }
        field(98; "Blanket Order Line No."; Integer)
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
        field(5790; "Requested Receipt Date"; Date)
        {
        }
        field(5791; "Promised Receipt Date"; Date)
        {
        }
        field(5792; "Lead Time Calculation"; DateFormula)
        {
        }
        field(5793; "Inbound Whse. Handling Time"; DateFormula)
        {
        }
        field(5794; "Planned Receipt Date"; Date)
        {
        }
        field(5795; "Order Date"; Date)
        {
        }
        field(5800; "Allow Item Charge Assignment"; Boolean)
        {
        }
        field(50005; "Suivi container"; Boolean)
        {
        }
        field(50006; "Suivi container OK"; Boolean)
        {
        }
        field(50008; "Quantite vers container"; Decimal)
        {
        }
        field(50009; "Montant vers container"; Decimal)
        {
        }
        field(50020; "No. container"; Code[20])
        {
        }
        field(50021; "No. ligne container"; Integer)
        {
        }
        field(50090; "Nomenclature produits"; Code[20])
        {
        }
        field(50100; "Code douanier OK"; Boolean)
        {
        }
        field(50120; "Annee commande"; Integer)
        {
        }
        field(50240; "Purchaser Code"; Code[10])
        {
        }
        field(50250; "Exceptional receive date"; Date)
        {
        }
        field(50270; "Nature vente"; Option)
        {
            OptionMembers = TODO; // A COMPLETER : valeurs de l'option, dans l'ordre de NAV
        }
        field(50620; "Achat pour stock"; Boolean)
        {
        }
        field(50630; "Ligne acompte"; Boolean)
        {
        }
        field(51010; "Country/Region of Origin Code"; Code[10])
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
        field(51250; "Article divers"; Boolean)
        {
        }
        field(51260; "Cout unitaire facture (papier)"; Decimal)
        {
        }
        field(51270; "Montant facture (papier)"; Decimal)
        {
        }
        field(51280; "Creer ligne ecart prix"; Boolean)
        {
        }
        field(51290; "Completement chargee"; Boolean)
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
