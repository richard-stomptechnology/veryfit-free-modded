.class public abstract Lcom/ido/life/databinding/ActivityParticipateGameListBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityParticipateGameListBinding.java"


# instance fields
.field public final clMyGameNo:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

.field public final gameMyLists:Landroidx/recyclerview/widget/RecyclerView;

.field public final gameNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final iv:Landroid/widget/ImageView;

.field public final ivCurrNo:Landroid/widget/ImageView;

.field public final refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

.field public final tvCurrNo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/customview/viewgroup/CommLoadingView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 51
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityParticipateGameListBinding;->clMyGameNo:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityParticipateGameListBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    .line 53
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityParticipateGameListBinding;->gameMyLists:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityParticipateGameListBinding;->gameNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityParticipateGameListBinding;->iv:Landroid/widget/ImageView;

    .line 56
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityParticipateGameListBinding;->ivCurrNo:Landroid/widget/ImageView;

    .line 57
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityParticipateGameListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    .line 58
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityParticipateGameListBinding;->tvCurrNo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityParticipateGameListBinding;
    .locals 1

    .line 101
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityParticipateGameListBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityParticipateGameListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityParticipateGameListBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0121

    .line 114
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityParticipateGameListBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityParticipateGameListBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityParticipateGameListBinding;
    .locals 1

    .line 83
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityParticipateGameListBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityParticipateGameListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityParticipateGameListBinding;
    .locals 1

    .line 64
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityParticipateGameListBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityParticipateGameListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityParticipateGameListBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0121

    .line 78
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityParticipateGameListBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityParticipateGameListBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0121

    .line 97
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityParticipateGameListBinding;

    return-object p0
.end method
