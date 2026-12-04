pageextension 50065 ReqWorksheetExtension extends "Req. Worksheet"
{
    layout
    {
        modify(Description)
        {
            Caption = 'Désignation ligne';
        }
        addafter("Description 2")
        {

            field("Complement ref. client"; Rec."Complement ref. client")
            {
                ApplicationArea = All;
                Caption = 'Complément ref. client';
                ToolTip = 'Complément ref. client';
            }
            field("Ref. client"; Rec."Ref. client")
            {
                ApplicationArea = All;
                Caption = 'Réf. client';
                ToolTip = 'Réf. client';
            }
        }

    }
    actions
    {


    }
}
