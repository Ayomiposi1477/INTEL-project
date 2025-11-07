pageextension 50115 "Exployee Card Ext" extends "Employee Card"
{
    layout
    {
        addafter("Address & Contact")
        {
            group("PPE Register")
            {
                field("Overall Size";Rec."Overall Size")
                {
                    ApplicationArea = All;
                }
                field("Safety Shoe Size";Rec."Safety Shoe Size")
                {
                    ApplicationArea = All;
                }
                 field("Rain Boot Size";Rec."Rain Boot Size")
                {
                    ApplicationArea = All;
                }
                 field("Trouser Size";Rec."Trouser Size")
                {
                    ApplicationArea = All;
                }
                 field("Rain Coat Size";Rec."Rain Coat Size")
                {
                    ApplicationArea = All;
                }
                 field("Polo Shirt Size";Rec."Polo Shirt Size ")
                {
                    ApplicationArea = All;
                }
                 field("Cook Jacket ";Rec."Cook Jacket ")
                {
                    ApplicationArea = All;
                }
                 field("Shirt";Rec."Shirt")
                {
                    ApplicationArea = All;
                }
            }
        }
    }
    actions
    {
        addlast(Processing)
        {
            action(ViewPPERegister)
            {
                ApplicationArea = All;
                Caption = 'PPE Register';
                Image = Document;
                RunObject = page "PPE Register List";
                RunPageLink = "Employee Number" = field("No."); 
                ToolTip = 'Open the PPE Register.';
            }
        }
    }
}
