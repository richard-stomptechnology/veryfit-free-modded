.class public Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;
.super Lcom/ido/life/databinding/ActivityShortcutAppListBinding;
.source "ActivityShortcutAppListBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroid/widget/FrameLayout;

.field private final mboundView1:Landroid/widget/RelativeLayout;

.field private final mboundView11:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

.field private final mboundView12:Lcom/ido/life/databinding/LayoutLoadFailedBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x2

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "layout_common_title"

    aput-object v4, v2, v3

    const-string v3, "layout_load_failed"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x3

    filled-new-array {v1, v3}, [I

    move-result-object v1

    const v3, 0x7f0d0758

    const v5, 0x7f0d0796

    filled-new-array {v3, v5}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 21
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0f3a

    const/4 v2, 0x4

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1611

    const/4 v2, 0x5

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03a4

    const/4 v2, 0x6

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1c38

    const/4 v2, 0x7

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 42
    sget-object v0, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x8

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x6

    .line 45
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/ido/life/customview/viewgroup/CommLoadingView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/ido/common/view/IdoCompatTextView;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/databinding/ActivityShortcutAppListBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CommLoadingView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/common/view/IdoCompatTextView;)V

    const-wide/16 v0, -0x1

    .line 124
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->mDirtyFlags:J

    const/4 p1, 0x0

    .line 51
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->mboundView0:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 53
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->mboundView1:Landroid/widget/RelativeLayout;

    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x2

    .line 55
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->mboundView11:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    .line 56
    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 p1, 0x3

    .line 57
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->mboundView12:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    .line 58
    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 59
    invoke-virtual {p0, p2}, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 113
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 115
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->mDirtyFlags:J

    .line 116
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->mboundView11:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 119
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->mboundView12:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 116
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 76
    monitor-enter p0

    .line 77
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 78
    monitor-exit p0

    return v1

    .line 80
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->mboundView11:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->mboundView12:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutLoadFailedBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 80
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

    const-wide/16 v0, 0x1

    .line 67
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->mDirtyFlags:J

    .line 68
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->mboundView11:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 70
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->mboundView12:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutLoadFailedBinding;->invalidateAll()V

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->requestRebind()V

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
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 98
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityShortcutAppListBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 99
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->mboundView11:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 100
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityShortcutAppListBindingImpl;->mboundView12:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutLoadFailedBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
