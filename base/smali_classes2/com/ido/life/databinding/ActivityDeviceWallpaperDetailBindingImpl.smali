.class public Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;
.super Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;
.source "ActivityDeviceWallpaperDetailBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

.field private final mboundView2:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x1f

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_common_title"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x4

    filled-new-array {v3}, [I

    move-result-object v3

    const v5, 0x7f0d0758

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-virtual {v0, v4, v2, v3, v5}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    const/4 v2, 0x2

    .line 20
    new-array v3, v2, [Ljava/lang/String;

    const-string v5, "item_dial_detail_bottom_btn_layout"

    aput-object v5, v3, v4

    const-string v5, "layout_common_network_error"

    aput-object v5, v3, v1

    const/4 v5, 0x7

    const/16 v6, 0x8

    filled-new-array {v5, v6}, [I

    move-result-object v5

    const v6, 0x7f0d05c7

    const v7, 0x7f0d0756

    filled-new-array {v6, v7}, [I

    move-result-object v6

    invoke-virtual {v0, v1, v3, v5, v6}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 25
    new-array v3, v1, [Ljava/lang/String;

    const-string v5, "layout_common_limited_free"

    aput-object v5, v3, v4

    const/4 v5, 0x6

    filled-new-array {v5}, [I

    move-result-object v5

    const v6, 0x7f0d0755

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-virtual {v0, v2, v3, v5, v6}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 29
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "detail_coupon_item_layout"

    aput-object v2, v1, v4

    const/4 v2, 0x5

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d02f5

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 33
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a17f2

    const/16 v2, 0x9

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00fa

    const/16 v2, 0xa

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0b7f

    const/16 v2, 0xb

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a10d6

    const/16 v2, 0xc

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a13ee

    const/16 v2, 0xd

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1fce

    const/16 v2, 0xe

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1019

    const/16 v2, 0xf

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a13f0

    const/16 v2, 0x10

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a111c

    const/16 v2, 0x11

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a204a

    const/16 v2, 0x12

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a16c8

    const/16 v2, 0x13

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a13ef

    const/16 v2, 0x14

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2389

    const/16 v2, 0x15

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1d28

    const/16 v2, 0x16

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1c60

    const/16 v2, 0x17

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a05b8

    const/16 v2, 0x18

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a13eb

    const/16 v2, 0x19

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0f32

    const/16 v2, 0x1a

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1e83

    const/16 v2, 0x1b

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0f31

    const/16 v2, 0x1c

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03a4

    const/16 v2, 0x1d

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03a5

    const/16 v2, 0x1e

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 68
    sget-object v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x1f

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0xa

    .line 71
    aget-object v4, p3, v4

    check-cast v4, Lcom/youth/banner/Banner;

    const/16 v5, 0x1d

    aget-object v5, p3, v5

    check-cast v5, Lcom/ido/life/customview/viewgroup/CommLoadingView;

    const/16 v6, 0x1e

    aget-object v6, p3, v6

    check-cast v6, Lcom/ido/life/customview/viewgroup/CommLoadingView;

    const/4 v7, 0x5

    aget-object v7, p3, v7

    check-cast v7, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    const/16 v8, 0x18

    aget-object v8, p3, v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x7

    aget-object v9, p3, v9

    check-cast v9, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    const/16 v10, 0xb

    aget-object v10, p3, v10

    check-cast v10, Lcom/ido/common/view/textview/ThemeColorFourTextView;

    const/4 v11, 0x1

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/RelativeLayout;

    const/16 v12, 0x1c

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/LinearLayout;

    const/16 v13, 0x1a

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/LinearLayout;

    const/16 v14, 0x8

    aget-object v14, p3, v14

    check-cast v14, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    const/4 v15, 0x4

    aget-object v15, p3, v15

    check-cast v15, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    const/16 v16, 0xf

    aget-object v16, p3, v16

    check-cast v16, Lcom/ido/common/view/textview/ThemeColorLineView2;

    const/16 v17, 0xc

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/LinearLayout;

    const/16 v18, 0x11

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/LinearLayout;

    const/16 v19, 0x6

    aget-object v19, p3, v19

    check-cast v19, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    const/16 v20, 0x3

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/LinearLayout;

    const/16 v21, 0x19

    aget-object v21, p3, v21

    check-cast v21, Lcom/ido/life/customview/ExpandLayout;

    const/16 v22, 0xd

    aget-object v22, p3, v22

    check-cast v22, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v23, 0x14

    aget-object v23, p3, v23

    check-cast v23, Lcom/ido/common/view/textview/ThemeColorRedTextView;

    const/16 v24, 0x10

    aget-object v24, p3, v24

    check-cast v24, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v25, 0x13

    aget-object v25, p3, v25

    check-cast v25, Lcom/ido/common/widget/textview/RegularTextView;

    const/16 v26, 0x9

    aget-object v26, p3, v26

    check-cast v26, Landroidx/core/widget/NestedScrollView;

    const/16 v27, 0x1b

    aget-object v27, p3, v27

    check-cast v27, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v28, 0x17

    aget-object v28, p3, v28

    check-cast v28, Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    const/16 v29, 0xe

    aget-object v29, p3, v29

    check-cast v29, Landroid/widget/TextView;

    const/16 v30, 0x12

    aget-object v30, p3, v30

    check-cast v30, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v31, 0x15

    aget-object v31, p3, v31

    check-cast v31, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v32, 0x16

    aget-object v32, p3, v32

    check-cast v32, Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    const/16 v33, 0x5

    move/from16 v3, v33

    invoke-direct/range {v0 .. v32}, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/youth/banner/Banner;Lcom/ido/life/customview/viewgroup/CommLoadingView;Lcom/ido/life/customview/viewgroup/CommLoadingView;Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;Lcom/ido/common/view/textview/ThemeColorFourTextView;Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;Lcom/ido/life/databinding/LayoutCommonTitleBinding;Lcom/ido/common/view/textview/ThemeColorLineView2;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;Landroid/widget/LinearLayout;Lcom/ido/life/customview/ExpandLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorRedTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/widget/textview/RegularTextView;Landroidx/core/widget/NestedScrollView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 251
    iput-wide v0, v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->mDirtyFlags:J

    .line 102
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 103
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 104
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->layDetail:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 105
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->layoutCommonNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 106
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 107
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 108
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->llPrice:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 109
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->mboundView0:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    .line 110
    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 111
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->mboundView2:Landroid/widget/LinearLayout;

    .line 112
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 113
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeDetailCouponItemLayout(Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 199
    monitor-enter p0

    .line 200
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->mDirtyFlags:J

    .line 201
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

.method private onChangeItemDialDetailBottomBtnLayout(Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 190
    monitor-enter p0

    .line 191
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->mDirtyFlags:J

    .line 192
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

    .line 217
    monitor-enter p0

    .line 218
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->mDirtyFlags:J

    .line 219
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

.method private onChangeLayoutCommonTitle(Lcom/ido/life/databinding/LayoutCommonTitleBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 208
    monitor-enter p0

    .line 209
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->mDirtyFlags:J

    .line 210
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

    .line 226
    monitor-enter p0

    .line 227
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->mDirtyFlags:J

    .line 228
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

    .line 237
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 239
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->mDirtyFlags:J

    .line 240
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 243
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 244
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 245
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 246
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->layoutCommonNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 240
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 133
    monitor-enter p0

    .line 134
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 135
    monitor-exit p0

    return v1

    .line 137
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 141
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 144
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 147
    :cond_3
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    .line 150
    :cond_4
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->layoutCommonNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 137
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 120
    monitor-enter p0

    const-wide/16 v0, 0x20

    .line 121
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->mDirtyFlags:J

    .line 122
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 124
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->invalidateAll()V

    .line 125
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->invalidateAll()V

    .line 126
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->invalidateAll()V

    .line 127
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->layoutCommonNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->invalidateAll()V

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 122
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 184
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->onChangeLlLimitedFree(Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;I)Z

    move-result p1

    return p1

    .line 182
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->onChangeLayoutCommonNetworkError(Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;I)Z

    move-result p1

    return p1

    .line 180
    :cond_2
    check-cast p2, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->onChangeLayoutCommonTitle(Lcom/ido/life/databinding/LayoutCommonTitleBinding;I)Z

    move-result p1

    return p1

    .line 178
    :cond_3
    check-cast p2, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->onChangeDetailCouponItemLayout(Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;I)Z

    move-result p1

    return p1

    .line 176
    :cond_4
    check-cast p2, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->onChangeItemDialDetailBottomBtnLayout(Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 164
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 165
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 166
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 167
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 168
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 169
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBindingImpl;->layoutCommonNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
