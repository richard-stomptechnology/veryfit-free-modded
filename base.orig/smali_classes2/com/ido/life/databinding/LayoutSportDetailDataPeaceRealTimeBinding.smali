.class public abstract Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutSportDetailDataPeaceRealTimeBinding.java"


# instance fields
.field public final bvSportItemPaceAvg:Lcom/ido/life/customview/viewgroup/BottomSportView;

.field public final bvSportItemPaceFaster:Lcom/ido/life/customview/viewgroup/BottomSportView;

.field public final cubicChartRealSpace:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

.field public final llSportDetailRealPeaceItem:Landroid/widget/LinearLayout;

.field public final tvSportPaceTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvSportPaceUnitChart:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/BottomSportView;Lcom/ido/life/customview/viewgroup/BottomSportView;Lcom/ido/life/customview/charter/CubicSportPaceChartBar;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 45
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->bvSportItemPaceAvg:Lcom/ido/life/customview/viewgroup/BottomSportView;

    .line 46
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->bvSportItemPaceFaster:Lcom/ido/life/customview/viewgroup/BottomSportView;

    .line 47
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->cubicChartRealSpace:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    .line 48
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->llSportDetailRealPeaceItem:Landroid/widget/LinearLayout;

    .line 49
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->tvSportPaceTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 50
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->tvSportPaceUnitChart:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;
    .locals 1

    .line 94
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07da

    .line 107
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;
    .locals 1

    .line 76
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;
    .locals 1

    .line 56
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07da

    .line 70
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d07da

    .line 90
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    return-object p0
.end method
