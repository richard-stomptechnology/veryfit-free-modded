.class public abstract Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityBloodOxySettingBinding.java"


# instance fields
.field public final bloodOxygenDetect:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final bloodRemindOff:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final layContent:Landroid/widget/LinearLayout;

.field public final layoutContent:Landroid/widget/LinearLayout;

.field public final llBloodOxyModel:Landroid/widget/LinearLayout;

.field public final lowBloodOxygenHint:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final lowBloodOxygenRemindTips:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final oxygenRemindValue:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final rbFirstItem:Lcom/ido/life/customview/MediumRadioButton;

.field public final rbSecondItem:Lcom/ido/life/customview/MediumRadioButton;

.field public final rbThirdItem:Lcom/ido/life/customview/MediumRadioButton;

.field public final rgMinutes:Landroid/widget/RadioGroup;

.field public final tvMeasuringFrequency:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final vReminder:Lcom/ido/life/customview/ReminderSelectView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/MediumRadioButton;Lcom/ido/life/customview/MediumRadioButton;Lcom/ido/life/customview/MediumRadioButton;Landroid/widget/RadioGroup;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/life/customview/ReminderSelectView;)V
    .locals 2

    move-object v0, p0

    .line 72
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->bloodOxygenDetect:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p5

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->bloodRemindOff:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p6

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->layContent:Landroid/widget/LinearLayout;

    move-object v1, p7

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->layoutContent:Landroid/widget/LinearLayout;

    move-object v1, p8

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->llBloodOxyModel:Landroid/widget/LinearLayout;

    move-object v1, p9

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->lowBloodOxygenHint:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object v1, p10

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->lowBloodOxygenRemindTips:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object v1, p11

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->oxygenRemindValue:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p12

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->rbFirstItem:Lcom/ido/life/customview/MediumRadioButton;

    move-object v1, p13

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->rbSecondItem:Lcom/ido/life/customview/MediumRadioButton;

    move-object/from16 v1, p14

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->rbThirdItem:Lcom/ido/life/customview/MediumRadioButton;

    move-object/from16 v1, p15

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->rgMinutes:Landroid/widget/RadioGroup;

    move-object/from16 v1, p16

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->tvMeasuringFrequency:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p17

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;
    .locals 1

    .line 129
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d003d

    .line 142
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;
    .locals 1

    .line 111
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d003d

    .line 106
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d003d

    .line 125
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    return-object p0
.end method
