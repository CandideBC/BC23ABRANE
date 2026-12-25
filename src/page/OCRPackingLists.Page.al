page 50162 "OCR Packing Lists"
{
    ApplicationArea = All;
    Caption = 'OCR Packing Lists';
    PageType = List;
    SourceTable = "OCR Packing List";
    UsageCategory = Lists;
    Editable = false;
    
    layout
    {
        area(Content)
        {
            repeater(General)
            {
                field("ID OCR"; Rec."ID OCR")
                {
                    ToolTip = 'Specifies the value of the ID OCR field.', Comment = '%';
                }
                field("ID ligne OCR"; Rec."ID ligne OCR")
                {
                    ToolTip = 'Specifies the value of the ID ligne OCR field.', Comment = '%';
                }
                field("No. fournisseur"; Rec."No. fournisseur")
                {
                    ToolTip = 'Specifies the value of the No. fournisseur field.', Comment = '%';
                }
                field("Nom fournisseur"; Rec."Nom fournisseur")
                {
                    ToolTip = 'Specifies the value of the Nom fournisseur field.', Comment = '%';
                }
                field("No. packing list"; Rec."No. packing list")
                {
                    ToolTip = 'Specifies the value of the No. packing list field.', Comment = '%';
                }
                field("Date packing list"; Rec."Date packing list")
                {
                    ToolTip = 'Specifies the value of the Date packing list field.', Comment = '%';
                }
                field("No. commande achat"; Rec."No. commande achat")
                {
                    ToolTip = 'Specifies the value of the N° commande achat field.', Comment = '%';
                }
                field("Reference article"; Rec."Reference article")
                {
                    ToolTip = 'Specifies the value of the Reference article field.', Comment = '%';
                }
                field(Description; Rec.Description)
                {
                    ToolTip = 'Specifies the value of the Description field.', Comment = '%';
                }
                field(Quantite; Rec.Quantite)
                {
                    ToolTip = 'Specifies the value of the Quantite field.', Comment = '%';
                }
                field("No. UC"; Rec."No. UC")
                {
                    ToolTip = 'Specifies the value of the No. UC field.', Comment = '%';
                }
                field("Dimensions UC"; Rec."Dimensions UC")
                {
                    ToolTip = 'Specifies the value of the Dimensions UC field.', Comment = '%';
                }
                field("Poids net UC"; Rec."Poids net UC")
                {
                    ToolTip = 'Specifies the value of the Poids net UC field.', Comment = '%';
                }
                field("Poids brut UC"; Rec."Poids brut UC")
                {
                    ToolTip = 'Specifies the value of the Poids brut UC field.', Comment = '%';
                }
                field("HS Code"; Rec."HS Code")
                {
                    ToolTip = 'Specifies the value of the HS Code field.', Comment = '%';
                }
            }
        }
    }
}
