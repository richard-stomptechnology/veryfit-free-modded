.class public abstract Lcom/ido/life/databinding/FragmentCouponStateListBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentCouponStateListBinding.java"


# instance fields
.field public final layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

.field public final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final refreshFooter:Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;

.field public final refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

.field public final refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

.field public final rootViewCl:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/LayoutBaseNoDataBinding;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;Lcom/ido/life/customview/recyclerview/CommRefreshHeader;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 44
    iput-object p4, p0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    .line 45
    iput-object p5, p0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    iput-object p6, p0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->refreshFooter:Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;

    .line 47
    iput-object p7, p0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    .line 48
    iput-object p8, p0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    .line 49
    iput-object p9, p0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->rootViewCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentCouponStateListBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentCouponStateListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentCouponStateListBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0497

    .line 105
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentCouponStateListBinding;
    .locals 1

    .line 74
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentCouponStateListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentCouponStateListBinding;
    .locals 1

    .line 55
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentCouponStateListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentCouponStateListBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0497

    .line 69
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentCouponStateListBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0497

    .line 88
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;

    return-object p0
.end method
