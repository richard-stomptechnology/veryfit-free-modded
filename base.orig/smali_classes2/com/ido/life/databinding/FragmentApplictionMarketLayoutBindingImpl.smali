.class public Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;
.super Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;
.source "FragmentApplictionMarketLayoutBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x3

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_base_no_device"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "layout_base_no_data"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "layout_vip_coupon_use_no_data"

    const/4 v6, 0x2

    aput-object v3, v2, v6

    filled-new-array {v5, v6, v1}, [I

    move-result-object v1

    const v3, 0x7f0d0746

    const v5, 0x7f0d0807

    const v6, 0x7f0d0747

    filled-new-array {v6, v3, v5}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 22
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a1617

    const/4 v2, 0x4

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1619

    const/4 v2, 0x5

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1611

    const/4 v2, 0x6

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 36
    sget-object v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x7

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x1

    .line 39
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/ido/life/databinding/LayoutBaseNoDeviceBinding;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    const/4 v4, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/LayoutBaseNoDeviceBinding;Lcom/ido/life/databinding/LayoutBaseNoDataBinding;Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/customview/recyclerview/CommRefreshHeader;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;)V

    const-wide/16 v0, -0x1

    .line 156
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->mDirtyFlags:J

    .line 47
    iget-object p1, p0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->layNoDevice:Lcom/ido/life/databinding/LayoutBaseNoDeviceBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 48
    iget-object p1, p0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 49
    iget-object p1, p0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 p1, 0x0

    .line 50
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    iput-object p1, p0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->mboundView0:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    const/4 p3, 0x0

    .line 51
    invoke-virtual {p1, p3}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setTag(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {p0, p2}, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeLayNoDevice(Lcom/ido/life/databinding/LayoutBaseNoDeviceBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 124
    monitor-enter p0

    .line 125
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->mDirtyFlags:J

    .line 126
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

.method private onChangeLayNormalNoData(Lcom/ido/life/databinding/LayoutBaseNoDataBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 133
    monitor-enter p0

    .line 134
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->mDirtyFlags:J

    .line 135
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

    .line 115
    monitor-enter p0

    .line 116
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->mDirtyFlags:J

    .line 117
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

    .line 144
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 146
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->mDirtyFlags:J

    .line 147
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->layNoDevice:Lcom/ido/life/databinding/LayoutBaseNoDeviceBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 150
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 151
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 147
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
    iget-wide v0, p0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->mDirtyFlags:J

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
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->layNoDevice:Lcom/ido/life/databinding/LayoutBaseNoDeviceBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDeviceBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 78
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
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

    .line 59
    monitor-enter p0

    const-wide/16 v0, 0x8

    .line 60
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->mDirtyFlags:J

    .line 61
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->layNoDevice:Lcom/ido/life/databinding/LayoutBaseNoDeviceBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDeviceBinding;->invalidateAll()V

    .line 63
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->invalidateAll()V

    .line 64
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->invalidateAll()V

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 61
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

    .line 109
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->onChangeLayNormalNoData(Lcom/ido/life/databinding/LayoutBaseNoDataBinding;I)Z

    move-result p1

    return p1

    .line 107
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/LayoutBaseNoDeviceBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->onChangeLayNoDevice(Lcom/ido/life/databinding/LayoutBaseNoDeviceBinding;I)Z

    move-result p1

    return p1

    .line 105
    :cond_2
    check-cast p2, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->onChangeLayoutVipNoData(Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 95
    invoke-super {p0, p1}, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 96
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->layNoDevice:Lcom/ido/life/databinding/LayoutBaseNoDeviceBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutBaseNoDeviceBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 97
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 98
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBindingImpl;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
