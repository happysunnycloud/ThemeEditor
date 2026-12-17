unit ThemeEditorUnit;

interface

uses
  System.SysUtils, System.Types, System.UITypes, System.Classes, System.Variants,
  FMX.Types, FMX.Controls, FMX.Forms, FMX.Graphics, FMX.Dialogs, FMX.FormExtUnit,
  FMX.Colors, FMX.StdCtrls, FMX.Controls.Presentation, FMX.Layouts, FMX.Objects,
  FMX.Theme, FMX.Edit, FMX.ListBox, FMX.Menus;

//const
//  DEFAUL_FONT_FAMILY = '(Default)';

type
  TMainForm = class(TFormExt)
    ColorPicker: TColorPicker;
    ColorQuad: TColorQuad;
    ColorBox: TColorBox;
    BorderFrameRadioButton: TRadioButton;
    ItemLabelTextRadioButton: TRadioButton;
    ItemNormalLabel: TLabel;
    SettingsLayout: TLayout;
    ItemNormalBackgroundRadioButton: TRadioButton;
    ItemNormalPanel: TPanel;
    ItemNormalBackgroundRectangle: TRectangle;
    ItemFocusedBackgroundRadioButton: TRadioButton;
    ItemFocusedPanel: TPanel;
    ItemFocusedBackgroundRectangle: TRectangle;
    ItemFocusedLabel: TLabel;
    ItemFocusFrameRadioButton: TRadioButton;
    NavigateLayout: TLayout;
    SaveButton: TButton;
    LoadButton: TButton;
    HEXLabel: TLabel;
    HEXEdit: TEdit;
    ApplyColorButton: TButton;
    FontSizeComboBox: TComboBox;
    PopupMenuItemsLayout: TLayout;
    PopupMenuBackgroundPanel: TPanel;
    PopupMenuItem0Rectangle: TRectangle;
    PopupMenuItem1Rectangle: TRectangle;
    PopupMenuItem2Rectangle: TRectangle;
    PopupMenuItem3Rectangle: TRectangle;
    PopupMenuItem0Label: TLabel;
    PopupMenuItem1Label: TLabel;
    PopupMenuItem2Label: TLabel;
    PopupMenuItem3Label: TLabel;
    PopupMenuBackgroundRectangle: TRectangle;
    PopupMenuBackgroundRadioButton: TRadioButton;
    FormGroupBox: TGroupBox;
    PopupMenuItemMouseOverBackgroundRadioButton: TRadioButton;
    PopupMenuGroupBox: TGroupBox;
    PopupMenuItemTextColorRadioButton: TRadioButton;
    VisualListGroupBox: TGroupBox;
    VisualListLeftLayout: TLayout;
    ItemsLayout: TLayout;
    PopupMenuItemBackgroundRadioButton: TRadioButton;
    PopupmenuLeftLayout: TLayout;
    Layout4: TLayout;
    FontFamilyComboBox: TComboBox;
    FormBackgroundRadioButton: TRadioButton;
    MenuBar1: TMenuBar;
    ContentLayout: TLayout;
    SaveMenuItem0: TMenuItem;
    LoadMenuItem0: TMenuItem;
    HintGroupBox: TGroupBox;
    Layout1: TLayout;
    HintLabelTextRadioButton: TRadioButton;
    HintBackgroundRadioButton: TRadioButton;
    Layout3: TLayout;
    Panel1: TPanel;
    HintBackgroundRectangle: TRectangle;
    HintLabel: TLabel;
    FormCaptionRadioButton: TRadioButton;
    ColorSettingsLayout: TLayout;
    FontSettingsLayout: TLayout;
    TestSettingsLayout: TLayout;
    BoldCheckBox: TCheckBox;
    ItalicCheckBox: TCheckBox;
    UnderlineCheckBox: TCheckBox;
    StrikeOutCheckBox: TCheckBox;
    GroupBox1: TGroupBox;
    Layout6: TLayout;
    CommonTextSettingsRadioButton: TRadioButton;
    Layout7: TLayout;
    Panel2: TPanel;
    Rectangle1: TRectangle;
    CommontTextSettingsLabel: TLabel;
    HintBorderFrameRectangle: TRectangle;
    HintBorderFrameRadioButton: TRadioButton;
    ItemsBackgroundPanel: TPanel;
    ItemsBackgroundRectangle: TRectangle;
    ItemsBackgroundRadioButton: TRadioButton;
    BorderFrameKindComboBox: TComboBox;
    ControlGroupBox: TGroupBox;
    ControlNormalBackgroundRadioButton: TRadioButton;
    ControlFocusedFrameRadioButton: TRadioButton;
    ControlLabelTextRadioButton: TRadioButton;
    ControlFocusedBackgroundRadioButton: TRadioButton;
    ButtonLeftLayout: TLayout;
    ControlNormalFrameRadioButton: TRadioButton;
    Button1: TButton;
    Button2: TButton;
    CloseButton: TButton;
    CloseIconMouseOverBackgroundColorRadioButton: TRadioButton;
    MinIconMouseOverBackgrounColorRadioButton: TRadioButton;
    MaxIconMouseOverBackgrounColorRadioButton: TRadioButton;
    ToolIconsColorRadioButton: TRadioButton;
    ControlsGroupBox: TGroupBox;
    ButtonRadioButton: TRadioButton;
    EditRadioButton: TRadioButton;
    Edit1: TEdit;
    Edit2: TEdit;
    CopyColorButton: TButton;
    PastColorButton: TButton;
    procedure FormCreate(Sender: TObject);
    procedure ColorQuadChange(Sender: TObject);
    procedure BorderFrameRadioButtonClick(Sender: TObject);
    procedure ItemLabelTextRadioButtonClick(Sender: TObject);
    procedure ItemNormalBackgroundRadioButtonClick(Sender: TObject);
    procedure ItemFocusedBackgroundRadioButtonClick(Sender: TObject);
    procedure FormDestroy(Sender: TObject);
    procedure SaveButtonClick(Sender: TObject);
    procedure LoadButtonClick(Sender: TObject);
    procedure ApplyColorButtonClick(Sender: TObject);
    procedure ItemFocusFrameRadioButtonClick(Sender: TObject);
    procedure PopupMenuItem0RectangleMouseEnter(Sender: TObject);
    procedure PopupMenuItem0RectangleMouseLeave(Sender: TObject);
    procedure PopupMenuItem1RectangleMouseEnter(Sender: TObject);
    procedure PopupMenuItem1RectangleMouseLeave(Sender: TObject);
    procedure PopupMenuItem2RectangleMouseEnter(Sender: TObject);
    procedure PopupMenuItem2RectangleMouseLeave(Sender: TObject);
    procedure PopupMenuBackgroundRadioButtonClick(Sender: TObject);
    procedure PopupMenuItemMouseOverBackgroundRadioButtonClick(Sender: TObject);
    procedure PopupMenuItemTextColorRadioButtonClick(Sender: TObject);
    procedure PopupMenuItemBackgroundRadioButtonClick(Sender: TObject);
    procedure FontSizeComboBoxChange(Sender: TObject);
    procedure FontFamilyComboBoxChange(Sender: TObject);
    procedure FormBackgroundRadioButtonClick(Sender: TObject);
    procedure SaveMenuItem0Click(Sender: TObject);
    procedure LoadMenuItem0Click(Sender: TObject);
    procedure HintBackgroundRadioButtonClick(Sender: TObject);
    procedure HintLabelTextRadioButtonClick(Sender: TObject);
    procedure FormGroupBoxClick(Sender: TObject);
    procedure FormCaptionRadioButtonClick(Sender: TObject);
    procedure FormShow(Sender: TObject);
    procedure BoldCheckBoxChange(Sender: TObject);
    procedure ItalicCheckBoxChange(Sender: TObject);
    procedure UnderlineCheckBoxChange(Sender: TObject);
    procedure StrikeOutCheckBoxChange(Sender: TObject);
    procedure CommonTextSettingsRadioButtonClick(Sender: TObject);
    procedure HintBorderFrameRadioButtonClick(Sender: TObject);
    procedure ItemsBackgroundRadioButtonClick(Sender: TObject);
    procedure BorderFrameKindComboBoxChange(Sender: TObject);
    procedure ControlNormalBackgroundRadioButtonClick(Sender: TObject);
    procedure ControlFocusedBackgroundRadioButtonClick(Sender: TObject);
    procedure ControlNormalFrameRadioButtonClick(Sender: TObject);
    procedure ControlFocusedFrameRadioButtonClick(Sender: TObject);
    procedure ControlLabelTextRadioButtonClick(Sender: TObject);
    procedure CloseButtonClick(Sender: TObject);
    procedure CloseIconMouseOverBackgroundColorRadioButtonClick(
      Sender: TObject);
    procedure ToolIconsColorRadioButtonClick(Sender: TObject);
    procedure MinIconMouseOverBackgrounColorRadioButtonClick(Sender: TObject);
    procedure MaxIconMouseOverBackgrounColorRadioButtonClick(Sender: TObject);
    procedure ButtonRadioButtonClick(Sender: TObject);
    procedure EditRadioButtonClick(Sender: TObject);
    procedure CopyColorButtonClick(Sender: TObject);
    procedure PastColorButtonClick(Sender: TObject);
  private
    FTheme: TTheme;

    procedure ThemeApply;

    procedure SetColor(const AColor: TAlphaColor);
    procedure SetTextSettings(const ACustomTextSettings: TCustomTextSettings);

    procedure Save(const AFileName: String);
    procedure Load(const AFileName: String);

    procedure ProcessTextStyleCheckBoxes;
  public
    { Public declarations }
  end;

var
  MainForm: TMainForm;

implementation

{$R *.fmx}

uses
    System.UIConsts
  , ParamsExtUnit
  , FMX.ImageToolsUnit
  , FMX.ControlToolsUnit
  , BorderFrameUnit
  , FMX.ButtonDecorator
  , FMX.EditDecorator
  , StringToolsUnit
  ;

procedure TMainForm.ThemeApply;
var
  ButtonDecorator: TButtonDecorator;
  EditDecorator: TEditDecorator;
begin
  Self.Fill.Color := FTheme.FormSettings.BackgroundColor;
  BorderFrame.Kind := FTheme.FormSettings.BorderFrameSettings.Kind;
  BorderFrame.Color := FTheme.FormSettings.BorderFrameSettings.Color;
  BorderFrame.CaptionText.TextSettings.FontColor :=
    FTheme.FormSettings.BorderFrameSettings.CaptionTextSettings.FontColor;

  FTheme.FormSettings.BorderFrameSettings.CaptionTextSettings.ApplyTo(BorderFrame.CaptionText);

  FTheme.CommonSettings.CustomTextSettings.ApplyTo(CommontTextSettingsLabel);

  ItemNormalLabel.TextSettings.FontColor := FTheme.ItemSettings.CustomTextSettings.FontColor;
  ItemFocusedLabel.TextSettings.FontColor := FTheme.ItemSettings.CustomTextSettings.FontColor;

  FTheme.ItemSettings.CustomTextSettings.ApplyTo(ItemNormalLabel);
  FTheme.ItemSettings.CustomTextSettings.ApplyTo(ItemFocusedLabel);

  ItemsBackgroundRectangle.Fill.Color := FTheme.ItemSettings.BackgroundColor;
  ItemNormalBackgroundRectangle.Fill.Color := FTheme.ItemSettings.NormalBackgroundColor;
  ItemFocusedBackgroundRectangle.Fill.Color := FTheme.ItemSettings.FocusedBackgroundColor;
  ItemFocusedBackgroundRectangle.Stroke.Color := FTheme.ItemSettings.FocusFrameColor;
  ItemNormalBackgroundRectangle.Stroke.Color := ItemFocusedBackgroundRectangle.Stroke.Color;

  PopupMenuBackgroundRectangle.Fill.Color := FTheme.PopUpMenuTheme.BackgroundColor;
  PopupMenuItem0Rectangle.Fill.Color := FTheme.PopUpMenuTheme.NormalBackgroundColor;
  PopupMenuItem1Rectangle.Fill.Color := FTheme.PopUpMenuTheme.NormalBackgroundColor;
  PopupMenuItem2Rectangle.Fill.Color := FTheme.PopUpMenuTheme.NormalBackgroundColor;
  PopupMenuItem3Rectangle.Fill.Color := FTheme.PopUpMenuTheme.MouseOverColor;

  FTheme.PopUpMenuTheme.CustomTextSettings.ApplyTo(PopupMenuItem0Label);
  FTheme.PopUpMenuTheme.CustomTextSettings.ApplyTo(PopupMenuItem1Label);
  FTheme.PopUpMenuTheme.CustomTextSettings.ApplyTo(PopupMenuItem2Label);
  FTheme.PopUpMenuTheme.CustomTextSettings.ApplyTo(PopupMenuItem3Label);

  HintBorderFrameRectangle.Stroke.Color := FTheme.HintTheme.BorderFrameColor;
  HintBackgroundRectangle.Fill.Color := FTheme.HintTheme.BackgroundColor;
  FTheme.HintTheme.CustomTextSettings.ApplyTo(HintLabel);

  // Полное отображение темы
  ButtonDecorator := TButtonDecorator.GetDecorator(Button1);
  ButtonDecorator.NormalBackgroundColor := FTheme.ButtonSettings.NormalBackgroundColor;
  ButtonDecorator.FocusedBackgroundColor := FTheme.ButtonSettings.FocusedBackgroundColor;
  ButtonDecorator.NormalFrameColor := FTheme.ButtonSettings.NormalFrameColor;
  ButtonDecorator.FocusedFrameColor := FTheme.ButtonSettings.FocusedFrameColor;
  FTheme.ButtonSettings.CustomTextSettings.ApplyTo(Button1);

  // Отображает только часть темы отвечающей за состояние Focused
  ButtonDecorator := TButtonDecorator.GetDecorator(Button2);
  ButtonDecorator.NormalBackgroundColor := FTheme.ButtonSettings.FocusedBackgroundColor;
  ButtonDecorator.NormalFrameColor := FTheme.ButtonSettings.FocusedFrameColor;

  FTheme.ButtonSettings.CustomTextSettings.Container := Button2;
  FTheme.ButtonSettings.CustomTextSettings.Apply;

  // Полное отображение темы
  EditDecorator := TEditDecorator.GetDecorator(Edit1);
  EditDecorator.NormalBackgroundColor := FTheme.EditSettings.NormalBackgroundColor;
  EditDecorator.FocusedBackgroundColor := FTheme.EditSettings.FocusedBackgroundColor;
  EditDecorator.NormalFrameColor := FTheme.EditSettings.NormalFrameColor;
  EditDecorator.FocusedFrameColor := FTheme.EditSettings.FocusedFrameColor;
  FTheme.EditSettings.CustomTextSettings.ApplyTo(Edit1);

  // Отображает только часть темы отвечающей за состояние Focused
  EditDecorator := TEditDecorator.GetDecorator(Edit2);
  EditDecorator.NormalBackgroundColor := FTheme.EditSettings.FocusedBackgroundColor;
  EditDecorator.NormalFrameColor := FTheme.EditSettings.FocusedFrameColor;

  FTheme.EditSettings.CustomTextSettings.Container := Edit2;
  FTheme.EditSettings.CustomTextSettings.Apply;

  BorderFrame.ToolButtonColor :=
    FTheme.FormSettings.BorderFrameSettings.ToolButtonColor;
  BorderFrame.CloseToolButtonMouseOverBackgroundColor :=
    FTheme.FormSettings.BorderFrameSettings.CloseToolButtonMouseOverBackgroundColor;
  BorderFrame.MinToolButtonMouseOverBackgroundColor  :=
    FTheme.FormSettings.BorderFrameSettings.MinToolButtonMouseOverBackgroundColor;
  BorderFrame.MaxToolButtonMouseOverBackgroundColor  :=
    FTheme.FormSettings.BorderFrameSettings.MaxToolButtonMouseOverBackgroundColor;
end;

procedure TMainForm.ToolIconsColorRadioButtonClick(Sender: TObject);
begin
  CloseIconMouseOverBackgroundColorRadioButton.IsChecked := true;

  SetColor(FTheme.FormSettings.BorderFrameSettings.ToolButtonColor);
end;

procedure TMainForm.UnderlineCheckBoxChange(Sender: TObject);
begin
  ProcessTextStyleCheckBoxes;
end;

procedure TMainForm.SaveButtonClick(Sender: TObject);
begin
  Save('theme.bin');
end;

procedure TMainForm.LoadButtonClick(Sender: TObject);
begin
  Load('theme.bin');
end;

procedure TMainForm.LoadMenuItem0Click(Sender: TObject);
var
  OpenDialog: TOpenDialog;
  LoadFileName: String;
begin
  LoadFileName := '';

  OpenDialog := TOpenDialog.Create(self);
  OpenDialog.InitialDir := ParamStr(0);
  OpenDialog.Filter := 'Theme files|*.thm';
  OpenDialog.FilterIndex := 2;

  if OpenDialog.Execute then
    LoadFileName := OpenDialog.FileName;

  OpenDialog.Free;

  if LoadFileName.Length = 0 then
    Exit;

  Load(LoadFileName);
end;

procedure TMainForm.MaxIconMouseOverBackgrounColorRadioButtonClick(Sender: TObject);
begin
  MaxIconMouseOverBackgrounColorRadioButton.IsChecked := true;

  SetColor(FTheme.FormSettings.BorderFrameSettings.MaxToolButtonMouseOverBackgroundColor);
end;

procedure TMainForm.MinIconMouseOverBackgrounColorRadioButtonClick(
  Sender: TObject);
begin
  MinIconMouseOverBackgrounColorRadioButton.IsChecked := true;

  SetColor(FTheme.FormSettings.BorderFrameSettings.MinToolButtonMouseOverBackgroundColor);
end;

procedure TMainForm.SaveMenuItem0Click(Sender: TObject);
var
  SaveDialog: TSaveDialog;
  SaveFileName: String;
  Ext: String;
begin
  SaveDialog := TSaveDialog.Create(self);
  try
    SaveDialog.InitialDir := ParamStr(0);
    SaveDialog.Filter := 'Theme files|*.thm';
    SaveDialog.FilterIndex := 2;

    SaveFileName := '';
    if SaveDialog.Execute then
    begin
      SaveFileName := SaveDialog.FileName;
      Ext := ExtractFileExt(SaveFileName);
      if Ext.Length = 0 then
        SaveFileName := SaveDialog.FileName + '.thm';
    end;
  finally
    SaveDialog.Free;
  end;

  if SaveFileName.Length = 0 then
    Exit;

  if FileExists(SaveFileName) then
    if not DeleteFile(SaveFileName) then
      raise Exception.CreateFmt('Can not delete file "%s"', [SaveFileName]);

  Save(SaveFileName);

  ShowMessage('Done');
end;

procedure TMainForm.SetColor(const AColor: TAlphaColor);
var
  NotifyEvent: TNotifyEvent;
  Lum, Sat, Hue: Single;
begin
  HEXEdit.Text := TImageTools.ColorToHex(AColor);

  NotifyEvent := ColorQuad.OnChange;
  ColorQuad.OnChange := nil;

  RGBtoHSL(AColor, Hue, Sat, Lum);

  ColorPicker.Hue := Hue;

  ColorQuad.Lum := Lum;
  ColorQuad.Sat := Sat;
  ColorQuad.Hue := Hue;

  ColorQuad.OnChange := NotifyEvent;
end;

procedure TMainForm.SetTextSettings(const ACustomTextSettings: TCustomTextSettings);
begin
  FontSizeComboBox.ItemIndex :=
    FontSizeComboBox.Items.IndexOf(ACustomTextSettings.FontSize.ToString);
  FontFamilyComboBox.ItemIndex :=
    FontFamilyComboBox.Items.IndexOf(ACustomTextSettings.FontFamily);

  BoldCheckBox.SilentIsCheckChange(ACustomTextSettings.Bold);
  ItalicCheckBox.SilentIsCheckChange(ACustomTextSettings.Italic);
  UnderlineCheckBox.SilentIsCheckChange(ACustomTextSettings.Underline);
  StrikeOutCheckBox.SilentIsCheckChange(ACustomTextSettings.StrikeOut);
end;

procedure TMainForm.StrikeOutCheckBoxChange(Sender: TObject);
begin
  ProcessTextStyleCheckBoxes;
end;

procedure TMainForm.CloseButtonClick(Sender: TObject);
begin
  Close;
end;

procedure TMainForm.CloseIconMouseOverBackgroundColorRadioButtonClick(
  Sender: TObject);
begin
  CloseIconMouseOverBackgroundColorRadioButton.IsChecked := true;

  SetColor(FTheme.FormSettings.BorderFrameSettings.CloseToolButtonMouseOverBackgroundColor);
end;

procedure TMainForm.ColorQuadChange(Sender: TObject);
var
  Color: TAlphaColor;
begin
  Color := ColorQuad.ColorBox.Color;
  HEXEdit.Text := TImageTools.ColorToHex(Color);

  if BorderFrameRadioButton.IsChecked then
  begin
    FTheme.FormSettings.BorderFrameSettings.Color := Color;
  end
  else
  if FormBackgroundRadioButton.IsChecked then
  begin
    FTheme.FormSettings.BackgroundColor := Color;
  end
  else
  if FormCaptionRadioButton.IsChecked then
  begin
    FTheme.FormSettings.BorderFrameSettings.CaptionTextSettings.FontColor := Color;
  end
  else
  if CommonTextSettingsRadioButton.IsChecked then
  begin
    FTheme.CommonSettings.CustomTextSettings.FontColor := Color;
  end
  else
  if ItemsBackgroundRadioButton.IsChecked then
  begin
    FTheme.ItemSettings.BackgroundColor := Color;
  end
  else
  if ItemLabelTextRadioButton.IsChecked then
  begin
    FTheme.ItemSettings.CustomTextSettings.FontColor := Color;
  end
  else
  if ItemNormalBackgroundRadioButton.IsChecked then
  begin
    FTheme.ItemSettings.NormalBackgroundColor := Color;
  end
  else
  if ItemFocusedBackgroundRadioButton.IsChecked then
  begin
    FTheme.ItemSettings.FocusedBackgroundColor := Color;
  end
  else
  if ItemFocusFrameRadioButton.IsChecked then
  begin
    FTheme.ItemSettings.FocusFrameColor := Color;
  end
  else
  if PopupMenuBackgroundRadioButton.IsChecked then
  begin
    FTheme.PopUpMenuTheme.BackgroundColor := Color;
  end
  else
  if PopupMenuItemBackgroundRadioButton.IsChecked then
  begin
    FTheme.PopUpMenuTheme.NormalBackgroundColor := Color;
  end
  else
  if PopupMenuItemMouseOverBackgroundRadioButton.IsChecked then
  begin
    FTheme.PopUpMenuTheme.MouseOverColor := Color;
  end
  else
  if PopupMenuItemTextColorRadioButton.IsChecked then
  begin
    FTheme.PopUpMenuTheme.CustomTextSettings.FontColor := Color;
  end
  else
  if HintBackgroundRadioButton.IsChecked then
  begin
    FTheme.HintTheme.BackgroundColor := Color;
  end
  else
  if HintLabelTextRadioButton.IsChecked then
  begin
    FTheme.HintTheme.CustomTextSettings.FontColor := Color;
  end
  else
  if HintBorderFrameRadioButton.IsChecked then
  begin
    FTheme.HintTheme.BorderFrameColor := Color;
  end
  else
  if ControlNormalBackgroundRadioButton.IsChecked then
  begin
    if ButtonRadioButton.IsChecked then
      FTheme.ButtonSettings.NormalBackgroundColor := Color
    else
    if EditRadioButton.IsChecked then
      FTheme.EditSettings.NormalBackgroundColor := Color;
  end
  else
  if ControlFocusedBackgroundRadioButton.IsChecked then
  begin
    if ButtonRadioButton.IsChecked then
      FTheme.ButtonSettings.FocusedBackgroundColor := Color
    else
    if EditRadioButton.IsChecked then
      FTheme.EditSettings.FocusedBackgroundColor := Color;
  end
  else
  if ControlNormalFrameRadioButton.IsChecked then
  begin
    if ButtonRadioButton.IsChecked then
      FTheme.ButtonSettings.NormalFrameColor := Color
    else
    if EditRadioButton.IsChecked then
      FTheme.EditSettings.NormalFrameColor := Color;
  end
  else
  if ControlFocusedFrameRadioButton.IsChecked then
  begin
    if ButtonRadioButton.IsChecked then
      FTheme.ButtonSettings.FocusedFrameColor := Color
    else
    if EditRadioButton.IsChecked then
      FTheme.EditSettings.FocusedFrameColor := Color;
  end
  else
  if ControlLabelTextRadioButton.IsChecked then
  begin
    if ButtonRadioButton.IsChecked then
      FTheme.ButtonSettings.CustomTextSettings.FontColor := Color
    else
    if EditRadioButton.IsChecked then
      FTheme.EditSettings.CustomTextSettings.FontColor := Color;
  end
  else
  if ToolIconsColorRadioButton.IsChecked then
  begin
    FTheme.FormSettings.BorderFrameSettings.ToolButtonColor := Color;
  end
  else
  if CloseIconMouseOverBackgroundColorRadioButton.IsChecked then
  begin
    FTheme.FormSettings.BorderFrameSettings.CloseToolButtonMouseOverBackgroundColor := Color;
  end
  else
  if MinIconMouseOverBackgrounColorRadioButton.IsChecked then
  begin
    FTheme.FormSettings.BorderFrameSettings.MinToolButtonMouseOverBackgroundColor := Color;
  end
  else
  if MaxIconMouseOverBackgrounColorRadioButton.IsChecked then
  begin
    FTheme.FormSettings.BorderFrameSettings.MaxToolButtonMouseOverBackgroundColor := Color;
  end;

  ThemeApply;
end;

procedure TMainForm.CommonTextSettingsRadioButtonClick(Sender: TObject);
begin
  CommonTextSettingsRadioButton.IsChecked := true;

  SetTextSettings(FTheme.CommonSettings.CustomTextSettings);

  SetColor(FTheme.CommonSettings.CustomTextSettings.FontColor);
end;

procedure TMainForm.EditRadioButtonClick(Sender: TObject);
begin
  EditRadioButton.IsChecked := true;
end;

procedure TMainForm.FormBackgroundRadioButtonClick(Sender: TObject);
begin
  FormBackgroundRadioButton.IsChecked := true;
  SetColor(FTheme.FormSettings.BackgroundColor);
end;

procedure TMainForm.FormCaptionRadioButtonClick(Sender: TObject);
begin
  FormCaptionRadioButton.IsChecked := true;

  SetTextSettings(FTheme.FormSettings.BorderFrameSettings. CaptionTextSettings);

  SetColor(FTheme.FormSettings.BorderFrameSettings.CaptionTextSettings.FontColor);
end;

procedure TMainForm.FormCreate(Sender: TObject);
var
  i: Integer;
  BorderFrameKind: TBorderFrameKind;
begin
  ReportMemoryLeaksOnShutdown := true;

  FTheme := TTheme.Create;
  FTheme.FormSettings.BackgroundColor := TAlphaColorRec.Black;
  BorderFrame.Kind := TBorderFrameKind.bfkNormal;

  Self.Fill.Color := FTheme.FormSettings.BackgroundColor;
  BorderFrame.Color := FTheme.FormSettings.BorderFrameSettings.Color;
  BorderFrame.CaptionText.TextSettings.FontColor :=
    FTheme.FormSettings.BorderFrameSettings.CaptionTextSettings.FontColor;
  BorderFrame.CaptionText.TextSettings.Font.Size :=
    FTheme.FormSettings.BorderFrameSettings.CaptionTextSettings.FontSize;

  FormCaptionRadioButton.IsChecked := true;

  for i := 8 to 28 do
  begin
    FontSizeComboBox.Items.Add(i.ToString);
  end;

  FontSizeComboBox.SilentIndexChange(FontSizeComboBox.Items.IndexOf('12'));

  FontFamilyComboBox.Items.Add(DEFAUL_FONT_FAMILY);
  FontFamilyComboBox.Items.Add('Segoe UI');
  FontFamilyComboBox.Items.Add('Tahoma');
  FontFamilyComboBox.Items.Add('Arial');
  FontFamilyComboBox.Items.Add('Times New Roman');
  FontFamilyComboBox.Items.Add('Courier New');

  FontFamilyComboBox.SilentIndexChange(
    FontFamilyComboBox.Items.IndexOf('Segoe UI'));

  for BorderFrameKind := Low(bfkNone) to High(bfkFullScreen) do
    BorderFrameKindComboBox.Items.AddObject(
      BorderFrameKind.ToString, TObject(BorderFrameKind));

  BorderFrameKindComboBox.SilentIndexChange(
    BorderFrameKindComboBox.Items.IndexOf(bfkNormal.ToString));

  FTheme.DecorateButton(Button1);
  FTheme.DecorateButton(Button2);

  FTheme.DecorateEdit(Edit1);
  FTheme.DecorateEdit(Edit2);

  ThemeApply;
end;

procedure TMainForm.FormDestroy(Sender: TObject);
begin
  FTheme.Free;
end;

procedure TMainForm.FormGroupBoxClick(Sender: TObject);
begin
begin
  SetColor(Self.Fill.Color);
  FormCaptionRadioButton.IsChecked := true;
  ColorQuadChange(nil);
end;
end;

procedure TMainForm.FormShow(Sender: TObject);
begin
//  TThread.CreateAnonymousThread(
//    procedure
//    begin
//      Sleep(1000);
//
//      TThread.ForceQueue(nil,
//        procedure
//        begin
//          ThemeApply;
//        end);
//    end).Start;
end;

procedure TMainForm.HintBackgroundRadioButtonClick(Sender: TObject);
begin
  HintBackgroundRadioButton.IsChecked := true;

  SetColor(FTheme.HintTheme.BackgroundColor);
end;

procedure TMainForm.HintLabelTextRadioButtonClick(Sender: TObject);
begin
  HintLabelTextRadioButton.IsChecked := true;

  SetTextSettings(FTheme.HintTheme.CustomTextSettings);

  SetColor(FTheme.HintTheme.CustomTextSettings.FontColor);
end;

procedure TMainForm.PopupMenuItemBackgroundRadioButtonClick(Sender: TObject);
begin
  PopupMenuItemBackgroundRadioButton.IsChecked := true;

  SetColor(FTheme.PopUpMenuTheme.NormalBackgroundColor);
end;

procedure TMainForm.PopupMenuItemMouseOverBackgroundRadioButtonClick(Sender: TObject);
begin
  PopupMenuItemMouseOverBackgroundRadioButton.IsChecked := true;

  SetColor(FTheme.PopUpMenuTheme.MouseOverColor);
end;

procedure TMainForm.PopupMenuItemTextColorRadioButtonClick(Sender: TObject);
begin
  PopupMenuItemTextColorRadioButton.IsChecked := true;

  SetTextSettings(FTheme.PopUpMenuTheme.CustomTextSettings);

  SetColor(FTheme.PopUpMenuTheme.CustomTextSettings.FontColor);
end;

procedure TMainForm.ApplyColorButtonClick(Sender: TObject);
var
  Color: TAlphaColor;
begin
  if HEXEdit.Text.Length = 0 then
    Exit;

  Color := TImageTools.HexToAlphaColor(HEXEdit.Text);
  SetColor(Color);
  ColorQuadChange(nil);
end;

procedure TMainForm.BoldCheckBoxChange(Sender: TObject);
begin
  ProcessTextStyleCheckBoxes;
end;

procedure TMainForm.BorderFrameKindComboBoxChange(Sender: TObject);
var
  BorderFrameKind: TBorderFrameKind;
begin
  BorderFrameKind := TBorderFrameKind(
    BorderFrameKindComboBox.Items.Objects[BorderFrameKindComboBox.ItemIndex]);
  FTheme.FormSettings.BorderFrameSettings.Kind := BorderFrameKind;

  ThemeApply;
end;

procedure TMainForm.BorderFrameRadioButtonClick(Sender: TObject);
begin
  BorderFrameRadioButton.IsChecked := true;

  SetColor(FTheme.FormSettings.BorderFrameSettings.Color);
end;

procedure TMainForm.ItemLabelTextRadioButtonClick(Sender: TObject);
begin
  ItemLabelTextRadioButton.IsChecked := true;

  SetTextSettings(FTheme.ItemSettings.CustomTextSettings);

  SetColor(FTheme.ItemSettings.CustomTextSettings.FontColor);
end;

procedure TMainForm.ItemNormalBackgroundRadioButtonClick(Sender: TObject);
begin
  ItemNormalBackgroundRadioButton.IsChecked := true;

  SetColor(FTheme.ItemSettings.NormalBackgroundColor);
end;

procedure TMainForm.ItemsBackgroundRadioButtonClick(Sender: TObject);
begin
  ItemsBackgroundRadioButton.IsChecked := true;
end;

procedure TMainForm.PopupMenuItem0RectangleMouseEnter(Sender: TObject);
begin
  PopupMenuItem0Rectangle.Fill.Color := FTheme.PopUpMenuTheme.MouseOverColor;
end;

procedure TMainForm.PopupMenuItem0RectangleMouseLeave(Sender: TObject);
begin
  PopupMenuItem0Rectangle.Fill.Color := FTheme.PopUpMenuTheme.NormalBackgroundColor;
end;

procedure TMainForm.PopupMenuItem1RectangleMouseEnter(Sender: TObject);
begin
  PopupMenuItem1Rectangle.Fill.Color := FTheme.PopUpMenuTheme.MouseOverColor;
end;

procedure TMainForm.PopupMenuItem1RectangleMouseLeave(Sender: TObject);
begin
  PopupMenuItem1Rectangle.Fill.Color := FTheme.PopUpMenuTheme.NormalBackgroundColor;
end;

procedure TMainForm.PopupMenuItem2RectangleMouseEnter(Sender: TObject);
begin
  PopupMenuItem2Rectangle.Fill.Color := FTheme.PopUpMenuTheme.MouseOverColor;
end;

procedure TMainForm.PopupMenuItem2RectangleMouseLeave(Sender: TObject);
begin
  PopupMenuItem2Rectangle.Fill.Color := FTheme.PopUpMenuTheme.NormalBackgroundColor;
end;

procedure TMainForm.PastColorButtonClick(Sender: TObject);
begin
  HEXEdit.Text := TStringTools.PastFromClipboard;
end;

procedure TMainForm.PopupMenuBackgroundRadioButtonClick(Sender: TObject);
begin
  PopupMenuBackgroundRadioButton.IsChecked := true;

  SetColor(FTheme.PopUpMenuTheme.BackgroundColor);
end;

procedure TMainForm.ProcessTextStyleCheckBoxes;
begin
  if FormCaptionRadioButton.IsChecked then
  begin
    FTheme.FormSettings.BorderFrameSettings.CaptionTextSettings.Bold := BoldCheckBox.IsChecked;
    FTheme.FormSettings.BorderFrameSettings.CaptionTextSettings.Italic := ItalicCheckBox.IsChecked;
    FTheme.FormSettings.BorderFrameSettings.CaptionTextSettings.Underline := UnderlineCheckBox.IsChecked;
    FTheme.FormSettings.BorderFrameSettings.CaptionTextSettings.StrikeOut := StrikeOutCheckBox.IsChecked;
  end
  else
  if CommonTextSettingsRadioButton.IsChecked then
  begin
    FTheme.CommonSettings.CustomTextSettings.Bold := BoldCheckBox.IsChecked;
    FTheme.CommonSettings.CustomTextSettings.Italic := ItalicCheckBox.IsChecked;
    FTheme.CommonSettings.CustomTextSettings.Underline := UnderlineCheckBox.IsChecked;
    FTheme.CommonSettings.CustomTextSettings.StrikeOut := StrikeOutCheckBox.IsChecked;
  end
  else
  if ItemLabelTextRadioButton.IsChecked then
  begin
    FTheme.ItemSettings.CustomTextSettings.Bold := BoldCheckBox.IsChecked;
    FTheme.ItemSettings.CustomTextSettings.Italic := ItalicCheckBox.IsChecked;
    FTheme.ItemSettings.CustomTextSettings.Underline := UnderlineCheckBox.IsChecked;
    FTheme.ItemSettings.CustomTextSettings.StrikeOut := StrikeOutCheckBox.IsChecked;
  end
  else
  if HintLabelTextRadioButton.IsChecked then
  begin
    FTheme.HintTheme.CustomTextSettings.Bold := BoldCheckBox.IsChecked;
    FTheme.HintTheme.CustomTextSettings.Italic := ItalicCheckBox.IsChecked;
    FTheme.HintTheme.CustomTextSettings.Underline := UnderlineCheckBox.IsChecked;
    FTheme.HintTheme.CustomTextSettings.StrikeOut := StrikeOutCheckBox.IsChecked;
  end
  else
  if PopupMenuItemTextColorRadioButton.IsChecked then
  begin
    FTheme.PopUpMenuTheme.CustomTextSettings.Bold := BoldCheckBox.IsChecked;
    FTheme.PopUpMenuTheme.CustomTextSettings.Italic := ItalicCheckBox.IsChecked;
    FTheme.PopUpMenuTheme.CustomTextSettings.Underline := UnderlineCheckBox.IsChecked;
    FTheme.PopUpMenuTheme.CustomTextSettings.StrikeOut := StrikeOutCheckBox.IsChecked;
  end
  else
  if ControlLabelTextRadioButton.IsChecked then
  begin
    if ButtonRadioButton.IsChecked then
    begin
      FTheme.ButtonSettings.CustomTextSettings.Bold := BoldCheckBox.IsChecked;
      FTheme.ButtonSettings.CustomTextSettings.Italic := ItalicCheckBox.IsChecked;
      FTheme.ButtonSettings.CustomTextSettings.Underline := UnderlineCheckBox.IsChecked;
      FTheme.ButtonSettings.CustomTextSettings.StrikeOut := StrikeOutCheckBox.IsChecked;
    end
    else
    if EditRadioButton.IsChecked then
    begin
      FTheme.EditSettings.CustomTextSettings.Bold := BoldCheckBox.IsChecked;
      FTheme.EditSettings.CustomTextSettings.Italic := ItalicCheckBox.IsChecked;
      FTheme.EditSettings.CustomTextSettings.Underline := UnderlineCheckBox.IsChecked;
      FTheme.EditSettings.CustomTextSettings.StrikeOut := StrikeOutCheckBox.IsChecked;
    end;
  end;

  ThemeApply;
end;

procedure TMainForm.ControlFocusedBackgroundRadioButtonClick(Sender: TObject);
begin
  ControlFocusedBackgroundRadioButton.IsChecked := true;

  if ButtonRadioButton.IsChecked then
    SetColor(FTheme.ButtonSettings.FocusedBackgroundColor)
  else
  if EditRadioButton.IsChecked then
    SetColor(FTheme.EditSettings.FocusedBackgroundColor);
end;

procedure TMainForm.ControlFocusedFrameRadioButtonClick(Sender: TObject);
begin
  ControlFocusedFrameRadioButton.IsChecked := true;

  if ButtonRadioButton.IsChecked then
    SetColor(FTheme.ButtonSettings.FocusedFrameColor)
  else
  if EditRadioButton.IsChecked then
    SetColor(FTheme.EditSettings.FocusedFrameColor);
end;

procedure TMainForm.ControlLabelTextRadioButtonClick(Sender: TObject);
begin
  ControlLabelTextRadioButton.IsChecked := true;

  if ButtonRadioButton.IsChecked then
  begin
    SetTextSettings(FTheme.ButtonSettings.CustomTextSettings);
    SetColor(FTheme.ButtonSettings.CustomTextSettings.FontColor);
  end
  else
  if EditRadioButton.IsChecked then
  begin
    SetTextSettings(FTheme.EditSettings.CustomTextSettings);
    SetColor(FTheme.EditSettings.CustomTextSettings.FontColor);
  end
end;

procedure TMainForm.ControlNormalBackgroundRadioButtonClick(Sender: TObject);
begin
  ControlNormalBackgroundRadioButton.IsChecked := true;

  if ButtonRadioButton.IsChecked then
    SetColor(FTheme.ButtonSettings.NormalBackgroundColor)
  else
  if EditRadioButton.IsChecked then
    SetColor(FTheme.EditSettings.NormalBackgroundColor)
end;

procedure TMainForm.ControlNormalFrameRadioButtonClick(Sender: TObject);
begin
  ControlNormalFrameRadioButton.IsChecked := true;

  if ButtonRadioButton.IsChecked then
    SetColor(FTheme.ButtonSettings.NormalFrameColor)
  else
  if EditRadioButton.IsChecked then
    SetColor(FTheme.EditSettings.NormalFrameColor);
end;

procedure TMainForm.CopyColorButtonClick(Sender: TObject);
begin
  TStringTools.CopyToClipboard(HEXEdit.Text);
end;

procedure TMainForm.ButtonRadioButtonClick(Sender: TObject);
begin
  ButtonRadioButton.IsChecked := true;
end;

procedure TMainForm.HintBorderFrameRadioButtonClick(Sender: TObject);
begin
  HintBorderFrameRadioButton.IsChecked := true;

  SetColor(FTheme.HintTheme.BorderFrameColor);
end;

procedure TMainForm.ItalicCheckBoxChange(Sender: TObject);
begin
  ProcessTextStyleCheckBoxes;
end;

procedure TMainForm.ItemFocusedBackgroundRadioButtonClick(Sender: TObject);
begin
  ItemFocusedBackgroundRadioButton.IsChecked := true;

  SetColor(FTheme.ItemSettings.FocusedBackgroundColor);
end;

procedure TMainForm.ItemFocusFrameRadioButtonClick(Sender: TObject);
begin
  ItemFocusFrameRadioButton.IsChecked := true;

  SetColor(FTheme.ItemSettings.FocusFrameColor);
end;

procedure TMainForm.FontFamilyComboBoxChange(Sender: TObject);
var
  FontFamily: String;
begin
  FontFamily := FontFamilyComboBox.Items[FontFamilyComboBox.ItemIndex];
  if FontFamily = DEFAUL_FONT_FAMILY then
    FontFamily := '';

  if FormCaptionRadioButton.IsChecked then
  begin
    FTheme.FormSettings.BorderFrameSettings.CaptionTextSettings.FontFamily := FontFamily;
  end
  else
  if CommonTextSettingsRadioButton.IsChecked then
  begin
    FTheme.CommonSettings.CustomTextSettings.FontFamily := FontFamily;
  end;
  if ItemLabelTextRadioButton.IsChecked then
  begin
    FTheme.ItemSettings.CustomTextSettings.FontFamily := FontFamily;
  end
  else
  if HintLabelTextRadioButton.IsChecked then
  begin
    FTheme.HintTheme.CustomTextSettings.FontFamily := FontFamily;
  end
  else
  if PopupMenuItemTextColorRadioButton.IsChecked then
  begin
    FTheme.PopUpMenuTheme.CustomTextSettings.FontFamily := FontFamily;
  end
  else
  if ControlLabelTextRadioButton.IsChecked then
  begin
    if ButtonRadioButton.IsChecked then
      FTheme.ButtonSettings.CustomTextSettings.FontFamily := FontFamily
    else
    if EditRadioButton.IsChecked then
      FTheme.EditSettings.CustomTextSettings.FontFamily := FontFamily;
  end;

  ThemeApply;
end;

procedure TMainForm.FontSizeComboBoxChange(Sender: TObject);
var
  FontSizeStr: String;
  FontSize: Single;
begin
  FontSizeStr := FontSizeComboBox.Items[FontSizeComboBox.ItemIndex];
  FontSize := FontSizeStr.ToExtended;

  if FormCaptionRadioButton.IsChecked then
  begin
    FTheme.FormSettings.BorderFrameSettings.CaptionTextSettings.FontSize := FontSize;
  end
  else
  if CommonTextSettingsRadioButton.IsChecked then
  begin
    FTheme.CommonSettings.CustomTextSettings.FontSize := FontSize;
  end
  else
  if ItemLabelTextRadioButton.IsChecked then
  begin
    FTheme.ItemSettings.CustomTextSettings.FontSize := FontSize;
  end
  else
  if HintLabelTextRadioButton.IsChecked then
  begin
    FTheme.HintTheme.CustomTextSettings.FontSize := FontSize;
  end
  else
  if PopupMenuItemTextColorRadioButton.IsChecked then
  begin
    FTheme.PopUpMenuTheme.CustomTextSettings.FontSize := FontSize;
  end
  else
  if ControlLabelTextRadioButton.IsChecked then
  begin
    if ButtonRadioButton.IsChecked then
      FTheme.ButtonSettings.CustomTextSettings.FontSize := FontSize
    else
    if EditRadioButton.IsChecked then
      FTheme.EditSettings.CustomTextSettings.FontSize := FontSize;
  end;

  ThemeApply;
end;

procedure TMainForm.Save(const AFileName: String);
begin
  FTheme.SaveToFile(AFileName);
end;

procedure TMainForm.Load(const AFileName: String);
var
  FontFamily: String;
  Index: Integer;
begin
  FormCaptionRadioButton.IsChecked := true;

  if not FileExists(AFileName) then
    raise Exception.CreateFmt('File "%s" not exists', [AFileName]);

  FTheme.LoadFromFile(AFileName);

  ThemeApply;

  SetTextSettings(FTheme.FormSettings.BorderFrameSettings.CaptionTextSettings);

  BorderFrameKindComboBox.SilentIndexChange(
    BorderFrameKindComboBox.Items.IndexOf(
      FTheme.FormSettings.BorderFrameSettings.Kind.ToString));

  FontSizeComboBox.SilentIndexChange(
    FontSizeComboBox.Items.IndexOf(
      FTheme.FormSettings.BorderFrameSettings.CaptionTextSettings.FontSize.ToString));

//  Index := FontSizeComboBox.Items.IndexOf(
//    FTheme.FormSettings.CustomTextSettings.FontSize.ToString);
//  FontSizeComboBox.ItemIndex := Index;

  FontFamily := FTheme.FormSettings.BorderFrameSettings.CaptionTextSettings.FontFamily;
  if FontFamily.Length = 0 then
    FontFamily := DEFAUL_FONT_FAMILY;
  Index := FontFamilyComboBox.Items.IndexOf(FontFamily);
  FontFamilyComboBox.SilentIndexChange(Index);
//  FontFamilyComboBox.ItemIndex := Index;
end;

end.
