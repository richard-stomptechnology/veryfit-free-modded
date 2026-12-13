.class public abstract Lcom/ido/life/databinding/ActivityWalkReminderBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityWalkReminderBinding.java"


# instance fields
.field public final commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

.field public final itemDoNotDisturbEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemDoNotDisturbStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemHourGoalSteps:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemWalkReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final layoutContent:Landroid/widget/LinearLayout;

.field public final llDoNotDisturb:Landroid/widget/LinearLayout;

.field public final rtvWalkReminderTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CommLoadingView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 61
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    .line 62
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemDoNotDisturbEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 63
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemDoNotDisturbStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 64
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 65
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemHourGoalSteps:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 66
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 67
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 68
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemWalkReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 69
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->layoutContent:Landroid/widget/LinearLayout;

    .line 70
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->llDoNotDisturb:Landroid/widget/LinearLayout;

    .line 71
    iput-object p14, p0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->rtvWalkReminderTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityWalkReminderBinding;
    .locals 1

    .line 114
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWalkReminderBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01a3

    .line 126
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityWalkReminderBinding;
    .locals 1

    .line 96
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityWalkReminderBinding;
    .locals 1

    .line 77
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityWalkReminderBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01a3

    .line 91
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWalkReminderBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d01a3

    .line 110
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    return-object p0
.end method
