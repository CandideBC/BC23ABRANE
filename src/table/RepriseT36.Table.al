table 50055 RepriseT36
{
    // Table de reprise (staging) : copie des champs retenus de la table NAV 36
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
        field(3; "No."; Code[20])
        {
        }
        field(4; "Bill-to Customer No."; Code[20])
        {
        }
        field(5; "Bill-to Name"; Text[50])
        {
        }
        field(6; "Bill-to Name 2"; Text[50])
        {
        }
        field(7; "Bill-to Address"; Text[50])
        {
        }
        field(8; "Bill-to Address 2"; Text[50])
        {
        }
        field(9; "Bill-to City"; Text[30])
        {
        }
        field(10; "Bill-to Contact"; Text[50])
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
        field(21; "Shipment Date"; Date)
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
        field(31; "Customer Posting Group"; Code[10])
        {
        }
        field(32; "Currency Code"; Code[10])
        {
        }
        field(33; "Currency Factor"; Decimal)
        {
        }
        field(34; "Customer Price Group"; Code[10])
        {
        }
        field(37; "Invoice Disc. Code"; Code[20])
        {
        }
        field(40; "Customer Disc. Group"; Code[20])
        {
        }
        field(41; "Language Code"; Code[10])
        {
        }
        field(43; "Salesperson Code"; Code[10])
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
        field(62; "Shipping No."; Code[20])
        {
        }
        field(63; "Posting No."; Code[20])
        {
        }
        field(64; "Last Shipping No."; Code[20])
        {
        }
        field(65; "Last Posting No."; Code[20])
        {
        }
        field(70; "VAT Registration No."; Text[20])
        {
        }
        field(71; "Combine Shipments"; Boolean)
        {
        }
        field(73; "Reason Code"; Code[10])
        {
        }
        field(74; "Gen. Bus. Posting Group"; Code[10])
        {
        }
        field(75; "EU 3-Party Trade"; Boolean)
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
        field(79; "Sell-to Customer Name"; Text[50])
        {
        }
        field(80; "Sell-to Customer Name 2"; Text[50])
        {
        }
        field(81; "Sell-to Address"; Text[50])
        {
        }
        field(82; "Sell-to Address 2"; Text[50])
        {
        }
        field(83; "Sell-to City"; Text[30])
        {
        }
        field(84; "Sell-to Contact"; Text[50])
        {
        }
        field(85; "Bill-to Post Code"; Code[20])
        {
        }
        field(86; "Bill-to County"; Text[30])
        {
        }
        field(87; "Bill-to Country/Region Code"; Code[10])
        {
        }
        field(88; "Sell-to Post Code"; Code[20])
        {
        }
        field(89; "Sell-to County"; Text[30])
        {
        }
        field(90; "Sell-to Country/Region Code"; Code[10])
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
        field(97; "Exit Point"; Code[10])
        {
        }
        field(98; "Correction"; Boolean)
        {
        }
        field(99; "Document Date"; Date)
        {
        }
        field(100; "External Document No."; Code[35])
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
        field(105; "Shipping Agent Code"; Code[10])
        {
        }
        field(107; "No. Series"; Code[10])
        {
        }
        field(108; "Posting No. Series"; Code[10])
        {
        }
        field(109; "Shipping No. Series"; Code[10])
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
        field(130; "Prepayment %"; Decimal)
        {
        }
        field(151; "Quote No."; Code[20])
        {
        }
        field(5048; "Doc. No. Occurrence"; Integer)
        {
        }
        field(5051; "Sell-to Customer Template Code"; Code[10])
        {
        }
        field(5052; "Sell-to Contact No."; Code[20])
        {
        }
        field(5053; "Bill-to Contact No."; Code[20])
        {
        }
        field(5054; "Bill-to Customer Template Code"; Code[10])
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
        field(5794; "Shipping Agent Service Code"; Code[10])
        {
        }
        field(5801; "Return Receipt No."; Code[20])
        {
        }
        field(5802; "Return Receipt No. Series"; Code[10])
        {
        }
        field(5803; "Last Return Receipt No."; Code[20])
        {
        }
        field(7001; "Allow Line Disc."; Boolean)
        {
        }
        field(7200; "Get Shipment Used"; Boolean)
        {
        }
        field(50020; "Surface m2"; Decimal)
        {
        }
        field(50030; "Eco Tax Furniture Liable"; Boolean)
        {
        }
        field(50035; "Price included Eco Tax"; Boolean)
        {
        }
        field(50040; "No. And Location Name"; Text[50])
        {
        }
        field(50050; "Range No."; Text[30])
        {
        }
        field(50060; "Comments"; Text[250])
        {
        }
        field(50070; "Acompte verse (Montant)"; Decimal)
        {
        }
        field(50072; "Acompte a deduire (HT)"; Decimal)
        {
        }
        field(50080; "Factoring"; Boolean)
        {
        }
        field(50090; "Number Of Packages"; Decimal)
        {
        }
        field(50091; "Pallet Number"; Decimal)
        {
        }
        field(50100; "ASS"; Boolean)
        {
        }
        field(50110; "Test Quote"; Boolean)
        {
        }
        field(50130; "Total Net Weight"; Decimal)
        {
        }
        field(50140; "Total Gross Weight"; Decimal)
        {
        }
        field(50170; "Return Reason Code"; Code[10])
        {
        }
        field(50180; "Annee commande"; Integer)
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
        field(50222; "Devis Stock"; Boolean)
        {
        }
        field(50225; "Acompte a creer"; Boolean)
        {
        }
        field(50227; "Code cond. paiement acomptes"; Code[10])
        {
        }
        field(50230; "% acompte demande"; Decimal)
        {
        }
        field(50270; "No. facture acompte"; Code[20])
        {
        }
        field(50271; "No. facture acompte enregistre"; Code[20])
        {
        }
        field(50275; "% acompte situation demande"; Decimal)
        {
        }
        field(50280; "No. facture situation"; Code[20])
        {
        }
        field(50290; "No. facture situat. enregistre"; Code[20])
        {
        }
        field(50300; "Montant deja verse TTC"; Decimal)
        {
        }
        field(50305; "Facturation en compta (O/N)"; Boolean)
        {
        }
        field(50310; "Commentaire factu."; Text[50])
        {
        }
        field(50550; "Factor Code"; Code[10])
        {
        }
        field(50600; "Invoice-to Code"; Code[10])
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
