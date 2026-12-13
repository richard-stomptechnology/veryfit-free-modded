.class public abstract Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutSportDetailDataPeaceNewBinding.java"


# instance fields
.field public final llSportDetailPeaceItem:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

.field public final sportKmPace:Lcom/ido/life/customview/viewgroup/SportKmSpace;

.field public final tvSportItemDistance:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvSportItemPace:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvSportPaceTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvSportPaceUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;Lcom/ido/life/customview/viewgroup/SportKmSpace;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 44
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;->llSportDetailPeaceItem:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    .line 45
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;->sportKmPace:Lcom/ido/life/customview/viewgroup/SportKmSpace;

    .line 46
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;->tvSportItemDistance:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 47
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;->tvSportItemPace:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 48
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;->tvSportPaceTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 49
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;->tvSportPaceUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07d9

    .line 105
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;
    .locals 1

    .line 74
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;
    .locals 1

    .line 55
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07d9

    .line 69
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d07d9

    .line 88
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    return-object p0
.end method
