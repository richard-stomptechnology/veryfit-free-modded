.class public Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;
.super Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;
.source "ActivityWorldTimeDetailBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

.field private final mboundView01:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

.field private final mboundView1:Lcom/ido/life/databinding/LayoutMapBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x2

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_common_title"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "layout_load_failed"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x4

    filled-new-array {v1, v3}, [I

    move-result-object v1

    const v3, 0x7f0d0758

    const v6, 0x7f0d0796

    filled-new-array {v3, v6}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 21
    new-array v1, v5, [Ljava/lang/String;

    const-string v2, "layout_map"

    aput-object v2, v1, v4

    const/4 v2, 0x3

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d0799

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v0, v5, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 25
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0f3a

    const/4 v2, 0x5

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2620

    const/4 v2, 0x6

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a10c1

    const/4 v2, 0x7

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1c55

    const/16 v2, 0x8

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1d10

    const/16 v2, 0x9

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1d0f

    const/16 v2, 0xa

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1c68

    const/16 v2, 0xb

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1d08

    const/16 v2, 0xc

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1d09

    const/16 v2, 0xd

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03a4

    const/16 v2, 0xe

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 50
    sget-object v0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xf

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v15, p0

    const/16 v0, 0xe

    .line 53
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/ido/life/customview/viewgroup/CommLoadingView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/TextView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/TextView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/view/View;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v15, v16

    invoke-direct/range {v0 .. v15}, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CommLoadingView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 146
    iput-wide v0, v2, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->mDirtyFlags:J

    const/4 v0, 0x2

    .line 67
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    .line 68
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x4

    .line 69
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->mboundView01:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    .line 70
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x3

    .line 71
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/life/databinding/LayoutMapBinding;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->mboundView1:Lcom/ido/life/databinding/LayoutMapBinding;

    .line 72
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 73
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->rlMapRoot:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 74
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->rlParent:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 75
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 134
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 136
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->mDirtyFlags:J

    .line 137
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 140
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->mboundView1:Lcom/ido/life/databinding/LayoutMapBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 141
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->mboundView01:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 137
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 93
    monitor-enter p0

    .line 94
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 95
    monitor-exit p0

    return v1

    .line 97
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 101
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->mboundView1:Lcom/ido/life/databinding/LayoutMapBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutMapBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 104
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->mboundView01:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutLoadFailedBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 97
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 82
    monitor-enter p0

    const-wide/16 v0, 0x1

    .line 83
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->mDirtyFlags:J

    .line 84
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 86
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->mboundView1:Lcom/ido/life/databinding/LayoutMapBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutMapBinding;->invalidateAll()V

    .line 87
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->mboundView01:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutLoadFailedBinding;->invalidateAll()V

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 84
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

    .line 118
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 119
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 120
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->mboundView1:Lcom/ido/life/databinding/LayoutMapBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutMapBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 121
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBindingImpl;->mboundView01:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutLoadFailedBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
