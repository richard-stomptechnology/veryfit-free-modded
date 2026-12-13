.class public Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;
.super Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;
.source "FragmentItemSleepMusicBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeBgConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x2

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "layout_base_no_data"

    aput-object v4, v2, v3

    const-string v3, "layout_vip_coupon_use_no_data"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x3

    filled-new-array {v1, v3}, [I

    move-result-object v1

    const v3, 0x7f0d0746

    const v5, 0x7f0d0807

    filled-new-array {v3, v5}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 21
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a124d

    const/4 v2, 0x4

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1a46

    const/4 v2, 0x5

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1a4a

    const/4 v2, 0x6

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1618

    const/4 v2, 0x7

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 36
    sget-object v0, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x8

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x2

    .line 39
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/RelativeLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/FrameLayout;

    const/4 v4, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v11}, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/LayoutBaseNoDataBinding;Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;)V

    const-wide/16 v0, -0x1

    .line 140
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->mDirtyFlags:J

    .line 48
    iget-object p1, p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 49
    iget-object p1, p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 p1, 0x0

    .line 50
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeBgConstraintLayout;

    iput-object p1, p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->mboundView0:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeBgConstraintLayout;

    const/4 p3, 0x0

    .line 51
    invoke-virtual {p1, p3}, Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeBgConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 52
    iget-object p1, p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->rl:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 53
    invoke-virtual {p0, p2}, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeLayNormalNoData(Lcom/ido/life/databinding/LayoutBaseNoDataBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 118
    monitor-enter p0

    .line 119
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->mDirtyFlags:J

    .line 120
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

.method private onChangeLayoutVipNoData(Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 109
    monitor-enter p0

    .line 110
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->mDirtyFlags:J

    .line 111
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

    .line 129
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 131
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->mDirtyFlags:J

    .line 132
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 135
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 132
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 70
    monitor-enter p0

    .line 71
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 72
    monitor-exit p0

    return v1

    .line 74
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 78
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 74
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 60
    monitor-enter p0

    const-wide/16 v0, 0x4

    .line 61
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->mDirtyFlags:J

    .line 62
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->invalidateAll()V

    .line 64
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->invalidateAll()V

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 62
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

    .line 103
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->onChangeLayNormalNoData(Lcom/ido/life/databinding/LayoutBaseNoDataBinding;I)Z

    move-result p1

    return p1

    .line 101
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->onChangeLayoutVipNoData(Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 92
    invoke-super {p0, p1}, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 93
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 94
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBindingImpl;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
