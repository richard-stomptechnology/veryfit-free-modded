.class public Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;
.super Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;
.source "ActivityUserMessageLayoutBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

.field private final mboundView1:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_common_title"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x2

    filled-new-array {v3}, [I

    move-result-object v5

    const v6, 0x7f0d0758

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-virtual {v0, v4, v2, v5, v6}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    new-array v2, v3, [Ljava/lang/String;

    const-string v3, "empty_no_message_lay"

    aput-object v3, v2, v4

    const-string v3, "common_load_failed_layout"

    aput-object v3, v2, v1

    const/4 v3, 0x3

    const/4 v4, 0x4

    filled-new-array {v3, v4}, [I

    move-result-object v3

    const v4, 0x7f0d046b

    const v5, 0x7f0d02b1

    filled-new-array {v4, v5}, [I

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 25
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a1617

    const/4 v2, 0x5

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1619

    const/4 v2, 0x6

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15ec

    const/4 v2, 0x7

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 41
    sget-object v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x8

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x0

    .line 44
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/ido/life/databinding/EmptyNoMessageLayBinding;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    const/4 v4, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/layout/ThemeBgColorLinearLayout;Lcom/ido/life/databinding/EmptyNoMessageLayBinding;Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/customview/recyclerview/CommRefreshHeader;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;)V

    const-wide/16 v0, -0x1

    .line 152
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->mDirtyFlags:J

    .line 52
    iget-object p1, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->layBody:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setTag(Ljava/lang/Object;)V

    .line 53
    iget-object p1, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->layEmpty:Lcom/ido/life/databinding/EmptyNoMessageLayBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 54
    iget-object p1, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->layLoadingFail:Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 p1, 0x2

    .line 55
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    .line 56
    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 p1, 0x1

    .line 57
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->mboundView1:Landroid/widget/FrameLayout;

    .line 58
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 59
    invoke-virtual {p0, p2}, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeLayEmpty(Lcom/ido/life/databinding/EmptyNoMessageLayBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 129
    monitor-enter p0

    .line 130
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->mDirtyFlags:J

    .line 131
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private onChangeLayLoadingFail(Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 120
    monitor-enter p0

    .line 121
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->mDirtyFlags:J

    .line 122
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 140
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 142
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->mDirtyFlags:J

    .line 143
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 146
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->layEmpty:Lcom/ido/life/databinding/EmptyNoMessageLayBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 147
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->layLoadingFail:Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 143
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 77
    monitor-enter p0

    .line 78
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 79
    monitor-exit p0

    return v1

    .line 81
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->layEmpty:Lcom/ido/life/databinding/EmptyNoMessageLayBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/EmptyNoMessageLayBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 88
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->layLoadingFail:Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 81
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 66
    monitor-enter p0

    const-wide/16 v0, 0x4

    .line 67
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->mDirtyFlags:J

    .line 68
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 70
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->layEmpty:Lcom/ido/life/databinding/EmptyNoMessageLayBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/EmptyNoMessageLayBinding;->invalidateAll()V

    .line 71
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->layLoadingFail:Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;->invalidateAll()V

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 68
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 114
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/EmptyNoMessageLayBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->onChangeLayEmpty(Lcom/ido/life/databinding/EmptyNoMessageLayBinding;I)Z

    move-result p1

    return p1

    .line 112
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->onChangeLayLoadingFail(Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 102
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 103
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 104
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->layEmpty:Lcom/ido/life/databinding/EmptyNoMessageLayBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/EmptyNoMessageLayBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 105
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBindingImpl;->layLoadingFail:Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
