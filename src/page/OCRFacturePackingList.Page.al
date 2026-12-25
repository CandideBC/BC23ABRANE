page 50163 "OCR Facture Packing List"
{
    ApplicationArea = All;
    Caption = 'OCR Facture Packing List';
    PageType = List;
    SourceTable = "OCR Facture PL";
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
                field("No. facture"; Rec."No. facture")
                {
                    ToolTip = 'Specifies the value of the N° facture field.', Comment = '%';
                }
                field("Date facture"; Rec."Date facture")
                {
                    ToolTip = 'Specifies the value of the Date facture field.', Comment = '%';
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
                field("Prix unitaire"; Rec."Prix unitaire")
                {
                    ToolTip = 'Specifies the value of the Prix unitaire field.', Comment = '%';
                }
                field("Prix total"; Rec."Prix total")
                {
                    ToolTip = 'Specifies the value of the Prix total field.', Comment = '%';
                }
                field(Incoterm; Rec.Incoterm)
                {
                    ToolTip = 'Specifies the value of the Incoterm field.', Comment = '%';
                }
                field("HS Code"; Rec."HS Code")
                {
                    ToolTip = 'Specifies the value of the HS Code field.', Comment = '%';
                }
            }
        }
    }
}
