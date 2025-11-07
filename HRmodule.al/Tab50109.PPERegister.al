table 50109 "PPE Register"
{
    Caption = 'PPE Register';
    DataClassification = ToBeClassified;

    fields
    {
        field(1; "Employee Number"; Code[20])
        {
            Caption = 'Employee Number';
        }
        field(2; "Overall Size"; Enum "Overall Size")
        {
            Caption = 'Overall Size';
        }
        field(3; "Rain Coat Size"; Enum "Rain Coat Size")
        {
            Caption = 'Rain Coat Size';
        }
        field(4; "Polo Shirt Size"; Enum "Polo Shirt Size")
        {
            Caption = 'Polo Shirt Size';
        }
        field(5; "Cook Jacket"; Enum "Cook Jacket")
        {
            Caption = 'Cook Jacket';
        }
        field(6; Shirt; Enum Shirt)
        {
            Caption = 'Shirt';
        }
        field(7; "Safety Shoe Size"; Enum "Safety Shoe Size")
        {
            Caption = 'Safety Shoe Size';
        }
        field(8; "Rain Boot Size"; Enum "Rain Boot Size")
        {
            Caption = 'Rain Boot Size';
        }
       field(9; "Trouser Size"; Enum "Trouser Size")
         {
             Caption = 'Trouser Size';
         }
    }
    keys
    {
        key(PK; "Employee Number")
        {
            Clustered = true;
        }
    }
}
