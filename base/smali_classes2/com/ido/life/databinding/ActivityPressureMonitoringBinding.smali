.class public abstract Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityPressureMonitoringBinding.java"


# instance fields
.field public final commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

.field public final itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemOverstressReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemPressureSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemUnhappySwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final layContent:Landroid/widget/LinearLayout;

.field public final layReminderSet:Landroid/widget/LinearLayout;

.field public final layoutOverstressReminder:Landroid/widget/LinearLayout;

.field public final layoutRoot:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

.field public final llPressureModel:Landroid/widget/LinearLayout;

.field public final rbFirstItem:Lcom/ido/life/customview/MediumRadioButton;

.field public final rbSecondItem:Lcom/ido/life/customview/MediumRadioButton;

.field public final rbThirdItem:Lcom/ido/life/customview/MediumRadioButton;

.field public final rgMinutes:Landroid/widget/RadioGroup;

.field public final tvMeasuringFrequency:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvOverstressReminderTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvPressureDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvPressureSwitchDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvUnhappyDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final vReminder:Lcom/ido/life/customview/ReminderSelectView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CommLoadingView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;Landroid/widget/LinearLayout;Lcom/ido/life/customview/MediumRadioButton;Lcom/ido/life/customview/MediumRadioButton;Lcom/ido/life/customview/MediumRadioButton;Landroid/widget/RadioGroup;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/life/customview/ReminderSelectView;)V
    .locals 2

    move-object v0, p0

    .line 105
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 106
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    move-object v1, p5

    .line 107
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p6

    .line 108
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemOverstressReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p7

    .line 109
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemPressureSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p8

    .line 110
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p9

    .line 111
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p10

    .line 112
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p11

    .line 113
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemUnhappySwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p12

    .line 114
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->layContent:Landroid/widget/LinearLayout;

    move-object v1, p13

    .line 115
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->layReminderSet:Landroid/widget/LinearLayout;

    move-object/from16 v1, p14

    .line 116
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->layoutOverstressReminder:Landroid/widget/LinearLayout;

    move-object/from16 v1, p15

    .line 117
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->layoutRoot:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    move-object/from16 v1, p16

    .line 118
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->llPressureModel:Landroid/widget/LinearLayout;

    move-object/from16 v1, p17

    .line 119
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->rbFirstItem:Lcom/ido/life/customview/MediumRadioButton;

    move-object/from16 v1, p18

    .line 120
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->rbSecondItem:Lcom/ido/life/customview/MediumRadioButton;

    move-object/from16 v1, p19

    .line 121
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->rbThirdItem:Lcom/ido/life/customview/MediumRadioButton;

    move-object/from16 v1, p20

    .line 122
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->rgMinutes:Landroid/widget/RadioGroup;

    move-object/from16 v1, p21

    .line 123
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->tvMeasuringFrequency:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p22

    .line 124
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->tvOverstressReminderTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p23

    .line 125
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->tvPressureDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p24

    .line 126
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->tvPressureSwitchDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p25

    .line 127
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->tvUnhappyDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p26

    .line 128
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;
    .locals 1

    .line 171
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0130

    .line 184
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;
    .locals 1

    .line 153
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;
    .locals 1

    .line 134
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0130

    .line 148
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0130

    .line 167
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    return-object p0
.end method
