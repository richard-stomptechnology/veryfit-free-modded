.class public abstract Lcom/ido/life/databinding/FragmentDialMarketBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentDialMarketBinding.java"


# instance fields
.field public final bannerView:Lcom/youth/banner/Banner;

.field public final commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

.field public final imageToTop:Landroid/widget/ImageView;

.field public final itemMoreTitle:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final layDialMarketAdBanner:Landroid/widget/LinearLayout;

.field public final layoutEmpty:Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;

.field public final llAllEntranceParent:Landroid/widget/LinearLayout;

.field public final llPurchaseProgress:Landroid/widget/LinearLayout;

.field public final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final recyclerViewMore:Landroidx/recyclerview/widget/RecyclerView;

.field public final refreshFooter:Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;

.field public final refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

.field public final scrollView:Landroidx/core/widget/NestedScrollView;

.field public final scrollViewEntrance:Landroid/widget/HorizontalScrollView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/youth/banner/Banner;Lcom/ido/life/customview/viewgroup/CommLoadingView;Landroid/widget/ImageView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Landroidx/core/widget/NestedScrollView;Landroid/widget/HorizontalScrollView;)V
    .locals 2

    move-object v0, p0

    .line 75
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->bannerView:Lcom/youth/banner/Banner;

    move-object v1, p5

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    move-object v1, p6

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->imageToTop:Landroid/widget/ImageView;

    move-object v1, p7

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->itemMoreTitle:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p8

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->layDialMarketAdBanner:Landroid/widget/LinearLayout;

    move-object v1, p9

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->layoutEmpty:Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;

    move-object v1, p10

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->llAllEntranceParent:Landroid/widget/LinearLayout;

    move-object v1, p11

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->llPurchaseProgress:Landroid/widget/LinearLayout;

    move-object v1, p12

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    move-object v1, p13

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->recyclerViewMore:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v1, p14

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->refreshFooter:Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;

    move-object/from16 v1, p15

    .line 87
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    move-object/from16 v1, p16

    .line 88
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->scrollView:Landroidx/core/widget/NestedScrollView;

    move-object/from16 v1, p17

    .line 89
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->scrollViewEntrance:Landroid/widget/HorizontalScrollView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentDialMarketBinding;
    .locals 1

    .line 132
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentDialMarketBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentDialMarketBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentDialMarketBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04a7

    .line 144
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentDialMarketBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentDialMarketBinding;
    .locals 1

    .line 114
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentDialMarketBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentDialMarketBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentDialMarketBinding;
    .locals 1

    .line 95
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentDialMarketBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentDialMarketBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentDialMarketBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04a7

    .line 109
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentDialMarketBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d04a7

    .line 128
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    return-object p0
.end method
