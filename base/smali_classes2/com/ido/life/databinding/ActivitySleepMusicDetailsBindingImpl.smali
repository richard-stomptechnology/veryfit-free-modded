.class public Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;
.super Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;
.source "ActivitySleepMusicDetailsBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView1:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x3

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "layout_sleep_music_detail_head"

    aput-object v4, v2, v3

    const-string v3, "layout_sleep_music_detail_not_applicable"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "layout_sleep_music_detail_applicable"

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const/4 v3, 0x4

    filled-new-array {v5, v1, v3}, [I

    move-result-object v1

    const v3, 0x7f0d07cc

    const v5, 0x7f0d07ca

    const v6, 0x7f0d07cb

    filled-new-array {v6, v3, v5}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 22
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0766

    const/4 v2, 0x5

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a02e7

    const/4 v2, 0x6

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2504

    const/4 v2, 0x7

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1cc7

    const/16 v2, 0x8

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1e28

    const/16 v2, 0x9

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1696

    const/16 v2, 0xa

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a109a

    const/16 v2, 0xb

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a110e

    const/16 v2, 0xc

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1196

    const/16 v2, 0xd

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 42
    sget-object v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xe

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, 0x6

    .line 45
    aget-object v4, p3, v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x5

    aget-object v5, p3, v5

    check-cast v5, Landroid/widget/ImageView;

    const/4 v6, 0x4

    aget-object v6, p3, v6

    check-cast v6, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    const/16 v7, 0xb

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v8, 0x2

    aget-object v8, p3, v8

    check-cast v8, Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    const/16 v9, 0xc

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/LinearLayout;

    const/4 v10, 0x3

    aget-object v10, p3, v10

    check-cast v10, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    const/16 v11, 0xd

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/LinearLayout;

    const/4 v12, 0x0

    aget-object v12, p3, v12

    check-cast v12, Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeBgRelativeLayout;

    const/16 v13, 0xa

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/RelativeLayout;

    const/16 v14, 0x9

    aget-object v14, p3, v14

    check-cast v14, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    const/16 v15, 0x8

    aget-object v15, p3, v15

    check-cast v15, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v16, 0x7

    aget-object v16, p3, v16

    check-cast v16, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v17, 0x3

    move/from16 v3, v17

    invoke-direct/range {v0 .. v16}, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;Landroid/widget/LinearLayout;Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeBgRelativeLayout;Landroid/widget/RelativeLayout;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 170
    iput-wide v0, v2, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->mDirtyFlags:J

    .line 60
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 61
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 62
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x1

    .line 63
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->mboundView1:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 65
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->rlDetailParent:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeBgRelativeLayout;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeBgRelativeLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 66
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeLlApplicable(Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 138
    monitor-enter p0

    .line 139
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->mDirtyFlags:J

    .line 140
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

.method private onChangeLlHead(Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 147
    monitor-enter p0

    .line 148
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->mDirtyFlags:J

    .line 149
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

.method private onChangeLlNotApplicable(Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 129
    monitor-enter p0

    .line 130
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->mDirtyFlags:J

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


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 158
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 160
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->mDirtyFlags:J

    .line 161
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 164
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 165
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 161
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 84
    monitor-enter p0

    .line 85
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 86
    monitor-exit p0

    return v1

    .line 88
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 95
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 88
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 73
    monitor-enter p0

    const-wide/16 v0, 0x8

    .line 74
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->mDirtyFlags:J

    .line 75
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;->invalidateAll()V

    .line 77
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->invalidateAll()V

    .line 78
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->invalidateAll()V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 75
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 123
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->onChangeLlHead(Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;I)Z

    move-result p1

    return p1

    .line 121
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->onChangeLlApplicable(Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;I)Z

    move-result p1

    return p1

    .line 119
    :cond_2
    check-cast p2, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->onChangeLlNotApplicable(Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 109
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 110
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 111
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 112
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBindingImpl;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
