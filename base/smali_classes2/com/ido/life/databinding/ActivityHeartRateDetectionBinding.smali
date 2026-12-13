.class public abstract Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityHeartRateDetectionBinding.java"


# instance fields
.field public final clHeartRateHeightValue:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clHeartRateLowValue:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final itemHeartRateHighRemindSetSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemHeartRateHighRemindSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemHeartRateHighValue:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemHeartRateLowRemindSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final layContent:Landroid/widget/LinearLayout;

.field public final layoutContent:Landroidx/core/widget/NestedScrollView;

.field public final llHeartModel:Landroid/widget/LinearLayout;

.field public final llHeartModelMinutes:Landroid/widget/LinearLayout;

.field public final llMaxHeart:Landroid/widget/LinearLayout;

.field public final llRemindLayout:Landroid/widget/LinearLayout;

.field public final rbFirstItem:Lcom/ido/life/customview/MediumRadioButton;

.field public final rbSecondItem:Lcom/ido/life/customview/MediumRadioButton;

.field public final rbThirdItem:Lcom/ido/life/customview/MediumRadioButton;

.field public final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final rgMinutes:Landroid/widget/RadioGroup;

.field public final rtvHeartRateHeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final rtvHeartRateHeightValue:Lcom/ido/common/widget/textview/RegularTextView;

.field public final rtvHeartRateLow:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final rtvHeartRateLowValue:Lcom/ido/common/widget/textview/RegularTextView;

.field public final tipsTv:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvAerobicUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvAerobicValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvAnaerobicUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvAnaerobicValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvFatBurningUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvFatBurningValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvInactiveHighRemindTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvInactiveLowRemindTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvInactiveRemindTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvInactiveSportsHeartRateTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvLimitUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvLimitValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvMaxHeartRateTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvMaxHeartRateValue:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvMeasuringFrequency:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvMeasuringFrequencyMinutes:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvWarnUpUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvWarnUpValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final vReminder:Lcom/ido/life/customview/ReminderSelectView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/LinearLayout;Landroidx/core/widget/NestedScrollView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/customview/MediumRadioButton;Lcom/ido/life/customview/MediumRadioButton;Lcom/ido/life/customview/MediumRadioButton;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RadioGroup;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/customview/ReminderSelectView;)V
    .locals 2

    move-object v0, p0

    .line 175
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 176
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->clHeartRateHeightValue:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p5

    .line 177
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->clHeartRateLowValue:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p6

    .line 178
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighRemindSetSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p7

    .line 179
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighRemindSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p8

    .line 180
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighValue:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p9

    .line 181
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateLowRemindSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p10

    .line 182
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p11

    .line 183
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->layContent:Landroid/widget/LinearLayout;

    move-object v1, p12

    .line 184
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->layoutContent:Landroidx/core/widget/NestedScrollView;

    move-object v1, p13

    .line 185
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->llHeartModel:Landroid/widget/LinearLayout;

    move-object/from16 v1, p14

    .line 186
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->llHeartModelMinutes:Landroid/widget/LinearLayout;

    move-object/from16 v1, p15

    .line 187
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->llMaxHeart:Landroid/widget/LinearLayout;

    move-object/from16 v1, p16

    .line 188
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->llRemindLayout:Landroid/widget/LinearLayout;

    move-object/from16 v1, p17

    .line 189
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rbFirstItem:Lcom/ido/life/customview/MediumRadioButton;

    move-object/from16 v1, p18

    .line 190
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rbSecondItem:Lcom/ido/life/customview/MediumRadioButton;

    move-object/from16 v1, p19

    .line 191
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rbThirdItem:Lcom/ido/life/customview/MediumRadioButton;

    move-object/from16 v1, p20

    .line 192
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v1, p21

    .line 193
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rgMinutes:Landroid/widget/RadioGroup;

    move-object/from16 v1, p22

    .line 194
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rtvHeartRateHeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p23

    .line 195
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rtvHeartRateHeightValue:Lcom/ido/common/widget/textview/RegularTextView;

    move-object/from16 v1, p24

    .line 196
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rtvHeartRateLow:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p25

    .line 197
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rtvHeartRateLowValue:Lcom/ido/common/widget/textview/RegularTextView;

    move-object/from16 v1, p26

    .line 198
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tipsTv:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p27

    .line 199
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvAerobicUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p28

    .line 200
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvAerobicValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p29

    .line 201
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvAnaerobicUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p30

    .line 202
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvAnaerobicValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p31

    .line 203
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvFatBurningUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p32

    .line 204
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvFatBurningValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p33

    .line 205
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvInactiveHighRemindTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p34

    .line 206
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvInactiveLowRemindTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p35

    .line 207
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvInactiveRemindTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p36

    .line 208
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvInactiveSportsHeartRateTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p37

    .line 209
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvLimitUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p38

    .line 210
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvLimitValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p39

    .line 211
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvMaxHeartRateTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p40

    .line 212
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvMaxHeartRateValue:Lcom/ido/common/view/IdoCompatTextView;

    move-object/from16 v1, p41

    .line 213
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvMeasuringFrequency:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p42

    .line 214
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvMeasuringFrequencyMinutes:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p43

    .line 215
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvWarnUpUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p44

    .line 216
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvWarnUpValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p45

    .line 217
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;
    .locals 1

    .line 260
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00c1

    .line 273
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;
    .locals 1

    .line 242
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;
    .locals 1

    .line 223
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00c1

    .line 237
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00c1

    .line 256
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    return-object p0
.end method
