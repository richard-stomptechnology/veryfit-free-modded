.class public Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;
.super Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;
.source "ActivitySearchWeighingScaleBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

.field private final mboundView2:Landroidx/core/widget/NestedScrollView;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "include_family_bind_layout"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x3

    filled-new-array {v3}, [I

    move-result-object v3

    const v5, 0x7f0d0544

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-virtual {v0, v1, v2, v3, v5}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "include_weighing_scale_search_failed_tip"

    aput-object v2, v1, v4

    const/4 v2, 0x4

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d0566

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 24
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0b3a

    const/4 v2, 0x5

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0446

    const/4 v2, 0x6

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a240c

    const/4 v2, 0x7

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22b7

    const/16 v2, 0x8

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a056c

    const/16 v2, 0x9

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0f90

    const/16 v2, 0xa

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0c16

    const/16 v2, 0xb

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0c0e

    const/16 v2, 0xc

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2238

    const/16 v2, 0xd

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2389

    const/16 v2, 0xe

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2269

    const/16 v2, 0xf

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e34

    const/16 v2, 0x10

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a17af

    const/16 v2, 0x11

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a263f

    const/16 v2, 0x12

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a263e

    const/16 v2, 0x13

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2159

    const/16 v2, 0x14

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 53
    sget-object v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x15

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, 0x3

    .line 56
    aget-object v4, p3, v4

    check-cast v4, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    const/4 v5, 0x6

    aget-object v5, p3, v5

    check-cast v5, Lcom/ido/common/widget/textview/MediumTextView;

    const/4 v6, 0x1

    aget-object v6, p3, v6

    check-cast v6, Landroid/widget/LinearLayout;

    const/16 v7, 0x9

    aget-object v7, p3, v7

    check-cast v7, Lcom/ido/common/widget/textview/RegularTextView;

    const/4 v8, 0x4

    aget-object v8, p3, v8

    check-cast v8, Lcom/ido/life/databinding/IncludeWeighingScaleSearchFailedTipBinding;

    const/4 v9, 0x5

    aget-object v9, p3, v9

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v10, 0xc

    aget-object v10, p3, v10

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v11, 0xb

    aget-object v11, p3, v11

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v12, 0x10

    aget-object v12, p3, v12

    check-cast v12, Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    const/16 v13, 0xa

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/RelativeLayout;

    const/16 v14, 0x11

    aget-object v14, p3, v14

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v15, 0x14

    aget-object v15, p3, v15

    check-cast v15, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v16, 0xd

    aget-object v16, p3, v16

    check-cast v16, Lcom/ido/common/view/textview/ThemeColorFourTextView;

    const/16 v17, 0xf

    aget-object v17, p3, v17

    check-cast v17, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v18, 0x8

    aget-object v18, p3, v18

    check-cast v18, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v19, 0xe

    aget-object v19, p3, v19

    check-cast v19, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v20, 0x7

    aget-object v20, p3, v20

    check-cast v20, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v21, 0x13

    aget-object v21, p3, v21

    check-cast v21, Landroid/view/View;

    const/16 v22, 0x12

    aget-object v22, p3, v22

    check-cast v22, Landroid/view/View;

    const/16 v23, 0x2

    move/from16 v3, v23

    invoke-direct/range {v0 .. v22}, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;Lcom/ido/common/widget/textview/MediumTextView;Landroid/widget/LinearLayout;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/life/databinding/IncludeWeighingScaleSearchFailedTipBinding;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorFourTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/view/View;Landroid/view/View;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 171
    iput-wide v0, v2, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->mDirtyFlags:J

    .line 77
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 78
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->familyUseLl:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 79
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->includeWeighingScaleSearchFailedTip:Lcom/ido/life/databinding/IncludeWeighingScaleSearchFailedTipBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x0

    .line 80
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->mboundView0:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    .line 81
    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 82
    aget-object v0, p3, v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->mboundView2:Landroidx/core/widget/NestedScrollView;

    .line 83
    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 84
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeChildLayout(Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 149
    monitor-enter p0

    .line 150
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->mDirtyFlags:J

    .line 151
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

.method private onChangeIncludeWeighingScaleSearchFailedTip(Lcom/ido/life/databinding/IncludeWeighingScaleSearchFailedTipBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 140
    monitor-enter p0

    .line 141
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->mDirtyFlags:J

    .line 142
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

    .line 160
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 162
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->mDirtyFlags:J

    .line 163
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 166
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->includeWeighingScaleSearchFailedTip:Lcom/ido/life/databinding/IncludeWeighingScaleSearchFailedTipBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 163
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 101
    monitor-enter p0

    .line 102
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 103
    monitor-exit p0

    return v1

    .line 105
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 109
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->includeWeighingScaleSearchFailedTip:Lcom/ido/life/databinding/IncludeWeighingScaleSearchFailedTipBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeWeighingScaleSearchFailedTipBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 105
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 91
    monitor-enter p0

    const-wide/16 v0, 0x4

    .line 92
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->mDirtyFlags:J

    .line 93
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->invalidateAll()V

    .line 95
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->includeWeighingScaleSearchFailedTip:Lcom/ido/life/databinding/IncludeWeighingScaleSearchFailedTipBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeWeighingScaleSearchFailedTipBinding;->invalidateAll()V

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 93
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

    .line 134
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->onChangeChildLayout(Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;I)Z

    move-result p1

    return p1

    .line 132
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/IncludeWeighingScaleSearchFailedTipBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->onChangeIncludeWeighingScaleSearchFailedTip(Lcom/ido/life/databinding/IncludeWeighingScaleSearchFailedTipBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 123
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 124
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 125
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBindingImpl;->includeWeighingScaleSearchFailedTip:Lcom/ido/life/databinding/IncludeWeighingScaleSearchFailedTipBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeWeighingScaleSearchFailedTipBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
