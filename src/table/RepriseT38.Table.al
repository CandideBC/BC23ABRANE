table 50078 RepriseT38
{
    // Table de reprise (staging) : copie des champs retenus de la table NAV 38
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
        field(3; "No."; Code[20])
        {
        }
        field(4; "Pay-to Vendor No."; Code[20])
        {
        }
        field(5; "Pay-to Name"; Text[50])
        {
        }
        field(6; "Pay-to Name 2"; Text[50])
        {
        }
        field(7; "Pay-to Address"; Text[50])
        {
        }
        field(8; "Pay-to Address 2"; Text[50])
        {
        }
        field(9; "Pay-to City"; Text[30])
        {
        }
        field(10; "Pay-to Contact"; Text[50])
        {
        }
        field(11; "Your Reference"; Text[35])
        {
        }
        field(12; "Ship-to Code"; Code[10])
        {
        }
        field(13; "Ship-to Name"; Text[50])
        {
        }
        field(14; "Ship-to Name 2"; Text[50])
        {
        }
        field(15; "Ship-to Address"; Text[50])
        {
        }
        field(16; "Ship-to Address 2"; Text[50])
        {
        }
        field(17; "Ship-to City"; Text[30])
        {
        }
        field(18; "Ship-to Contact"; Text[50])
        {
        }
        field(19; "Order Date"; Date)
        {
        }
        field(20; "Posting Date"; Date)
        {
        }
        field(21; "Expected Receipt Date"; Date)
        {
        }
        field(22; "Posting Description"; Text[50])
        {
        }
        field(23; "Payment Terms Code"; Code[10])
        {
        }
        field(24; "Due Date"; Date)
        {
        }
        field(25; "Payment Discount %"; Decimal)
        {
        }
        field(26; "Pmt. Discount Date"; Date)
        {
        }
        field(27; "Shipment Method Code"; Code[10])
        {
        }
        field(28; "Location Code"; Code[10])
        {
        }
        field(31; "Vendor Posting Group"; Code[10])
        {
        }
        field(32; "Currency Code"; Code[10])
        {
        }
        field(33; "Currency Factor"; Decimal)
        {
        }
        field(37; "Invoice Disc. Code"; Code[20])
        {
        }
        field(41; "Language Code"; Code[10])
        {
        }
        field(43; "Purchaser Code"; Code[10])
        {
        }
        field(47; "No. Printed"; Integer)
        {
        }
        field(51; "On Hold"; Code[3])
        {
        }
        field(59; "Print Posted Documents"; Boolean)
        {
        }
        field(62; "Receiving No."; Code[20])
        {
        }
        field(63; "Posting No."; Code[20])
        {
        }
        field(64; "Last Receiving No."; Code[20])
        {
        }
        field(65; "Last Posting No."; Code[20])
        {
        }
        field(66; "Vendor Order No."; Code[35])
        {
        }
        field(67; "Vendor Shipment No."; Code[35])
        {
        }
        field(68; "Vendor Invoice No."; Code[35])
        {
        }
        field(69; "Vendor Cr. Memo No."; Code[35])
        {
        }
        field(70; "VAT Registration No."; Text[20])
        {
        }
        field(73; "Reason Code"; Code[10])
        {
        }
        field(74; "Gen. Bus. Posting Group"; Code[10])
        {
        }
        field(76; "Transaction Type"; Code[10])
        {
        }
        field(77; "Transport Method"; Code[10])
        {
        }
        field(78; "VAT Country/Region Code"; Code[10])
        {
        }
        field(79; "Buy-from Vendor Name"; Text[50])
        {
        }
        field(80; "Buy-from Vendor Name 2"; Text[50])
        {
        }
        field(81; "Buy-from Address"; Text[50])
        {
        }
        field(82; "Buy-from Address 2"; Text[50])
        {
        }
        field(83; "Buy-from City"; Text[30])
        {
        }
        field(84; "Buy-from Contact"; Text[50])
        {
        }
        field(85; "Pay-to Post Code"; Code[20])
        {
        }
        field(86; "Pay-to County"; Text[30])
        {
        }
        field(87; "Pay-to Country/Region Code"; Code[10])
        {
        }
        field(88; "Buy-from Post Code"; Code[20])
        {
        }
        field(89; "Buy-from County"; Text[30])
        {
        }
        field(90; "Buy-from Country/Region Code"; Code[10])
        {
        }
        field(91; "Ship-to Post Code"; Code[20])
        {
        }
        field(92; "Ship-to County"; Text[30])
        {
        }
        field(93; "Ship-to Country/Region Code"; Code[10])
        {
        }
        field(97; "Entry Point"; Code[10])
        {
        }
        field(98; "Correction"; Boolean)
        {
        }
        field(99; "Document Date"; Date)
        {
        }
        field(101; "Area"; Code[10])
        {
        }
        field(102; "Transaction Specification"; Code[10])
        {
        }
        field(104; "Payment Method Code"; Code[10])
        {
        }
        field(107; "No. Series"; Code[10])
        {
        }
        field(108; "Posting No. Series"; Code[10])
        {
        }
        field(109; "Receiving No. Series"; Code[10])
        {
        }
        field(116; "VAT Bus. Posting Group"; Code[10])
        {
        }
        field(119; "VAT Base Discount %"; Decimal)
        {
        }
        field(121; "Invoice Discount Calculation"; Option)
        {
            OptionMembers = None,"%",Amount;
        }
        field(122; "Invoice Discount Value"; Decimal)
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
        field(50005; "Suivi container"; Boolean)
        {
        }
        field(50006; "Suivi container OK"; Boolean)
        {
        }
        field(50008; "No. container"; Code[20])
        {
        }
        field(50010; "Commentaires pour AIE"; Text[80])
        {
        }
        field(50012; "Commentaires prev. transport"; Text[80])
        {
        }
        field(50013; "Commentaire suivi production"; Text[250])
        {
        }
        field(50014; "Date intention chargement"; Date)
        {
        }
        field(50016; "Commande transitaire container"; Boolean)
        {
        }
        field(50020; "Frais transitaire eclates"; Boolean)
        {
        }
        field(50050; "SAV"; Boolean)
        {
        }
        field(50060; "Comments"; Text[250])
        {
        }
        field(50070; "Annee commande"; Integer)
        {
        }
        field(50080; "Semaine chargement"; Integer)
        {
        }
        field(50090; "Semaine reception prevue"; Integer)
        {
        }
        field(50190; "Code groupe"; Code[20])
        {
        }
        field(50200; "Code enseigne"; Code[20])
        {
        }
        field(50220; "Code chantier"; Code[20])
        {
        }
        field(50600; "Available date"; Date)
        {
        }
        field(50610; "SAV Type"; Option)
        {
            OptionMembers = TODO; // A COMPLETER : valeurs de l'option, dans l'ordre de NAV
        }
        field(50620; "Achat pour stock"; Boolean)
        {
        }
    }

    keys
    {
        key(PK; "Document Type", "No.")
        {
            Clustered = true;
        }
        key(MyKey1; "Annee commande")
        {
            
        }
    }
}
