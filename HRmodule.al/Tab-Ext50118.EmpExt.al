namespace ALProject.ALProject;

using Microsoft.HumanResources.Employee;
using ALProject.ALProject5;

tableextension 50118 "Emp Ext " extends Employee
{
    fields
    {
        field(50100; "Overall Size"; Enum "Overall Size")
        {
            Caption = 'Overall Size';
            DataClassification = ToBeClassified;
        }
        field(50101; "Safety Shoe Size"; Enum "Safety Shoe Size")
        {
            Caption = 'Safety Shoe Size';
            DataClassification = ToBeClassified;
        }
        field(50102; "Rain Boot Size"; Enum "Rain Boot Size")
        {
            Caption = 'Rain Boot Size';
            DataClassification = ToBeClassified;
        }
        field(50103; "Rain Coat Size"; Enum "Rain Coat Size")
        {
            Caption = 'Rain Coat Size';
            DataClassification = ToBeClassified;
        }
        field(50104; "Trouser Size"; Enum "Trouser Size")
        {
            Caption = 'Trouser Size';
            DataClassification = ToBeClassified;
        }
        field(50105; "Polo Shirt Size "; Enum "Polo Shirt Size")
        {
            Caption = 'Polo Shirt Size ';
            DataClassification = ToBeClassified;
        }
        field(50106; "Cook Jacket "; Enum "Cook Jacket")
        {
            Caption = 'Cook Jacket ';
            DataClassification = ToBeClassified;
        }
        field(50107; Shirt; Enum Shirt)
        {
            Caption = 'Shirt';
            DataClassification = ToBeClassified;
        }
    }
}

