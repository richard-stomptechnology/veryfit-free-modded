.class public abstract Lcom/ido/life/databinding/ActivityAlarmClockBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityAlarmClockBinding.java"


# instance fields
.field public final clSleepAlarm:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

.field public final ivFrame:Lcom/ido/life/customview/FrameImageView;

.field public final layContent:Landroid/widget/FrameLayout;

.field public final llAlarm:Landroid/widget/LinearLayout;

.field public final llAlarmClockTips:Landroid/widget/LinearLayout;

.field public final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final rtvCenterAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final rtvCenterAdd2:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final tvEmptyAlarm:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvGoToModify:Lcom/ido/common/view/textview/ThemeColorClickTextView;

.field public final tvSleepPlanAlarmTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvSleepPlanTips:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvSleepPlanTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/customview/viewgroup/CommLoadingView;Lcom/ido/life/customview/FrameImageView;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorClickTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 2

    move-object v0, p0

    .line 75
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->clSleepAlarm:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p5

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    move-object v1, p6

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->ivFrame:Lcom/ido/life/customview/FrameImageView;

    move-object v1, p7

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->layContent:Landroid/widget/FrameLayout;

    move-object v1, p8

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->llAlarm:Landroid/widget/LinearLayout;

    move-object v1, p9

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->llAlarmClockTips:Landroid/widget/LinearLayout;

    move-object v1, p10

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    move-object v1, p11

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->rtvCenterAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    move-object v1, p12

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->rtvCenterAdd2:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    move-object v1, p13

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->tvEmptyAlarm:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p14

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->tvGoToModify:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    move-object/from16 v1, p15

    .line 87
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->tvSleepPlanAlarmTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p16

    .line 88
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->tvSleepPlanTips:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p17

    .line 89
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->tvSleepPlanTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityAlarmClockBinding;
    .locals 1

    .line 132
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAlarmClockBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0025

    .line 144
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityAlarmClockBinding;
    .locals 1

    .line 114
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityAlarmClockBinding;
    .locals 1

    .line 95
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityAlarmClockBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0025

    .line 109
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAlarmClockBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0025

    .line 128
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    return-object p0
.end method
