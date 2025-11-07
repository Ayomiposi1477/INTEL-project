table 50114 Training
{
    Caption = 'Training';
    DataClassification = ToBeClassified;
    
    fields
    {
        field(1; "No."; Code[20])
        {
            Caption = 'No.';
        }
        field(2; "Training No."; Code[20])
        {
            Caption = 'Training No.';
            TableRelation = Customer;
            trigger OnValidate()
            begin
                
            end;
        }
        field(3; Name; Code[25])
        {
            Caption = 'Name';
        }
        field(4; Balance; Code[20])
        {
            Caption = 'Balance';
        }
        field(5; Address; Code[20])
        {
            Caption = 'Address';
        }
        field(6; "Country/Region Code"; Code[20])
        {
            Caption = 'Country/Region Code';
        }
        field(7; City; Code[20])
        {
            Caption = 'City';
        }
        field(8; "Post Code"; Code[20])
        {
            Caption = 'Post Code';
        }
    }
    keys
    {
        key(PK; "No.")
        {
            Clustered = true;
        }
    }
}
