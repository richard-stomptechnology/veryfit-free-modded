.class public abstract Lcom/ido/life/databinding/DetailChartTipDistanceLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DetailChartTipDistanceLayoutBinding.java"


# instance fields
.field public final layContent:Landroid/widget/LinearLayout;

.field public final layTipTop:Lcom/ido/life/module/view/ThemeHealthDetailTipLinearLayout;

.field public final layValue:Landroid/widget/LinearLayout;

.field public final tvAvgValue:Lcom/ido/common/view/textview/NumberTextMainView;

.field public final tvDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvTitleAvg:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/ido/life/module/view/ThemeHealthDetailTipLinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/NumberTextMainView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 47
    iput-object p4, p0, Lcom/ido/life/databinding/DetailChartTipDistanceLayoutBinding;->layContent:Landroid/widget/LinearLayout;

    .line 48
    iput-object p5, p0, Lcom/ido/life/databinding/DetailChartTipDistanceLayoutBinding;->layTipTop:Lcom/ido/life/module/view/ThemeHealthDetailTipLinearLayout;

    .line 49
    iput-object p6, p0, Lcom/ido/life/databinding/DetailChartTipDistanceLayoutBinding;->layValue:Landroid/widget/LinearLayout;

    .line 50
    iput-object p7, p0, Lcom/ido/life/databinding/DetailChartTipDistanceLayoutBinding;->tvAvgValue:Lcom/ido/common/view/textview/NumberTextMainView;

    .line 51
    iput-object p8, p0, Lcom/ido/life/databinding/DetailChartTipDistanceLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 52
    iput-object p9, p0, Lcom/ido/life/databinding/DetailChartTipDistanceLayoutBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 53
    iput-object p10, p0, Lcom/ido/life/databinding/DetailChartTipDistanceLayoutBinding;->tvTitleAvg:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DetailChartTipDistanceLayoutBinding;
    .locals 1

    .line 96
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DetailChartTipDistanceLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DetailChartTipDistanceLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DetailChartTipDistanceLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d02eb

    .line 109
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DetailChartTipDistanceLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DetailChartTipDistanceLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DetailChartTipDistanceLayoutBinding;
    .locals 1

    .line 78
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DetailChartTipDistanceLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DetailChartTipDistanceLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DetailChartTipDistanceLayoutBinding;
    .locals 1

    .line 59
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DetailChartTipDistanceLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DetailChartTipDistanceLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DetailChartTipDistanceLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d02eb

    .line 73
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DetailChartTipDistanceLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DetailChartTipDistanceLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d02eb

    .line 92
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DetailChartTipDistanceLayoutBinding;

    return-object p0
.end method
