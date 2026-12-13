.class public Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;
.super Lcom/ido/life/databinding/FragmentThematicPeelListBinding;
.source "FragmentThematicPeelListBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView1:Landroid/widget/RelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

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

    sput-object v0, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a1617

    const/4 v2, 0x4

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1619

    const/4 v2, 0x5

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1142

    const/4 v2, 0x6

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1fd3

    const/4 v2, 0x7

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1609

    const/16 v2, 0x8

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1618

    const/16 v2, 0x9

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 38
    sget-object v0, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xa

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 14

    move-object v13, p0

    const/4 v0, 0x2

    .line 41
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/ido/common/view/IdoCompatTextView;

    const/4 v3, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v12}, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/LayoutBaseNoDataBinding;Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;Lcom/ido/life/customview/recyclerview/CommRefreshHeader;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Lcom/ido/common/view/IdoCompatTextView;)V

    const-wide/16 v0, -0x1

    .line 144
    iput-wide v0, v13, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->mDirtyFlags:J

    .line 52
    iget-object v0, v13, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 53
    iget-object v0, v13, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 54
    iget-object v0, v13, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->llThematicParent:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 55
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v13, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->mboundView1:Landroid/widget/RelativeLayout;

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 57
    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeLayNormalNoData(Lcom/ido/life/databinding/LayoutBaseNoDataBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 122
    monitor-enter p0

    .line 123
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->mDirtyFlags:J

    .line 124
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

    .line 113
    monitor-enter p0

    .line 114
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->mDirtyFlags:J

    .line 115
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

    .line 133
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 135
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->mDirtyFlags:J

    .line 136
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 139
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 136
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 74
    monitor-enter p0

    .line 75
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 76
    monitor-exit p0

    return v1

    .line 78
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 78
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 64
    monitor-enter p0

    const-wide/16 v0, 0x4

    .line 65
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->mDirtyFlags:J

    .line 66
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->invalidateAll()V

    .line 68
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->invalidateAll()V

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 66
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

    .line 107
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->onChangeLayNormalNoData(Lcom/ido/life/databinding/LayoutBaseNoDataBinding;I)Z

    move-result p1

    return p1

    .line 105
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->onChangeLayoutVipNoData(Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 96
    invoke-super {p0, p1}, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 97
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 98
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentThematicPeelListBindingImpl;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
