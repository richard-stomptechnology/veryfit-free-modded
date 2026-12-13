.class public abstract Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutRouteDetailHeaderBinding.java"


# instance fields
.field public final flSportType:Landroid/widget/RelativeLayout;

.field public final ivSport:Landroid/widget/ImageView;

.field public final ivSportAbout:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

.field public final sportNameTitleLayout:Landroid/widget/LinearLayout;

.field public final targetProgressCircular:Lcom/ido/life/customview/CirclePercentView;

.field public final tvRunRepetition:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvSportIndoorName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvStartTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvTarget:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;Landroid/widget/LinearLayout;Lcom/ido/life/customview/CirclePercentView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 57
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->flSportType:Landroid/widget/RelativeLayout;

    .line 58
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->ivSport:Landroid/widget/ImageView;

    .line 59
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->ivSportAbout:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

    .line 60
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->sportNameTitleLayout:Landroid/widget/LinearLayout;

    .line 61
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->targetProgressCircular:Lcom/ido/life/customview/CirclePercentView;

    .line 62
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->tvRunRepetition:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 63
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->tvSportIndoorName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 64
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->tvStartTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 65
    iput-object p12, p0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->tvTarget:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;
    .locals 1

    .line 108
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07bd

    .line 121
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;
    .locals 1

    .line 90
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;
    .locals 1

    .line 71
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07bd

    .line 85
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d07bd

    .line 104
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    return-object p0
.end method
