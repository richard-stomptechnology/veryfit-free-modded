.class public abstract Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentWeekTrendDetailFragmentBinding.java"


# instance fields
.field public final chartTrendCalorie:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

.field public final chartTrendTime:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

.field public final chartTrendWalk:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

.field public final layContent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

.field public final tvChartTrendTitle:Landroid/widget/TextView;

.field public final tvTitleCalorie:Landroid/widget/TextView;

.field public final tvTitleTime:Landroid/widget/TextView;

.field public final tvTitleWalk:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/charter/RecentSituationWeekChart;Lcom/ido/life/customview/charter/RecentSituationWeekChart;Lcom/ido/life/customview/charter/RecentSituationWeekChart;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 53
    iput-object p4, p0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendCalorie:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    .line 54
    iput-object p5, p0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendTime:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    .line 55
    iput-object p6, p0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendWalk:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    .line 56
    iput-object p7, p0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    iput-object p8, p0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    .line 58
    iput-object p9, p0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->tvChartTrendTitle:Landroid/widget/TextView;

    .line 59
    iput-object p10, p0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->tvTitleCalorie:Landroid/widget/TextView;

    .line 60
    iput-object p11, p0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->tvTitleTime:Landroid/widget/TextView;

    .line 61
    iput-object p12, p0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->tvTitleWalk:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;
    .locals 1

    .line 104
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d050d

    .line 117
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;
    .locals 1

    .line 86
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;
    .locals 1

    .line 67
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d050d

    .line 81
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d050d

    .line 100
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    return-object p0
.end method
