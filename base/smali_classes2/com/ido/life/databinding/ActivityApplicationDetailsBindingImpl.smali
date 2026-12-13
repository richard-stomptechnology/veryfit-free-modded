.class public Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;
.super Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;
.source "ActivityApplicationDetailsBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

.field private final mboundView01:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

.field private final mboundView1:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x3

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_common_title"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "item_dial_detail_bottom_btn_layout"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "layout_common_network_error"

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const/4 v3, 0x4

    const/4 v7, 0x5

    filled-new-array {v6, v3, v7}, [I

    move-result-object v3

    const v6, 0x7f0d05c7

    const v7, 0x7f0d0756

    const v8, 0x7f0d0758

    filled-new-array {v8, v6, v7}, [I

    move-result-object v6

    invoke-virtual {v0, v4, v2, v3, v6}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 22
    new-array v2, v5, [Ljava/lang/String;

    const-string v3, "detail_coupon_item_layout"

    aput-object v3, v2, v4

    filled-new-array {v1}, [I

    move-result-object v1

    const v3, 0x7f0d02f5

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v0, v5, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 26
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a1617

    const/4 v2, 0x6

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1619

    const/4 v2, 0x7

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1092

    const/16 v2, 0x8

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0bb6

    const/16 v2, 0x9

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1eb1

    const/16 v2, 0xa

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1d9d

    const/16 v2, 0xb

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1d9f

    const/16 v2, 0xc

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1178

    const/16 v2, 0xd

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0560

    const/16 v2, 0xe

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2389

    const/16 v2, 0xf

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1fce

    const/16 v2, 0x10

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2501

    const/16 v2, 0x11

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1d9c

    const/16 v2, 0x12

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a09ed

    const/16 v2, 0x13

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a116b

    const/16 v2, 0x14

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a13e3

    const/16 v2, 0x15

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a11fe

    const/16 v2, 0x16

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a24fa

    const/16 v2, 0x17

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1423

    const/16 v2, 0x18

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1093

    const/16 v2, 0x19

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ae2

    const/16 v2, 0x1a

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a2d

    const/16 v2, 0x1b

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ad4

    const/16 v2, 0x1c

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0aa2

    const/16 v2, 0x1d

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1403

    const/16 v2, 0x1e

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03a4

    const/16 v2, 0x1f

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 67
    sget-object v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x20

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, 0x4

    .line 70
    aget-object v4, p3, v4

    check-cast v4, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    const/16 v5, 0x1f

    aget-object v5, p3, v5

    check-cast v5, Lcom/ido/life/customview/viewgroup/CommLoadingView;

    const/4 v6, 0x3

    aget-object v6, p3, v6

    check-cast v6, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    const/16 v7, 0xe

    aget-object v7, p3, v7

    check-cast v7, Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    const/16 v8, 0x13

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/HorizontalScrollView;

    const/16 v9, 0x1b

    aget-object v9, p3, v9

    check-cast v9, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v10, 0x1d

    aget-object v10, p3, v10

    check-cast v10, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v11, 0x1c

    aget-object v11, p3, v11

    check-cast v11, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v12, 0x1a

    aget-object v12, p3, v12

    check-cast v12, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v13, 0x9

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/ImageView;

    const/4 v14, 0x5

    aget-object v14, p3, v14

    check-cast v14, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    const/16 v15, 0x8

    aget-object v15, p3, v15

    check-cast v15, Landroid/widget/LinearLayout;

    const/16 v16, 0x19

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/LinearLayout;

    const/16 v17, 0x14

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/LinearLayout;

    const/16 v18, 0xd

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/LinearLayout;

    const/16 v19, 0x16

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/LinearLayout;

    const/16 v20, 0x15

    aget-object v20, p3, v20

    check-cast v20, Lcom/ido/life/customview/ExpandLayout;

    const/16 v21, 0x1e

    aget-object v21, p3, v21

    check-cast v21, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v22, 0x18

    aget-object v22, p3, v22

    check-cast v22, Lcom/ido/life/customview/ExpandLayout;

    const/16 v23, 0x7

    aget-object v23, p3, v23

    check-cast v23, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    const/16 v24, 0x6

    aget-object v24, p3, v24

    check-cast v24, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    const/16 v25, 0x12

    aget-object v25, p3, v25

    check-cast v25, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v26, 0xb

    aget-object v26, p3, v26

    check-cast v26, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v27, 0xc

    aget-object v27, p3, v27

    check-cast v27, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v28, 0xa

    aget-object v28, p3, v28

    check-cast v28, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v29, 0x10

    aget-object v29, p3, v29

    check-cast v29, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v30, 0xf

    aget-object v30, p3, v30

    check-cast v30, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v31, 0x17

    aget-object v31, p3, v31

    check-cast v31, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v32, 0x11

    aget-object v32, p3, v32

    check-cast v32, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v33, 0x3

    move/from16 v3, v33

    invoke-direct/range {v0 .. v32}, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;Lcom/ido/life/customview/viewgroup/CommLoadingView;Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Landroid/widget/HorizontalScrollView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/ImageView;Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/customview/ExpandLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/customview/ExpandLayout;Lcom/ido/life/customview/recyclerview/CommRefreshHeader;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/IdoCompatTextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 220
    iput-wide v0, v2, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->mDirtyFlags:J

    .line 101
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 102
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 103
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->layoutCommonNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x2

    .line 104
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    .line 105
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x0

    .line 106
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->mboundView01:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    const/4 v1, 0x0

    .line 107
    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 108
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->mboundView1:Landroid/widget/LinearLayout;

    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 110
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeBottomBtnLayout(Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 196
    monitor-enter p0

    .line 197
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->mDirtyFlags:J

    .line 198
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

.method private onChangeDetailCouponItemLayout(Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 178
    monitor-enter p0

    .line 179
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->mDirtyFlags:J

    .line 180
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

.method private onChangeLayoutCommonNetworkError(Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 187
    monitor-enter p0

    .line 188
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->mDirtyFlags:J

    .line 189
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

    .line 207
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 209
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->mDirtyFlags:J

    .line 210
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 213
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 214
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 215
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->layoutCommonNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 210
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 129
    monitor-enter p0

    .line 130
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 131
    monitor-exit p0

    return v1

    .line 133
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 137
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 140
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 143
    :cond_3
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->layoutCommonNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 133
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 117
    monitor-enter p0

    const-wide/16 v0, 0x8

    .line 118
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->mDirtyFlags:J

    .line 119
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 121
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->invalidateAll()V

    .line 122
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->invalidateAll()V

    .line 123
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->layoutCommonNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->invalidateAll()V

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 119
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

    .line 172
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->onChangeBottomBtnLayout(Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;I)Z

    move-result p1

    return p1

    .line 170
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->onChangeLayoutCommonNetworkError(Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;I)Z

    move-result p1

    return p1

    .line 168
    :cond_2
    check-cast p2, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->onChangeDetailCouponItemLayout(Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 157
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 158
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 159
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 160
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 161
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityApplicationDetailsBindingImpl;->layoutCommonNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
