.class public abstract Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemVsNewVersionThemeExchangeLayoutBinding.java"


# instance fields
.field public final bannerView:Lcom/zhouwei/mzbanner/MZBannerView;

.field public final linearIndicator:Landroid/widget/LinearLayout;

.field public final tvSetUse:Landroid/widget/TextView;

.field public final tvSubtitle:Landroid/widget/TextView;

.field public final tvThemeExchangeNext:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/zhouwei/mzbanner/MZBannerView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 41
    iput-object p4, p0, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->bannerView:Lcom/zhouwei/mzbanner/MZBannerView;

    .line 42
    iput-object p5, p0, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->linearIndicator:Landroid/widget/LinearLayout;

    .line 43
    iput-object p6, p0, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->tvSetUse:Landroid/widget/TextView;

    .line 44
    iput-object p7, p0, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->tvSubtitle:Landroid/widget/TextView;

    .line 45
    iput-object p8, p0, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->tvThemeExchangeNext:Landroid/widget/TextView;

    .line 46
    iput-object p9, p0, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->tvTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;
    .locals 1

    .line 90
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d071b

    .line 103
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;
    .locals 1

    .line 72
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;
    .locals 1

    .line 52
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d071b

    .line 66
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d071b

    .line 86
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;

    return-object p0
.end method
