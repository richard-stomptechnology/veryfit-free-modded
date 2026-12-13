.class public abstract Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutSwimPaceChartBinding.java"


# instance fields
.field public final chartItemAvgPace:Lcom/ido/life/customview/viewgroup/BottomSportView;

.field public final chartItemMaxPace:Lcom/ido/life/customview/viewgroup/BottomSportView;

.field public final chartPace:Lcom/ido/life/customview/charter/SportSpeedChart;

.field public final llItemPace:Landroid/widget/LinearLayout;

.field public final rlChartPace:Landroid/widget/RelativeLayout;

.field public final tvPaceTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/BottomSportView;Lcom/ido/life/customview/viewgroup/BottomSportView;Lcom/ido/life/customview/charter/SportSpeedChart;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 43
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->chartItemAvgPace:Lcom/ido/life/customview/viewgroup/BottomSportView;

    .line 44
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->chartItemMaxPace:Lcom/ido/life/customview/viewgroup/BottomSportView;

    .line 45
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->chartPace:Lcom/ido/life/customview/charter/SportSpeedChart;

    .line 46
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->llItemPace:Landroid/widget/LinearLayout;

    .line 47
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->rlChartPace:Landroid/widget/RelativeLayout;

    .line 48
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->tvPaceTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;
    .locals 1

    .line 91
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07f5

    .line 103
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;
    .locals 1

    .line 73
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;
    .locals 1

    .line 54
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07f5

    .line 68
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d07f5

    .line 87
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    return-object p0
.end method
