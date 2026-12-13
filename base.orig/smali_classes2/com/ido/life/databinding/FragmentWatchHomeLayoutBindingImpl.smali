.class public Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;
.super Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;
.source "FragmentWatchHomeLayoutBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x26

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x2

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "item_device_info_new"

    aput-object v4, v2, v3

    const-string v3, "item_brand_mall"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x3

    filled-new-array {v1, v3}, [I

    move-result-object v1

    const v3, 0x7f0d05b8

    const v5, 0x7f0d058b

    filled-new-array {v3, v5}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 21
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a148e

    const/4 v2, 0x4

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00fa

    const/4 v2, 0x5

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a01b2

    const/4 v2, 0x6

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2647

    const/4 v2, 0x7

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d22

    const/16 v2, 0x8

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1e3e

    const/16 v2, 0x9

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0444

    const/16 v2, 0xa

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0adc

    const/16 v2, 0xb

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ecc

    const/16 v2, 0xc

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0c8d

    const/16 v2, 0xd

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a8b

    const/16 v2, 0xe

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a0d

    const/16 v2, 0xf

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a61

    const/16 v2, 0x10

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ac4

    const/16 v2, 0x11

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a20

    const/16 v2, 0x12

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ac3

    const/16 v2, 0x13

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1609

    const/16 v2, 0x14

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a54

    const/16 v2, 0x15

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1a62

    const/16 v2, 0x16

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1148

    const/16 v2, 0x17

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a09f8

    const/16 v2, 0x18

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0aae

    const/16 v2, 0x19

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a5f

    const/16 v2, 0x1a

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a97

    const/16 v2, 0x1b

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a94

    const/16 v2, 0x1c

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a53

    const/16 v2, 0x1d

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a23

    const/16 v2, 0x1e

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a0c

    const/16 v2, 0x1f

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a09f9

    const/16 v2, 0x20

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a09fd

    const/16 v2, 0x21

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a09f7

    const/16 v2, 0x22

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a8e

    const/16 v2, 0x23

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1b4d

    const/16 v2, 0x24

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2284

    const/16 v2, 0x25

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 66
    sget-object v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x26

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 42

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, 0x5

    .line 69
    aget-object v4, p3, v4

    check-cast v4, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    const/4 v5, 0x6

    aget-object v5, p3, v5

    check-cast v5, Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    const/4 v6, 0x2

    aget-object v6, p3, v6

    check-cast v6, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    const/16 v7, 0xa

    aget-object v7, p3, v7

    check-cast v7, Lcom/ido/life/module/view/CustomLinearLayout;

    const/16 v8, 0x1f

    aget-object v8, p3, v8

    check-cast v8, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v9, 0xf

    aget-object v9, p3, v9

    check-cast v9, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/4 v10, 0x3

    aget-object v10, p3, v10

    check-cast v10, Lcom/ido/life/databinding/ItemBrandMallBinding;

    const/16 v11, 0x12

    aget-object v11, p3, v11

    check-cast v11, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v12, 0x1e

    aget-object v12, p3, v12

    check-cast v12, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v13, 0x1d

    aget-object v13, p3, v13

    check-cast v13, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v14, 0x15

    aget-object v14, p3, v14

    check-cast v14, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v15, 0x22

    aget-object v15, p3, v15

    check-cast v15, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v16, 0x1a

    aget-object v16, p3, v16

    check-cast v16, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v17, 0x10

    aget-object v17, p3, v17

    check-cast v17, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v18, 0xe

    aget-object v18, p3, v18

    check-cast v18, Lcom/ido/life/customview/Banner;

    const/16 v19, 0x23

    aget-object v19, p3, v19

    check-cast v19, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v20, 0x1c

    aget-object v20, p3, v20

    check-cast v20, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v21, 0x1b

    aget-object v21, p3, v21

    check-cast v21, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v22, 0x18

    aget-object v22, p3, v22

    check-cast v22, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v23, 0x20

    aget-object v23, p3, v23

    check-cast v23, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v24, 0x19

    aget-object v24, p3, v24

    check-cast v24, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v25, 0x13

    aget-object v25, p3, v25

    check-cast v25, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v26, 0x11

    aget-object v26, p3, v26

    check-cast v26, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v27, 0xb

    aget-object v27, p3, v27

    check-cast v27, Lcom/ido/life/customview/Banner;

    const/16 v28, 0x21

    aget-object v28, p3, v28

    check-cast v28, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v29, 0x8

    aget-object v29, p3, v29

    check-cast v29, Landroid/widget/LinearLayout;

    const/16 v30, 0xd

    aget-object v30, p3, v30

    check-cast v30, Landroid/widget/LinearLayout;

    const/16 v31, 0xc

    aget-object v31, p3, v31

    check-cast v31, Landroid/widget/LinearLayout;

    const/16 v32, 0x1

    aget-object v32, p3, v32

    check-cast v32, Landroid/widget/LinearLayout;

    const/16 v33, 0x17

    aget-object v33, p3, v33

    check-cast v33, Landroid/widget/LinearLayout;

    const/16 v34, 0x4

    aget-object v34, p3, v34

    check-cast v34, Landroidx/core/widget/NestedScrollView;

    const/16 v35, 0x14

    aget-object v35, p3, v35

    check-cast v35, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v36, 0x16

    aget-object v36, p3, v36

    check-cast v36, Landroid/view/View;

    const/16 v37, 0x24

    aget-object v37, p3, v37

    check-cast v37, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v38, 0x9

    aget-object v38, p3, v38

    check-cast v38, Landroid/widget/TextView;

    const/16 v39, 0x25

    aget-object v39, p3, v39

    check-cast v39, Landroid/widget/TextView;

    const/16 v40, 0x7

    aget-object v40, p3, v40

    check-cast v40, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    const/16 v41, 0x2

    move/from16 v3, v41

    invoke-direct/range {v0 .. v40}, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/device/mabernnerview/view/MZBannerView;Lcom/ido/common/view/button/ThemeColorBtnMainButton;Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;Lcom/ido/life/module/view/CustomLinearLayout;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/databinding/ItemBrandMallBinding;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/Banner;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/Banner;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/core/widget/NestedScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 200
    iput-wide v0, v2, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->mDirtyFlags:J

    .line 108
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 109
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 110
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->layoutConnect:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 111
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->mboundView0:Landroid/widget/LinearLayout;

    .line 112
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 113
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeDeviceInfoLayoutMiddle(Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 169
    monitor-enter p0

    .line 170
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->mDirtyFlags:J

    .line 171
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

.method private onChangeItemBrandMall(Lcom/ido/life/databinding/ItemBrandMallBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 178
    monitor-enter p0

    .line 179
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->mDirtyFlags:J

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


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 189
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 191
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->mDirtyFlags:J

    .line 192
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 195
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 192
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 130
    monitor-enter p0

    .line 131
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 132
    monitor-exit p0

    return v1

    .line 134
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 138
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemBrandMallBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 134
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

    const-wide/16 v0, 0x4

    .line 121
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->mDirtyFlags:J

    .line 122
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->invalidateAll()V

    .line 124
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemBrandMallBinding;->invalidateAll()V

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->requestRebind()V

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

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 163
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/ItemBrandMallBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->onChangeItemBrandMall(Lcom/ido/life/databinding/ItemBrandMallBinding;I)Z

    move-result p1

    return p1

    .line 161
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->onChangeDeviceInfoLayoutMiddle(Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 152
    invoke-super {p0, p1}, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 153
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 154
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBindingImpl;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/ItemBrandMallBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
