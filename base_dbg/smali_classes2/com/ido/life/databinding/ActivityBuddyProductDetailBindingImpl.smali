.class public Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;
.super Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;
.source "ActivityBuddyProductDetailBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView1:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_common_limited_free"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x4

    filled-new-array {v3}, [I

    move-result-object v3

    const v5, 0x7f0d0755

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-virtual {v0, v1, v2, v3, v5}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "detail_coupon_item_layout"

    aput-object v2, v1, v4

    const/4 v2, 0x3

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d02f5

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 24
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a00fa

    const/4 v2, 0x5

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1177

    const/4 v2, 0x6

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a21ea

    const/4 v2, 0x7

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a21e7

    const/16 v2, 0x8

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2389

    const/16 v2, 0x9

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2579

    const/16 v2, 0xa

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2501

    const/16 v2, 0xb

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a24d5

    const/16 v2, 0xc

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1ea8

    const/16 v2, 0xd

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1da0

    const/16 v2, 0xe

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2164

    const/16 v2, 0xf

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1efa

    const/16 v2, 0x10

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a02df

    const/16 v2, 0x11

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2504

    const/16 v2, 0x12

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1cc7

    const/16 v2, 0x13

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1e28

    const/16 v2, 0x14

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03a4

    const/16 v2, 0x15

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a109a

    const/16 v2, 0x16

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 53
    sget-object v0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x17

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, 0x5

    .line 56
    aget-object v4, p3, v4

    check-cast v4, Lcom/youth/banner/Banner;

    const/16 v5, 0x11

    aget-object v5, p3, v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v6, 0x15

    aget-object v6, p3, v6

    check-cast v6, Lcom/ido/life/customview/viewgroup/CommLoadingView;

    const/4 v7, 0x3

    aget-object v7, p3, v7

    check-cast v7, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    const/16 v8, 0x16

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/LinearLayout;

    const/4 v9, 0x4

    aget-object v9, p3, v9

    check-cast v9, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    const/4 v10, 0x6

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/LinearLayout;

    const/4 v11, 0x2

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/LinearLayout;

    const/4 v12, 0x0

    aget-object v12, p3, v12

    check-cast v12, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    const/16 v13, 0xe

    aget-object v13, p3, v13

    check-cast v13, Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    const/16 v14, 0x14

    aget-object v14, p3, v14

    check-cast v14, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v15, 0xd

    aget-object v15, p3, v15

    check-cast v15, Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    const/16 v16, 0x10

    aget-object v16, p3, v16

    check-cast v16, Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    const/16 v17, 0xf

    aget-object v17, p3, v17

    check-cast v17, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v18, 0x13

    aget-object v18, p3, v18

    check-cast v18, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v19, 0x8

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/TextView;

    const/16 v20, 0x7

    aget-object v20, p3, v20

    check-cast v20, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v21, 0x9

    aget-object v21, p3, v21

    check-cast v21, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v22, 0xc

    aget-object v22, p3, v22

    check-cast v22, Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    const/16 v23, 0xb

    aget-object v23, p3, v23

    check-cast v23, Landroid/widget/TextView;

    const/16 v24, 0x12

    aget-object v24, p3, v24

    check-cast v24, Landroid/widget/TextView;

    const/16 v25, 0xa

    aget-object v25, p3, v25

    check-cast v25, Landroid/widget/TextView;

    const/16 v26, 0x2

    move/from16 v3, v26

    invoke-direct/range {v0 .. v25}, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/youth/banner/Banner;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/customview/viewgroup/CommLoadingView;Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 173
    iput-wide v0, v2, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->mDirtyFlags:J

    .line 80
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 81
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 82
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->llPrice:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 83
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->mboundView1:Landroid/widget/LinearLayout;

    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 85
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->rlThemeDetailParent:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 86
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 88
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeDetailCouponItemLayout(Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 142
    monitor-enter p0

    .line 143
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->mDirtyFlags:J

    .line 144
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

.method private onChangeLlLimitedFree(Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 151
    monitor-enter p0

    .line 152
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->mDirtyFlags:J

    .line 153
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

    .line 162
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 164
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->mDirtyFlags:J

    .line 165
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 168
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 165
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 103
    monitor-enter p0

    .line 104
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 105
    monitor-exit p0

    return v1

    .line 107
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 111
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 107
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 93
    monitor-enter p0

    const-wide/16 v0, 0x4

    .line 94
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->mDirtyFlags:J

    .line 95
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->invalidateAll()V

    .line 97
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->invalidateAll()V

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 95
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

    .line 136
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->onChangeLlLimitedFree(Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;I)Z

    move-result p1

    return p1

    .line 134
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->onChangeDetailCouponItemLayout(Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 125
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 126
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 127
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityBuddyProductDetailBindingImpl;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
