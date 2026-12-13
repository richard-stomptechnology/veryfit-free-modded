.class public abstract Lcom/ido/life/databinding/LayoutSportAltitudeItemBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutSportAltitudeItemBinding.java"


# instance fields
.field public final altitudeCubicChart:Lcom/ido/life/customview/charter/CubicChartBar;

.field public final bvChartSportAltitudeMax:Lcom/ido/life/customview/viewgroup/BottomSportView;

.field public final bvChartSportAltitudeMin:Lcom/ido/life/customview/viewgroup/BottomSportView;

.field public final llSportDetailAltitudeItem:Landroid/widget/LinearLayout;

.field public final tvHeartAltitude:Lcom/ido/common/widget/textview/RegularTextView;

.field public final tvHeartAltitudeUnit:Lcom/ido/common/widget/textview/RegularTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/charter/CubicChartBar;Lcom/ido/life/customview/viewgroup/BottomSportView;Lcom/ido/life/customview/viewgroup/BottomSportView;Landroid/widget/LinearLayout;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 44
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutSportAltitudeItemBinding;->altitudeCubicChart:Lcom/ido/life/customview/charter/CubicChartBar;

    .line 45
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutSportAltitudeItemBinding;->bvChartSportAltitudeMax:Lcom/ido/life/customview/viewgroup/BottomSportView;

    .line 46
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutSportAltitudeItemBinding;->bvChartSportAltitudeMin:Lcom/ido/life/customview/viewgroup/BottomSportView;

    .line 47
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutSportAltitudeItemBinding;->llSportDetailAltitudeItem:Landroid/widget/LinearLayout;

    .line 48
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutSportAltitudeItemBinding;->tvHeartAltitude:Lcom/ido/common/widget/textview/RegularTextView;

    .line 49
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutSportAltitudeItemBinding;->tvHeartAltitudeUnit:Lcom/ido/common/widget/textview/RegularTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutSportAltitudeItemBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSportAltitudeItemBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportAltitudeItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportAltitudeItemBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07d2

    .line 105
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutSportAltitudeItemBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportAltitudeItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutSportAltitudeItemBinding;
    .locals 1

    .line 74
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSportAltitudeItemBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportAltitudeItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutSportAltitudeItemBinding;
    .locals 1

    .line 55
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutSportAltitudeItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSportAltitudeItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSportAltitudeItemBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07d2

    .line 69
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportAltitudeItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportAltitudeItemBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d07d2

    .line 88
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportAltitudeItemBinding;

    return-object p0
.end method
