.class public abstract Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentSleepManagerLayoutBinding.java"


# instance fields
.field public final imageSleepPlan:Landroid/widget/ImageView;

.field public final ivSleepManagerNewData:Landroid/widget/ImageView;

.field public final laySleepManager:Landroid/widget/LinearLayout;

.field public final llSleepPlanTop:Landroid/widget/LinearLayout;

.field public final sleepCircleProgress:Lcom/ido/life/customview/CirclePercentViewPlan;

.field public final sleepHealManagerTv:Landroid/widget/TextView;

.field public final tvSleepManagerInfo:Lcom/ido/common/widget/textview/RegularTextView;

.field public final wcvSleepManager:Lcom/ido/life/customview/WeeklyCalendarView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/customview/CirclePercentViewPlan;Landroid/widget/TextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/life/customview/WeeklyCalendarView;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 52
    iput-object p4, p0, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->imageSleepPlan:Landroid/widget/ImageView;

    .line 53
    iput-object p5, p0, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->ivSleepManagerNewData:Landroid/widget/ImageView;

    .line 54
    iput-object p6, p0, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->laySleepManager:Landroid/widget/LinearLayout;

    .line 55
    iput-object p7, p0, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->llSleepPlanTop:Landroid/widget/LinearLayout;

    .line 56
    iput-object p8, p0, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->sleepCircleProgress:Lcom/ido/life/customview/CirclePercentViewPlan;

    .line 57
    iput-object p9, p0, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->sleepHealManagerTv:Landroid/widget/TextView;

    .line 58
    iput-object p10, p0, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->tvSleepManagerInfo:Lcom/ido/common/widget/textview/RegularTextView;

    .line 59
    iput-object p11, p0, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->wcvSleepManager:Lcom/ido/life/customview/WeeklyCalendarView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;
    .locals 1

    .line 102
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04eb

    .line 115
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;
    .locals 1

    .line 84
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;
    .locals 1

    .line 65
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04eb

    .line 79
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d04eb

    .line 98
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;

    return-object p0
.end method
