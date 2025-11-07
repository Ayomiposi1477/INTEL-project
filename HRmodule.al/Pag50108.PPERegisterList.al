namespace ALProject.ALProject;

page 50108 "PPE Register List"
{
    ApplicationArea = All;
    Caption = 'PPE Register List';
    PageType = List;
    SourceTable = "PPE Register";
    UsageCategory = Lists;

    layout
    {
        area(Content)
        {
            repeater(General)
            {
                field("Employee Number"; Rec."Employee Number")
                {
                    ToolTip = 'Specifies the value of the Employee Number field.', Comment = '%';
                }
                field("Overall Size"; Rec."Overall Size")
                {
                    ToolTip = 'Specifies the value of the Overall Size field.', Comment = '%';
                }
                field("Safety Shoe Size"; Rec."Safety Shoe Size")
                {
                    ToolTip = 'Specifies the value of the Safety Shoe Size field.', Comment = '%';
                }
                field("Rain Boot Size"; Rec."Rain Boot Size")
                {
                    ToolTip = 'Specifies the value of the Rain Boot Size field.', Comment = '%';
                }
                field("Rain Coat Size"; Rec."Rain Coat Size")
                {
                    ToolTip = 'Specifies the value of the Rain Coat Size field.', Comment = '%';
                }
                field("Trouser Size"; Rec."Trouser Size")
                {
                     ToolTip = 'Specifies the value of the Trouser Size field.', Comment = '%';
                 }
                field("Polo Shirt Size"; Rec."Polo Shirt Size")
                {
                    ToolTip = 'Specifies the value of the Polo Shirt Size field.', Comment = '%';
                }
                field("Cook Jacket"; Rec."Cook Jacket")
                {
                    ToolTip = 'Specifies the value of the Cook Jacket field.', Comment = '%';
                }
                field(Shirt; Rec.Shirt)
                {
                    ToolTip = 'Specifies the value of the Shirt field.', Comment = '%';
                }
            }
        }
    }
}
