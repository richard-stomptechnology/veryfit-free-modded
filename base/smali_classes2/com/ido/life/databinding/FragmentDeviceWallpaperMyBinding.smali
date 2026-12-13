.class public abstract Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentDeviceWallpaperMyBinding.java"


# instance fields
.field public final clInstallParent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clvBuy:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final clvRecord:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final ivCloudLoading:Landroid/widget/ImageView;

.field public final layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

.field public final llWallpaperParent:Landroid/widget/LinearLayout;

.field public final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

.field public final refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

.field public final rootViewCl:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final rtvEdit:Lcom/ido/common/widget/textview/RegularTextView;

.field public final rtvInstalled:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final rtvMemory:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final scrollView:Landroidx/core/widget/NestedScrollView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/ImageView;Lcom/ido/life/databinding/LayoutBaseNoDataBinding;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/customview/recyclerview/CommRefreshHeader;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Landroidx/core/widget/NestedScrollView;)V
    .locals 2

    move-object v0, p0

    .line 76
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->clInstallParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p5

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->clvBuy:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p6

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->clvRecord:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p7

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->ivCloudLoading:Landroid/widget/ImageView;

    move-object v1, p8

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    move-object v1, p9

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->llWallpaperParent:Landroid/widget/LinearLayout;

    move-object v1, p10

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    move-object v1, p11

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    move-object v1, p12

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    move-object v1, p13

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->rootViewCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v1, p14

    .line 87
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->rtvEdit:Lcom/ido/common/widget/textview/RegularTextView;

    move-object/from16 v1, p15

    .line 88
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->rtvInstalled:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p16

    .line 89
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->rtvMemory:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p17

    .line 90
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->scrollView:Landroidx/core/widget/NestedScrollView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;
    .locals 1

    .line 133
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04a4

    .line 146
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;
    .locals 1

    .line 115
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;
    .locals 1

    .line 96
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04a4

    .line 110
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d04a4

    .line 129
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    return-object p0
.end method
