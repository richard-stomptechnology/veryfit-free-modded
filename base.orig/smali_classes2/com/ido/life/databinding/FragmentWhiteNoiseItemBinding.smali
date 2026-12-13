.class public abstract Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentWhiteNoiseItemBinding.java"


# instance fields
.field public final layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

.field public final whiteNoiseList:Landroidx/recyclerview/widget/RecyclerView;

.field public final whiteNoiseRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

.field public final whiteNoiseSkeletonHost:Landroid/widget/FrameLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/LayoutBaseNoDataBinding;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 35
    iput-object p4, p0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    .line 36
    iput-object p5, p0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;->whiteNoiseList:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    iput-object p6, p0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;->whiteNoiseRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    .line 38
    iput-object p7, p0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;->whiteNoiseSkeletonHost:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;
    .locals 1

    .line 81
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0514

    .line 93
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;
    .locals 1

    .line 63
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;
    .locals 1

    .line 44
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0514

    .line 58
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0514

    .line 77
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;

    return-object p0
.end method
