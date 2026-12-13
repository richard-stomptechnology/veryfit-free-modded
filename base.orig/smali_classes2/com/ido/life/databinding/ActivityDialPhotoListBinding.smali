.class public abstract Lcom/ido/life/databinding/ActivityDialPhotoListBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityDialPhotoListBinding.java"


# instance fields
.field public final commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

.field public final layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

.field public final llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

.field public final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final refreshFooter:Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;

.field public final refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

.field public final refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CommLoadingView;Lcom/ido/life/databinding/LayoutBaseNoDataBinding;Lcom/ido/life/databinding/ItemWallpaperDialBinding;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;Lcom/ido/life/customview/recyclerview/CommRefreshHeader;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 48
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    .line 49
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    .line 50
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    .line 51
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->refreshFooter:Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;

    .line 53
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    .line 54
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityDialPhotoListBinding;
    .locals 1

    .line 97
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityDialPhotoListBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0092

    .line 109
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityDialPhotoListBinding;
    .locals 1

    .line 79
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityDialPhotoListBinding;
    .locals 1

    .line 60
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityDialPhotoListBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0092

    .line 74
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityDialPhotoListBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0092

    .line 93
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;

    return-object p0
.end method
