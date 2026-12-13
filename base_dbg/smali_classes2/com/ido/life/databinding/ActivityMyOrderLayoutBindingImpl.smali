.class public Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;
.super Lcom/ido/life/databinding/ActivityMyOrderLayoutBinding;
.source "ActivityMyOrderLayoutBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

.field private final mboundView01:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mboundView02:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x2

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "activity_step_ranking_share_layout"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "layout_common_network_error"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    filled-new-array {v5, v1}, [I

    move-result-object v1

    const v3, 0x7f0d018d

    const v5, 0x7f0d0756

    filled-new-array {v3, v5}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 21
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a1ad5

    const/4 v2, 0x3

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1ad4

    const/4 v2, 0x4

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1adb

    const/4 v2, 0x5

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0de3

    const/4 v2, 0x6

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1ae0

    const/4 v2, 0x7

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1ad6

    const/16 v2, 0x8

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1ad7

    const/16 v2, 0x9

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1ae1

    const/16 v2, 0xa

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1ae2

    const/16 v2, 0xb

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1ad8

    const/16 v2, 0xc

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1ad9

    const/16 v2, 0xd

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a02b5

    const/16 v2, 0xe

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2586

    const/16 v2, 0xf

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a21fc

    const/16 v2, 0x10

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ad1

    const/16 v2, 0x11

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ad2

    const/16 v2, 0x12

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0acf

    const/16 v2, 0x13

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ad0

    const/16 v2, 0x14

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0acb

    const/16 v2, 0x15

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1ada

    const/16 v2, 0x16

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a05f7

    const/16 v2, 0x17

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1ad3

    const/16 v2, 0x18

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 58
    sget-object v0, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x19

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0xe

    .line 61
    aget-object v4, p3, v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v5, 0x17

    aget-object v5, p3, v5

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    const/16 v6, 0x15

    aget-object v6, p3, v6

    check-cast v6, Landroid/widget/ImageView;

    const/16 v7, 0x13

    aget-object v7, p3, v7

    check-cast v7, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v8, 0x14

    aget-object v8, p3, v8

    check-cast v8, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v9, 0x11

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/ImageView;

    const/16 v10, 0x12

    aget-object v10, p3, v10

    check-cast v10, Lcom/ido/common/view/IdoCompatTextView;

    const/4 v11, 0x6

    aget-object v11, p3, v11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v12, 0x18

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/ImageView;

    const/4 v13, 0x4

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/ImageView;

    const/4 v14, 0x3

    aget-object v14, p3, v14

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v15, 0x8

    aget-object v15, p3, v15

    check-cast v15, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v16, 0x9

    aget-object v16, p3, v16

    check-cast v16, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v17, 0xc

    aget-object v17, p3, v17

    check-cast v17, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v18, 0xd

    aget-object v18, p3, v18

    check-cast v18, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v19, 0x16

    aget-object v19, p3, v19

    check-cast v19, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v20, 0x5

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/ImageView;

    const/16 v21, 0x7

    aget-object v21, p3, v21

    check-cast v21, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v22, 0xa

    aget-object v22, p3, v22

    check-cast v22, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v23, 0xb

    aget-object v23, p3, v23

    check-cast v23, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v24, 0x10

    aget-object v24, p3, v24

    check-cast v24, Landroid/widget/ImageView;

    const/16 v25, 0xf

    aget-object v25, p3, v25

    check-cast v25, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v26, 0x0

    move/from16 v3, v26

    invoke-direct/range {v0 .. v25}, Lcom/ido/life/databinding/ActivityMyOrderLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/ImageView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Landroid/widget/ImageView;Lcom/ido/common/view/IdoCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ImageView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Landroid/widget/ImageView;Lcom/ido/common/view/IdoCompatTextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 156
    iput-wide v0, v2, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;->mDirtyFlags:J

    const/4 v0, 0x1

    .line 85
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;->mboundView0:Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

    .line 86
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x0

    .line 87
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;->mboundView01:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 89
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;->mboundView02:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    .line 90
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    move-object/from16 v0, p2

    .line 91
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 145
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 147
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;->mDirtyFlags:J

    .line 148
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;->mboundView0:Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 151
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;->mboundView02:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 148
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 108
    monitor-enter p0

    .line 109
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 110
    monitor-exit p0

    return v1

    .line 112
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;->mboundView0:Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 116
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;->mboundView02:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 112
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 98
    monitor-enter p0

    const-wide/16 v0, 0x1

    .line 99
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;->mDirtyFlags:J

    .line 100
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;->mboundView0:Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->invalidateAll()V

    .line 102
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;->mboundView02:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->invalidateAll()V

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 100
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

    .line 130
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityMyOrderLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 131
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;->mboundView0:Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 132
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMyOrderLayoutBindingImpl;->mboundView02:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
