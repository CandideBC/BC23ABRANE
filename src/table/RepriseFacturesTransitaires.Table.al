table 50031 RepriseFacturesTransitaires
{
    Caption = 'RepriseFacturesTransitaires';
    DataClassification = ToBeClassified;
    
    fields
    {
        field(10; "Type document"; Option)
        {
            Caption = 'Type document';
            OptionMembers = "Facture achat","Avoir achat";
        }
        field(20; "No. document"; Code[20])
        {
            Caption = 'No. document';
        }
        field(30; "No. container"; Code[20])
        {
            Caption = 'No. container';
        }
        field(40; Montant; Decimal)
        {
            Caption = 'Montant';
        }
    }
    keys
    {
        key(PK; "Type document","No. document")
        {
            Clustered = true;
        }
        key(MyKey1; "No. container")
        {
                
        }
    }
}
