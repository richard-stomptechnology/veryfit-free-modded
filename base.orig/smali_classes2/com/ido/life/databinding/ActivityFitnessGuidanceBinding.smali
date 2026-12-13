.class public abstract Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityFitnessGuidanceBinding.java"


# instance fields
.field public final commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

.field public final itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemFitnessCoachingReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemHourGoalSteps:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemWalkReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final layContent:Landroid/widget/LinearLayout;

.field public final layoutContent:Landroid/widget/LinearLayout;

.field public final layoutFitnessCoaching:Landroid/widget/LinearLayout;

.field public final llWalkParent:Landroid/widget/LinearLayout;

.field public final rtvWalkReminderTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final vReminder:Lcom/ido/life/customview/ReminderSelectView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CommLoadingView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/life/customview/ReminderSelectView;)V
    .locals 2

    move-object v0, p0

    .line 67
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 68
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    move-object v1, p5

    .line 69
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p6

    .line 70
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemFitnessCoachingReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p7

    .line 71
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemHourGoalSteps:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p8

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p9

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p10

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemWalkReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p11

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->layContent:Landroid/widget/LinearLayout;

    move-object v1, p12

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->layoutContent:Landroid/widget/LinearLayout;

    move-object v1, p13

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->layoutFitnessCoaching:Landroid/widget/LinearLayout;

    move-object/from16 v1, p14

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->llWalkParent:Landroid/widget/LinearLayout;

    move-object/from16 v1, p15

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->rtvWalkReminderTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p16

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;
    .locals 1

    .line 123
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00af

    .line 136
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;
    .locals 1

    .line 105
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;
    .locals 1

    .line 86
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00af

    .line 100
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00af

    .line 119
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    return-object p0
.end method
