.class public Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBindingImpl;
.super Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;
.source "ActivityMenstrualCycleSettingBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

.field private final mboundView1:Landroid/widget/LinearLayout;

.field private final mboundView11:Lcom/ido/life/databinding/LayoutCommonTitleBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "layout_common_title"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    filled-new-array {v3}, [I

    move-result-object v3

    const v4, 0x7f0d0758

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a25e8

    const/4 v2, 0x4

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a83

    const/4 v2, 0x5

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0f3a

    const/4 v2, 0x6

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a88

    const/4 v2, 0x7

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0aa0

    const/16 v2, 0x8

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0aa5

    const/16 v2, 0x9

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ab4

    const/16 v2, 0xa

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a20da

    const/16 v2, 0xb

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1195

    const/16 v2, 0xc

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a7b

    const/16 v2, 0xd

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a86

    const/16 v2, 0xe

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0aa1

    const/16 v2, 0xf

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1739

    const/16 v2, 0x10

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03a4

    const/16 v2, 0x11

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 49
    sget-object v0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x12

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0x11

    .line 52
    aget-object v4, p3, v4

    check-cast v4, Lcom/ido/life/customview/viewgroup/CommLoadingView;

    const/16 v5, 0xd

    aget-object v5, p3, v5

    check-cast v5, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/4 v6, 0x5

    aget-object v6, p3, v6

    check-cast v6, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v7, 0xe

    aget-object v7, p3, v7

    check-cast v7, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/4 v8, 0x7

    aget-object v8, p3, v8

    check-cast v8, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v9, 0x8

    aget-object v9, p3, v9

    check-cast v9, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v10, 0xf

    aget-object v10, p3, v10

    check-cast v10, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v11, 0x9

    aget-object v11, p3, v11

    check-cast v11, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v12, 0xa

    aget-object v12, p3, v12

    check-cast v12, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/4 v13, 0x2

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/LinearLayout;

    const/4 v14, 0x6

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/LinearLayout;

    const/16 v15, 0xc

    aget-object v15, p3, v15

    check-cast v15, Landroid/widget/LinearLayout;

    const/16 v16, 0x10

    aget-object v16, p3, v16

    check-cast v16, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v17, 0xb

    aget-object v17, p3, v17

    check-cast v17, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v18, 0x4

    aget-object v18, p3, v18

    check-cast v18, Lcom/ido/life/customview/ReminderSelectView;

    const/16 v19, 0x0

    move/from16 v3, v19

    invoke-direct/range {v0 .. v18}, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CommLoadingView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/life/customview/ReminderSelectView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 135
    iput-wide v0, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBindingImpl;->mDirtyFlags:J

    .line 69
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBindingImpl;->layContent:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 70
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBindingImpl;->mboundView0:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    .line 71
    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 72
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBindingImpl;->mboundView1:Landroid/widget/LinearLayout;

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x3

    .line 74
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBindingImpl;->mboundView11:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    .line 75
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    move-object/from16 v0, p2

    .line 76
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 125
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 127
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBindingImpl;->mDirtyFlags:J

    .line 128
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBindingImpl;->mboundView11:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 128
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 92
    monitor-enter p0

    .line 93
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 94
    monitor-exit p0

    return v1

    .line 96
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBindingImpl;->mboundView11:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 96
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 83
    monitor-enter p0

    const-wide/16 v0, 0x1

    .line 84
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBindingImpl;->mDirtyFlags:J

    .line 85
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBindingImpl;->mboundView11:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 85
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

    .line 111
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 112
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleSettingBindingImpl;->mboundView11:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
