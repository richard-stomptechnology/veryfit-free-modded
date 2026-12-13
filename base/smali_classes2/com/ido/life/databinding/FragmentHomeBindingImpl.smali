.class public Lcom/ido/life/databinding/FragmentHomeBindingImpl;
.super Lcom/ido/life/databinding/FragmentHomeBinding;
.source "FragmentHomeBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView3:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x29

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "item_health_data_fitness_incloud_buddy_layout"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x4

    filled-new-array {v3}, [I

    move-result-object v3

    const v5, 0x7f0d0609

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-virtual {v0, v1, v2, v3, v5}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "include_layout_home_health_manager"

    aput-object v3, v2, v4

    const/4 v3, 0x7

    filled-new-array {v3}, [I

    move-result-object v3

    const v5, 0x7f0d054c

    filled-new-array {v5}, [I

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v0, v6, v2, v3, v5}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 24
    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "item_health_home_quick_layout"

    aput-object v3, v2, v4

    const-string v3, "layout_edit_style"

    aput-object v3, v2, v1

    const/4 v1, 0x5

    const/4 v3, 0x6

    filled-new-array {v1, v3}, [I

    move-result-object v1

    const v3, 0x7f0d061a

    const v4, 0x7f0d0774

    filled-new-array {v3, v4}, [I

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 29
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a1617

    const/16 v2, 0x8

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1619

    const/16 v2, 0x9

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a148e

    const/16 v2, 0xa

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a261a

    const/16 v2, 0xb

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2653

    const/16 v2, 0xc

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0c90

    const/16 v2, 0xd

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a160f

    const/16 v2, 0xe

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a24fb

    const/16 v2, 0xf

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0c9f

    const/16 v2, 0x10

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d7b

    const/16 v2, 0x11

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0169

    const/16 v2, 0x12

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a11dd

    const/16 v2, 0x13

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1acb

    const/16 v2, 0x14

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d31

    const/16 v2, 0x15

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d32

    const/16 v2, 0x16

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d33

    const/16 v2, 0x17

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a064d

    const/16 v2, 0x18

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0827

    const/16 v2, 0x19

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1f17

    const/16 v2, 0x1a

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0828

    const/16 v2, 0x1b

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0816

    const/16 v2, 0x1c

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a065e

    const/16 v2, 0x1d

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a065c

    const/16 v2, 0x1e

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a065d

    const/16 v2, 0x1f

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0875

    const/16 v2, 0x20

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a167e

    const/16 v2, 0x21

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0856

    const/16 v2, 0x22

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a24a1

    const/16 v2, 0x23

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1694

    const/16 v2, 0x24

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00f9

    const/16 v2, 0x25

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03f0

    const/16 v2, 0x26

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0dcf

    const/16 v2, 0x27

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00fa

    const/16 v2, 0x28

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 73
    sget-object v0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x29

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentHomeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 45

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0x25

    .line 76
    aget-object v4, p3, v4

    check-cast v4, Lcom/youth/banner/Banner;

    const/16 v5, 0x28

    aget-object v5, p3, v5

    check-cast v5, Lcom/youth/banner/Banner;

    const/16 v6, 0x12

    aget-object v6, p3, v6

    check-cast v6, Leightbitlab/com/blurview/BlurView;

    const/4 v7, 0x1

    aget-object v7, p3, v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v8, 0x26

    aget-object v8, p3, v8

    check-cast v8, Lcom/ido/life/customview/CustomIndicator;

    const/4 v9, 0x0

    aget-object v9, p3, v9

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v10, 0x18

    aget-object v10, p3, v10

    check-cast v10, Lcom/ido/life/customview/HomeSyncProgressView;

    const/4 v11, 0x5

    aget-object v11, p3, v11

    check-cast v11, Lcom/ido/life/databinding/ItemHealthHomeQuickLayoutBinding;

    const/16 v12, 0x1e

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/ImageView;

    const/16 v13, 0x1f

    aget-object v13, p3, v13

    check-cast v13, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v14, 0x1d

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/LinearLayout;

    const/16 v15, 0x1c

    aget-object v15, p3, v15

    check-cast v15, Landroid/widget/ImageView;

    const/16 v16, 0x19

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/ImageView;

    const/16 v17, 0x1b

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/ImageView;

    const/16 v18, 0x22

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/ImageView;

    const/16 v19, 0x20

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/ImageView;

    const/16 v20, 0x7

    aget-object v20, p3, v20

    check-cast v20, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    const/16 v21, 0x10

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/LinearLayout;

    const/16 v22, 0x15

    aget-object v22, p3, v22

    check-cast v22, Landroid/widget/LinearLayout;

    const/16 v23, 0x16

    aget-object v23, p3, v23

    check-cast v23, Landroid/widget/LinearLayout;

    const/16 v24, 0x17

    aget-object v24, p3, v24

    check-cast v24, Landroid/widget/FrameLayout;

    const/16 v25, 0x11

    aget-object v25, p3, v25

    check-cast v25, Landroid/widget/LinearLayout;

    const/16 v26, 0x27

    aget-object v26, p3, v26

    check-cast v26, Landroid/widget/LinearLayout;

    const/16 v27, 0x6

    aget-object v27, p3, v27

    check-cast v27, Lcom/ido/life/databinding/LayoutEditStyleBinding;

    const/16 v28, 0xd

    aget-object v28, p3, v28

    check-cast v28, Landroid/widget/LinearLayout;

    const/16 v29, 0x4

    aget-object v29, p3, v29

    check-cast v29, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    const/16 v30, 0x2

    aget-object v30, p3, v30

    check-cast v30, Landroid/widget/LinearLayout;

    const/16 v31, 0x13

    aget-object v31, p3, v31

    check-cast v31, Lcom/ido/life/customview/ObservableLinearLayout;

    const/16 v32, 0xa

    aget-object v32, p3, v32

    check-cast v32, Lcom/ido/life/customview/HomeScrollView;

    const/16 v33, 0xe

    aget-object v33, p3, v33

    check-cast v33, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v34, 0x9

    aget-object v34, p3, v34

    check-cast v34, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    const/16 v35, 0x8

    aget-object v35, p3, v35

    check-cast v35, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    const/16 v36, 0x21

    aget-object v36, p3, v36

    check-cast v36, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v37, 0x24

    aget-object v37, p3, v37

    check-cast v37, Landroid/widget/LinearLayout;

    const/16 v38, 0x14

    aget-object v38, p3, v38

    check-cast v38, Lcom/ido/life/customview/StatusBarView;

    const/16 v39, 0x1a

    aget-object v39, p3, v39

    check-cast v39, Landroid/widget/TextView;

    const/16 v40, 0x23

    aget-object v40, p3, v40

    check-cast v40, Landroid/widget/TextView;

    const/16 v41, 0xf

    aget-object v41, p3, v41

    check-cast v41, Landroid/widget/TextView;

    const/16 v42, 0xb

    aget-object v42, p3, v42

    check-cast v42, Landroid/view/View;

    const/16 v43, 0xc

    aget-object v43, p3, v43

    check-cast v43, Landroid/view/View;

    const/16 v44, 0x4

    move/from16 v3, v44

    invoke-direct/range {v0 .. v43}, Lcom/ido/life/databinding/FragmentHomeBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/youth/banner/Banner;Lcom/youth/banner/Banner;Leightbitlab/com/blurview/BlurView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/customview/CustomIndicator;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/customview/HomeSyncProgressView;Lcom/ido/life/databinding/ItemHealthHomeQuickLayoutBinding;Landroid/widget/ImageView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutEditStyleBinding;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;Landroid/widget/LinearLayout;Lcom/ido/life/customview/ObservableLinearLayout;Lcom/ido/life/customview/HomeScrollView;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/customview/recyclerview/CommRefreshHeader;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Lcom/ido/life/customview/StatusBarView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 248
    iput-wide v0, v2, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->mDirtyFlags:J

    .line 118
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->clHomeParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 119
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->homeBlurRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 120
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->homeQuickHorizontalScrollview:Lcom/ido/life/databinding/ItemHealthHomeQuickLayoutBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 121
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 122
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->layTitle:Lcom/ido/life/databinding/LayoutEditStyleBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 123
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 124
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->llScroll:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x3

    .line 125
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->mboundView3:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 126
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 127
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeHomeQuickHorizontalScrollview(Lcom/ido/life/databinding/ItemHealthHomeQuickLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 224
    monitor-enter p0

    .line 225
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->mDirtyFlags:J

    .line 226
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

.method private onChangeIncludeLayoutHomeHealthManager(Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 206
    monitor-enter p0

    .line 207
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->mDirtyFlags:J

    .line 208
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

.method private onChangeLayTitle(Lcom/ido/life/databinding/LayoutEditStyleBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 215
    monitor-enter p0

    .line 216
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->mDirtyFlags:J

    .line 217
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

.method private onChangeLlFitnessBuddyParent(Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 197
    monitor-enter p0

    .line 198
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->mDirtyFlags:J

    .line 199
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

    .line 235
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 237
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->mDirtyFlags:J

    .line 238
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 241
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->homeQuickHorizontalScrollview:Lcom/ido/life/databinding/ItemHealthHomeQuickLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 242
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->layTitle:Lcom/ido/life/databinding/LayoutEditStyleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 243
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 238
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 146
    monitor-enter p0

    .line 147
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 148
    monitor-exit p0

    return v1

    .line 150
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 154
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->homeQuickHorizontalScrollview:Lcom/ido/life/databinding/ItemHealthHomeQuickLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemHealthHomeQuickLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 157
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->layTitle:Lcom/ido/life/databinding/LayoutEditStyleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutEditStyleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 160
    :cond_3
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 150
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 134
    monitor-enter p0

    const-wide/16 v0, 0x10

    .line 135
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->mDirtyFlags:J

    .line 136
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->invalidateAll()V

    .line 138
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->homeQuickHorizontalScrollview:Lcom/ido/life/databinding/ItemHealthHomeQuickLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemHealthHomeQuickLayoutBinding;->invalidateAll()V

    .line 139
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->layTitle:Lcom/ido/life/databinding/LayoutEditStyleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutEditStyleBinding;->invalidateAll()V

    .line 140
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->invalidateAll()V

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->requestRebind()V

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

    .line 191
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/ItemHealthHomeQuickLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->onChangeHomeQuickHorizontalScrollview(Lcom/ido/life/databinding/ItemHealthHomeQuickLayoutBinding;I)Z

    move-result p1

    return p1

    .line 189
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/LayoutEditStyleBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->onChangeLayTitle(Lcom/ido/life/databinding/LayoutEditStyleBinding;I)Z

    move-result p1

    return p1

    .line 187
    :cond_2
    check-cast p2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->onChangeIncludeLayoutHomeHealthManager(Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;I)Z

    move-result p1

    return p1

    .line 185
    :cond_3
    check-cast p2, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->onChangeLlFitnessBuddyParent(Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 174
    invoke-super {p0, p1}, Lcom/ido/life/databinding/FragmentHomeBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 175
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 176
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->homeQuickHorizontalScrollview:Lcom/ido/life/databinding/ItemHealthHomeQuickLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/ItemHealthHomeQuickLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 177
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->layTitle:Lcom/ido/life/databinding/LayoutEditStyleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutEditStyleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 178
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentHomeBindingImpl;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
