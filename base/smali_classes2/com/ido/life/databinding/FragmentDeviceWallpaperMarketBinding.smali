.class public abstract Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentDeviceWallpaperMarketBinding.java"


# instance fields
.field public final bannerView:Lcom/youth/banner/Banner;

.field public final llAllEntranceParent:Landroid/widget/LinearLayout;

.field public final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final rootViewCl:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final scrollViewEntrance:Landroid/widget/HorizontalScrollView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/youth/banner/Banner;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/HorizontalScrollView;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 41
    iput-object p4, p0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;->bannerView:Lcom/youth/banner/Banner;

    .line 42
    iput-object p5, p0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;->llAllEntranceParent:Landroid/widget/LinearLayout;

    .line 43
    iput-object p6, p0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    iput-object p7, p0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;->rootViewCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    iput-object p8, p0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;->scrollViewEntrance:Landroid/widget/HorizontalScrollView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;
    .locals 1

    .line 88
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04a0

    .line 101
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;
    .locals 1

    .line 70
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;
    .locals 1

    .line 51
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04a0

    .line 65
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d04a0

    .line 84
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;

    return-object p0
.end method
