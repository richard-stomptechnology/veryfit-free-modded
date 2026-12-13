.class public abstract Lcom/ido/life/databinding/LayoutSportRateItemBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutSportRateItemBinding.java"


# instance fields
.field public final bvChartSportRateAverage:Lcom/ido/life/customview/viewgroup/BottomSportView;

.field public final bvChartSportRateMax:Lcom/ido/life/customview/viewgroup/BottomSportView;

.field public final cubicChart:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

.field public final layoutSportDetailPieItem:Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;

.field public final llSportDetailRateItem:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

.field public final tvHeartRate:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvHeartRateUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/BottomSportView;Lcom/ido/life/customview/viewgroup/BottomSportView;Lcom/ido/life/customview/charter/CubicSportPaceChartBar;Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 48
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->bvChartSportRateAverage:Lcom/ido/life/customview/viewgroup/BottomSportView;

    .line 49
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->bvChartSportRateMax:Lcom/ido/life/customview/viewgroup/BottomSportView;

    .line 50
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->cubicChart:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    .line 51
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->layoutSportDetailPieItem:Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;

    .line 52
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->llSportDetailRateItem:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    .line 53
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->tvHeartRate:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 54
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->tvHeartRateUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutSportRateItemBinding;
    .locals 1

    .line 97
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportRateItemBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07ea

    .line 109
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutSportRateItemBinding;
    .locals 1

    .line 79
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutSportRateItemBinding;
    .locals 1

    .line 60
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSportRateItemBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07ea

    .line 74
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportRateItemBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d07ea

    .line 93
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    return-object p0
.end method
