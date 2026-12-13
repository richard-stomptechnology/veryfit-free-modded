.class public Lcom/ido/life/databinding/ActivitySportSettingBindingImpl;
.super Lcom/ido/life/databinding/ActivitySportSettingBinding;
.source "ActivitySportSettingBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

.field private final mboundView01:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivitySportSettingBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_common_title"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    filled-new-array {v1}, [I

    move-result-object v1

    const v3, 0x7f0d0758

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivitySportSettingBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a14ba

    const/4 v2, 0x2

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d00

    const/4 v2, 0x3

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a14d1

    const/4 v2, 0x4

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a087a

    const/4 v2, 0x5

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a10e9

    const/4 v2, 0x6

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a14ce

    const/4 v2, 0x7

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a04ea

    const/16 v2, 0x8

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a14c2

    const/16 v2, 0x9

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a11b4

    const/16 v2, 0xa

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a14bb

    const/16 v2, 0xb

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a14bc

    const/16 v2, 0xc

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a265f

    const/16 v2, 0xd

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1060

    const/16 v2, 0xe

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2605

    const/16 v2, 0xf

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1c48

    const/16 v2, 0x10

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a26a6

    const/16 v2, 0x11

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0fe0

    const/16 v2, 0x12

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a14b9

    const/16 v2, 0x13

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 51
    sget-object v0, Lcom/ido/life/databinding/ActivitySportSettingBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivitySportSettingBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x14

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivitySportSettingBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivitySportSettingBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0x8

    .line 54
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/Space;

    const/4 v5, 0x5

    aget-object v5, p3, v5

    check-cast v5, Landroid/widget/ImageView;

    const/4 v6, 0x3

    aget-object v6, p3, v6

    check-cast v6, Landroid/widget/LinearLayout;

    const/16 v7, 0x12

    aget-object v7, p3, v7

    check-cast v7, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/4 v8, 0x6

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/LinearLayout;

    const/16 v9, 0xe

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/LinearLayout;

    const/16 v10, 0xa

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/LinearLayout;

    const/16 v11, 0x13

    aget-object v11, p3, v11

    check-cast v11, Lcom/ido/life/customview/viewgroup/OptionView;

    const/4 v12, 0x2

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/LinearLayout;

    const/16 v13, 0xb

    aget-object v13, p3, v13

    check-cast v13, Lcom/ido/life/customview/viewgroup/OptionSubView;

    const/16 v14, 0xc

    aget-object v14, p3, v14

    check-cast v14, Lcom/ido/life/customview/viewgroup/OptionSubView;

    const/16 v15, 0x9

    aget-object v15, p3, v15

    check-cast v15, Landroid/widget/ImageView;

    const/16 v16, 0x7

    aget-object v16, p3, v16

    check-cast v16, Lcom/ido/common/view/textview/ThemeColorClickTextView;

    const/16 v17, 0x4

    aget-object v17, p3, v17

    check-cast v17, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v18, 0x10

    aget-object v18, p3, v18

    check-cast v18, Lcom/ido/life/customview/viewgroup/OptionView;

    const/16 v19, 0xf

    aget-object v19, p3, v19

    check-cast v19, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v20, 0xd

    aget-object v20, p3, v20

    check-cast v20, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v21, 0x11

    aget-object v21, p3, v21

    check-cast v21, Lcom/ido/life/customview/viewgroup/OptionView;

    const/16 v22, 0x0

    move/from16 v3, v22

    invoke-direct/range {v0 .. v21}, Lcom/ido/life/databinding/ActivitySportSettingBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/Space;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorLineView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/customview/viewgroup/OptionView;Landroid/widget/LinearLayout;Lcom/ido/life/customview/viewgroup/OptionSubView;Lcom/ido/life/customview/viewgroup/OptionSubView;Landroid/widget/ImageView;Lcom/ido/common/view/textview/ThemeColorClickTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/customview/viewgroup/OptionView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/life/customview/viewgroup/OptionView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 137
    iput-wide v0, v2, Lcom/ido/life/databinding/ActivitySportSettingBindingImpl;->mDirtyFlags:J

    const/4 v0, 0x1

    .line 74
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivitySportSettingBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    .line 75
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySportSettingBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x0

    .line 76
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivitySportSettingBindingImpl;->mboundView01:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 78
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySportSettingBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivitySportSettingBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 127
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 129
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivitySportSettingBindingImpl;->mDirtyFlags:J

    .line 130
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportSettingBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySportSettingBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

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

    .line 94
    monitor-enter p0

    .line 95
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivitySportSettingBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 96
    monitor-exit p0

    return v1

    .line 98
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportSettingBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 98
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 85
    monitor-enter p0

    const-wide/16 v0, 0x1

    .line 86
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivitySportSettingBindingImpl;->mDirtyFlags:J

    .line 87
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportSettingBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivitySportSettingBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 87
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 113
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivitySportSettingBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 114
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportSettingBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
