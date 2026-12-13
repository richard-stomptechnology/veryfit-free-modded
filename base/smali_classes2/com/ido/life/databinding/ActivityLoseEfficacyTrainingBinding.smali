.class public abstract Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityLoseEfficacyTrainingBinding.java"


# instance fields
.field public final layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

.field public final layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

.field public final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

.field public final refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/LayoutBaseNoDataBinding;Lcom/ido/life/databinding/LayoutCommonTitleBinding;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/customview/recyclerview/CommRefreshHeader;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 39
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    .line 40
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    .line 41
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    .line 43
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;
    .locals 1

    .line 86
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00da

    .line 99
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;
    .locals 1

    .line 68
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;
    .locals 1

    .line 49
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00da

    .line 63
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00da

    .line 82
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;

    return-object p0
.end method
