.class public abstract Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityUserMessageLayoutBinding.java"


# instance fields
.field public final layBody:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

.field public final layEmpty:Lcom/ido/life/databinding/EmptyNoMessageLayBinding;

.field public final layLoadingFail:Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;

.field public final recycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

.field public final refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/layout/ThemeBgColorLinearLayout;Lcom/ido/life/databinding/EmptyNoMessageLayBinding;Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/customview/recyclerview/CommRefreshHeader;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 43
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->layBody:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    .line 44
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->layEmpty:Lcom/ido/life/databinding/EmptyNoMessageLayBinding;

    .line 45
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->layLoadingFail:Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;

    .line 46
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    .line 48
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;
    .locals 1

    .line 91
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d019c

    .line 104
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;
    .locals 1

    .line 73
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;
    .locals 1

    .line 54
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d019c

    .line 68
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d019c

    .line 87
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    return-object p0
.end method
