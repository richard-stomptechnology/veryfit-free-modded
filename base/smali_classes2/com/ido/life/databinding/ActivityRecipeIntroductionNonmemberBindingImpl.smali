.class public Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBindingImpl;
.super Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;
.source "ActivityRecipeIntroductionNonmemberBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

.field private final mboundView1:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "item_open_vip_info_layout"

    aput-object v4, v2, v3

    const/4 v3, 0x2

    filled-new-array {v3}, [I

    move-result-object v3

    const v4, 0x7f0d0686

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0736

    const/4 v2, 0x3

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a06fb

    const/4 v2, 0x4

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a079d

    const/4 v2, 0x5

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1efa

    const/4 v2, 0x6

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a06e7

    const/4 v2, 0x7

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1d7d

    const/16 v2, 0x8

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a06e9

    const/16 v2, 0x9

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1d7f

    const/16 v2, 0xa

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a06e8

    const/16 v2, 0xb

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1d7e

    const/16 v2, 0xc

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a02b9

    const/16 v2, 0xd

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1143

    const/16 v2, 0xe

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1347

    const/16 v2, 0xf

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0756

    const/16 v2, 0x10

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1647

    const/16 v2, 0x11

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1243

    const/16 v2, 0x12

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a109a

    const/16 v2, 0x13

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a06d7

    const/16 v2, 0x14

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 51
    sget-object v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x15

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0xd

    .line 54
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/LinearLayout;

    const/16 v5, 0x14

    aget-object v5, p3, v5

    check-cast v5, Landroid/widget/ImageView;

    const/4 v6, 0x7

    aget-object v6, p3, v6

    check-cast v6, Landroid/widget/LinearLayout;

    const/16 v7, 0xb

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/LinearLayout;

    const/16 v8, 0x9

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/LinearLayout;

    const/4 v9, 0x4

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/ImageView;

    const/4 v10, 0x3

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/ImageView;

    const/16 v11, 0x10

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/ImageView;

    const/4 v12, 0x5

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/ImageView;

    const/4 v13, 0x2

    aget-object v13, p3, v13

    check-cast v13, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    const/16 v14, 0x13

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/LinearLayout;

    const/16 v15, 0xe

    aget-object v15, p3, v15

    check-cast v15, Landroid/widget/LinearLayout;

    const/16 v16, 0x12

    aget-object v16, p3, v16

    check-cast v16, Lcom/ido/life/customview/CuteIndicator;

    const/16 v17, 0xf

    aget-object v17, p3, v17

    check-cast v17, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v18, 0x11

    aget-object v18, p3, v18

    check-cast v18, Lcom/ido/life/module/user/membercenter/view/WrapContentHeightViewPager;

    const/16 v19, 0x8

    aget-object v19, p3, v19

    check-cast v19, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v20, 0xc

    aget-object v20, p3, v20

    check-cast v20, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v21, 0xa

    aget-object v21, p3, v21

    check-cast v21, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v22, 0x6

    aget-object v22, p3, v22

    check-cast v22, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v23, 0x1

    move/from16 v3, v23

    invoke-direct/range {v0 .. v22}, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/customview/CuteIndicator;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/module/user/membercenter/view/WrapContentHeightViewPager;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 150
    iput-wide v0, v2, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBindingImpl;->mDirtyFlags:J

    .line 75
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBindingImpl;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x0

    .line 76
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBindingImpl;->mboundView0:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 78
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBindingImpl;->mboundView1:Landroid/widget/LinearLayout;

    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 80
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeItemOpenVipInfoLayout(Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 129
    monitor-enter p0

    .line 130
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBindingImpl;->mDirtyFlags:J

    .line 131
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

    .line 140
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 142
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBindingImpl;->mDirtyFlags:J

    .line 143
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBindingImpl;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 143
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 96
    monitor-enter p0

    .line 97
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 98
    monitor-exit p0

    return v1

    .line 100
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBindingImpl;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 100
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 87
    monitor-enter p0

    const-wide/16 v0, 0x2

    .line 88
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBindingImpl;->mDirtyFlags:J

    .line 89
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBindingImpl;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->invalidateAll()V

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 89
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 123
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBindingImpl;->onChangeItemOpenVipInfoLayout(Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 115
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 116
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBindingImpl;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
