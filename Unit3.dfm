object Form3: TForm3
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = #1054#1073#1095#1080#1089#1083#1077#1085#1085#1103' '#1074#1080#1088#1072#1079#1091
  ClientHeight = 441
  ClientWidth = 624
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  TextHeight = 15
  object Label1: TLabel
    Left = 24
    Top = 43
    Width = 5
    Height = 15
    Caption = #1093
  end
  object Label2: TLabel
    Left = 176
    Top = 43
    Width = 17
    Height = 15
    Caption = 'f(x)'
  end
  object Label3: TLabel
    Left = 320
    Top = 43
    Width = 5
    Height = 15
    Caption = #1093
  end
  object Label4: TLabel
    Left = 473
    Top = 43
    Width = 53
    Height = 15
    Caption = #1056#1077#1079#1091#1083#1100#1090#1072#1090
  end
  object Edit1: TEdit
    Left = 24
    Top = 64
    Width = 121
    Height = 23
    TabOrder = 0
  end
  object Edit2: TEdit
    Left = 176
    Top = 64
    Width = 121
    Height = 23
    TabOrder = 1
  end
  object Edit3: TEdit
    Left = 320
    Top = 64
    Width = 121
    Height = 23
    TabOrder = 2
  end
  object Edit4: TEdit
    Left = 472
    Top = 64
    Width = 121
    Height = 23
    TabOrder = 3
  end
  object ComboBox1: TComboBox
    Left = 248
    Top = 168
    Width = 145
    Height = 23
    TabOrder = 4
    Text = '2'
    OnChange = ComboBox1Change
  end
  object Button1: TButton
    Left = 104
    Top = 352
    Width = 75
    Height = 25
    Caption = #1054#1073#1095#1080#1089#1083#1080#1090#1080
    TabOrder = 5
    OnClick = Button1Click
  end
  object Button2: TButton
    Left = 432
    Top = 352
    Width = 75
    Height = 25
    Caption = #1042#1080#1093#1110#1076
    TabOrder = 6
    OnClick = Button2Click
  end
end
