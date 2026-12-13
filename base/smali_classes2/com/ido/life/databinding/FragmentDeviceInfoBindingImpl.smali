.class public Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;
.super Lcom/ido/life/databinding/FragmentDeviceInfoBinding;
.source "FragmentDeviceInfoBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x3

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "item_device_info"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "item_brand_mall"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "item_how_to_use"

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const/4 v3, 0x5

    const/4 v7, 0x6

    filled-new-array {v1, v3, v7}, [I

    move-result-object v1

    const v3, 0x7f0d058b

    const v7, 0x7f0d0641

    const v8, 0x7f0d05b7

    filled-new-array {v8, v3, v7}, [I

    move-result-object v3

    invoke-virtual {v0, v5, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 22
    new-array v1, v5, [Ljava/lang/String;

    const-string v2, "item_dial_market"

    aput-object v2, v1, v4

    const/4 v2, 0x4

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d05cc

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v0, v6, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 26
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a1e3e

    const/4 v2, 0x7

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a8b

    const/16 v2, 0x8

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a01b2

    const/16 v2, 0x9

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a0d

    const/16 v2, 0xa

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ac4

    const/16 v2, 0xb

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1609

    const/16 v2, 0xc

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0447

    const/16 v2, 0xd

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a5c

    const/16 v2, 0xe

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0634

    const/16 v2, 0xf

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1a62

    const/16 v2, 0x10

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1148

    const/16 v2, 0x11

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0aae

    const/16 v2, 0x12

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a5f

    const/16 v2, 0x13

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a97

    const/16 v2, 0x14

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a94

    const/16 v2, 0x15

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a53

    const/16 v2, 0x16

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0aba

    const/16 v2, 0x17

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a5d

    const/16 v2, 0x18

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a0c

    const/16 v2, 0x19

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a8e

    const/16 v2, 0x1a

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1b4d

    const/16 v2, 0x1b

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2284

    const/16 v2, 0x1c

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 57
    sget-object v0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x1d

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0x9

    .line 60
    aget-object v4, p3, v4

    check-cast v4, Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    const/4 v5, 0x2

    aget-object v5, p3, v5

    check-cast v5, Lcom/ido/life/module/view/CustomLinearLayout;

    const/16 v6, 0xd

    aget-object v6, p3, v6

    check-cast v6, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v7, 0xf

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/FrameLayout;

    const/16 v8, 0x19

    aget-object v8, p3, v8

    check-cast v8, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v9, 0xa

    aget-object v9, p3, v9

    check-cast v9, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/4 v10, 0x5

    aget-object v10, p3, v10

    check-cast v10, Lcom/ido/life/databinding/ItemBrandMallBinding;

    const/4 v11, 0x3

    aget-object v11, p3, v11

    check-cast v11, Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    const/4 v12, 0x4

    aget-object v12, p3, v12

    check-cast v12, Lcom/ido/life/databinding/ItemDialMarketBinding;

    const/16 v13, 0x16

    aget-object v13, p3, v13

    check-cast v13, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v14, 0xe

    aget-object v14, p3, v14

    check-cast v14, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v15, 0x18

    aget-object v15, p3, v15

    check-cast v15, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v16, 0x13

    aget-object v16, p3, v16

    check-cast v16, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v17, 0x6

    aget-object v17, p3, v17

    check-cast v17, Lcom/ido/life/databinding/ItemHowToUseBinding;

    const/16 v18, 0x8

    aget-object v18, p3, v18

    check-cast v18, Lcom/ido/life/customview/Banner;

    const/16 v19, 0x1a

    aget-object v19, p3, v19

    check-cast v19, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v20, 0x15

    aget-object v20, p3, v20

    check-cast v20, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v21, 0x14

    aget-object v21, p3, v21

    check-cast v21, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v22, 0x12

    aget-object v22, p3, v22

    check-cast v22, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v23, 0x17

    aget-object v23, p3, v23

    check-cast v23, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v24, 0xb

    aget-object v24, p3, v24

    check-cast v24, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v25, 0x1

    aget-object v25, p3, v25

    check-cast v25, Landroid/widget/LinearLayout;

    const/16 v26, 0x11

    aget-object v26, p3, v26

    check-cast v26, Landroid/widget/LinearLayout;

    const/16 v27, 0x0

    aget-object v27, p3, v27

    check-cast v27, Landroidx/core/widget/NestedScrollView;

    const/16 v28, 0xc

    aget-object v28, p3, v28

    check-cast v28, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v29, 0x10

    aget-object v29, p3, v29

    check-cast v29, Landroid/view/View;

    const/16 v30, 0x1b

    aget-object v30, p3, v30

    check-cast v30, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v31, 0x7

    aget-object v31, p3, v31

    check-cast v31, Landroid/widget/TextView;

    const/16 v32, 0x1c

    aget-object v32, p3, v32

    check-cast v32, Landroid/widget/TextView;

    const/16 v33, 0x4

    move/from16 v3, v33

    invoke-direct/range {v0 .. v32}, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/button/ThemeColorBtnMainButton;Lcom/ido/life/module/view/CustomLinearLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/FrameLayout;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/databinding/ItemBrandMallBinding;Lcom/ido/life/databinding/ItemDeviceInfoBinding;Lcom/ido/life/databinding/ItemDialMarketBinding;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/databinding/ItemHowToUseBinding;Lcom/ido/life/customview/Banner;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/core/widget/NestedScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 219
    iput-wide v0, v2, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->mDirtyFlags:J

    .line 91
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->deviceLlBg:Lcom/ido/life/module/view/CustomLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/CustomLinearLayout;->setTag(Ljava/lang/Object;)V

    .line 92
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 93
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 94
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 95
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->itemHowToUse:Lcom/ido/life/databinding/ItemHowToUseBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 96
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->layoutConnect:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 97
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->nsScroll:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 98
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 100
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeItemBrandMall(Lcom/ido/life/databinding/ItemBrandMallBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 186
    monitor-enter p0

    .line 187
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->mDirtyFlags:J

    .line 188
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

.method private onChangeItemDeviceInfo(Lcom/ido/life/databinding/ItemDeviceInfoBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 195
    monitor-enter p0

    .line 196
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->mDirtyFlags:J

    .line 197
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

.method private onChangeItemDialMarket(Lcom/ido/life/databinding/ItemDialMarketBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 177
    monitor-enter p0

    .line 178
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->mDirtyFlags:J

    .line 179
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

.method private onChangeItemHowToUse(Lcom/ido/life/databinding/ItemHowToUseBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 168
    monitor-enter p0

    .line 169
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->mDirtyFlags:J

    .line 170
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

    .line 206
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 208
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->mDirtyFlags:J

    .line 209
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 212
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 213
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 214
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->itemHowToUse:Lcom/ido/life/databinding/ItemHowToUseBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 209
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 117
    monitor-enter p0

    .line 118
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 119
    monitor-exit p0

    return v1

    .line 121
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 125
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemDialMarketBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 128
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemBrandMallBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 131
    :cond_3
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->itemHowToUse:Lcom/ido/life/databinding/ItemHowToUseBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemHowToUseBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 121
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 105
    monitor-enter p0

    const-wide/16 v0, 0x10

    .line 106
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->mDirtyFlags:J

    .line 107
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->invalidateAll()V

    .line 109
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemDialMarketBinding;->invalidateAll()V

    .line 110
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemBrandMallBinding;->invalidateAll()V

    .line 111
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->itemHowToUse:Lcom/ido/life/databinding/ItemHowToUseBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemHowToUseBinding;->invalidateAll()V

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 107
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 162
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->onChangeItemDeviceInfo(Lcom/ido/life/databinding/ItemDeviceInfoBinding;I)Z

    move-result p1

    return p1

    .line 160
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/ItemBrandMallBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->onChangeItemBrandMall(Lcom/ido/life/databinding/ItemBrandMallBinding;I)Z

    move-result p1

    return p1

    .line 158
    :cond_2
    check-cast p2, Lcom/ido/life/databinding/ItemDialMarketBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->onChangeItemDialMarket(Lcom/ido/life/databinding/ItemDialMarketBinding;I)Z

    move-result p1

    return p1

    .line 156
    :cond_3
    check-cast p2, Lcom/ido/life/databinding/ItemHowToUseBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->onChangeItemHowToUse(Lcom/ido/life/databinding/ItemHowToUseBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 145
    invoke-super {p0, p1}, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 146
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 147
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/ItemDialMarketBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 148
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/ItemBrandMallBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 149
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBindingImpl;->itemHowToUse:Lcom/ido/life/databinding/ItemHowToUseBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/ItemHowToUseBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
