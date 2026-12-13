.class public Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;
.super Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;
.source "FragmentAiHealthProductListBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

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

    sput-object v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a1617

    const/4 v2, 0x4

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15ec

    const/4 v2, 0x5

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1618

    const/4 v2, 0x6

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 35
    sget-object v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x7

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x2

    .line 38
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/RelativeLayout;

    const/4 v4, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/LayoutBaseNoDataBinding;Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Landroid/widget/RelativeLayout;)V

    const-wide/16 v0, -0x1

    .line 138
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->mDirtyFlags:J

    .line 46
    iget-object p1, p0, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 47
    iget-object p1, p0, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 p1, 0x0

    .line 48
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;

    iput-object p1, p0, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->mboundView0:Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;

    const/4 p3, 0x0

    .line 49
    invoke-virtual {p1, p3}, Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 50
    iget-object p1, p0, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->rl:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 51
    invoke-virtual {p0, p2}, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeLayNormalNoData(Lcom/ido/life/databinding/LayoutBaseNoDataBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 116
    monitor-enter p0

    .line 117
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->mDirtyFlags:J

    .line 118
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

    .line 107
    monitor-enter p0

    .line 108
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->mDirtyFlags:J

    .line 109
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

    .line 127
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 129
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->mDirtyFlags:J

    .line 130
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 133
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 130
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 68
    monitor-enter p0

    .line 69
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 70
    monitor-exit p0

    return v1

    .line 72
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 72
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 58
    monitor-enter p0

    const-wide/16 v0, 0x4

    .line 59
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->mDirtyFlags:J

    .line 60
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->invalidateAll()V

    .line 62
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->invalidateAll()V

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 60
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

    .line 101
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->onChangeLayNormalNoData(Lcom/ido/life/databinding/LayoutBaseNoDataBinding;I)Z

    move-result p1

    return p1

    .line 99
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->onChangeLayoutVipNoData(Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 90
    invoke-super {p0, p1}, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 91
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 92
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentAiHealthProductListBindingImpl;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
