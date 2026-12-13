.class public abstract Lcom/ido/life/databinding/FragmentDialTypeBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentDialTypeBinding.java"


# instance fields
.field public final commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

.field public final layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

.field public final layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

.field public final llMemberBannerParent:Landroid/widget/LinearLayout;

.field public final llRank:Landroid/widget/LinearLayout;

.field public final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final refreshFooter:Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;

.field public final refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

.field public final refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

.field public final tvGo:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CommLoadingView;Lcom/ido/life/databinding/LayoutBaseNoDataBinding;Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;Lcom/ido/life/customview/recyclerview/CommRefreshHeader;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Landroid/widget/TextView;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 59
    iput-object p4, p0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    .line 60
    iput-object p5, p0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    .line 61
    iput-object p6, p0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    .line 62
    iput-object p7, p0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->llMemberBannerParent:Landroid/widget/LinearLayout;

    .line 63
    iput-object p8, p0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->llRank:Landroid/widget/LinearLayout;

    .line 64
    iput-object p9, p0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    iput-object p10, p0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->refreshFooter:Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;

    .line 66
    iput-object p11, p0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    .line 67
    iput-object p12, p0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    .line 68
    iput-object p13, p0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->tvGo:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentDialTypeBinding;
    .locals 1

    .line 111
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentDialTypeBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentDialTypeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentDialTypeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04aa

    .line 123
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentDialTypeBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentDialTypeBinding;
    .locals 1

    .line 93
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentDialTypeBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentDialTypeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentDialTypeBinding;
    .locals 1

    .line 74
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentDialTypeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentDialTypeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentDialTypeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04aa

    .line 88
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentDialTypeBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d04aa

    .line 107
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    return-object p0
.end method
