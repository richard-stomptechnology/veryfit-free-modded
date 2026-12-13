.class public abstract Lcom/ido/life/databinding/LayoutSportAltitudeNewItemBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutSportAltitudeNewItemBinding.java"


# instance fields
.field public final altitudeCubicChart:Lcom/ido/life/customview/charter/CubicChartBar;

.field public final llSportDetailAltitudeItem:Landroid/widget/LinearLayout;

.field public final tvAltitudeMax:Lcom/ido/common/view/ThemeMediumTextView;

.field public final tvAltitudeMin:Lcom/ido/common/view/ThemeMediumTextView;

.field public final tvDown:Lcom/ido/common/view/ThemeMediumTextView;

.field public final tvHeartAltitude:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvHeartAltitudeUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvUp:Lcom/ido/common/view/ThemeMediumTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/charter/CubicChartBar;Landroid/widget/LinearLayout;Lcom/ido/common/view/ThemeMediumTextView;Lcom/ido/common/view/ThemeMediumTextView;Lcom/ido/common/view/ThemeMediumTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/ThemeMediumTextView;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 52
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutSportAltitudeNewItemBinding;->altitudeCubicChart:Lcom/ido/life/customview/charter/CubicChartBar;

    .line 53
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutSportAltitudeNewItemBinding;->llSportDetailAltitudeItem:Landroid/widget/LinearLayout;

    .line 54
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutSportAltitudeNewItemBinding;->tvAltitudeMax:Lcom/ido/common/view/ThemeMediumTextView;

    .line 55
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutSportAltitudeNewItemBinding;->tvAltitudeMin:Lcom/ido/common/view/ThemeMediumTextView;

    .line 56
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutSportAltitudeNewItemBinding;->tvDown:Lcom/ido/common/view/ThemeMediumTextView;

    .line 57
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutSportAltitudeNewItemBinding;->tvHeartAltitude:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 58
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutSportAltitudeNewItemBinding;->tvHeartAltitudeUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 59
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutSportAltitudeNewItemBinding;->tvUp:Lcom/ido/common/view/ThemeMediumTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutSportAltitudeNewItemBinding;
    .locals 1

    .line 102
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSportAltitudeNewItemBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportAltitudeNewItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportAltitudeNewItemBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07d3

    .line 115
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutSportAltitudeNewItemBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportAltitudeNewItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutSportAltitudeNewItemBinding;
    .locals 1

    .line 84
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSportAltitudeNewItemBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportAltitudeNewItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutSportAltitudeNewItemBinding;
    .locals 1

    .line 65
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutSportAltitudeNewItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSportAltitudeNewItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSportAltitudeNewItemBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07d3

    .line 79
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportAltitudeNewItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportAltitudeNewItemBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d07d3

    .line 98
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportAltitudeNewItemBinding;

    return-object p0
.end method
