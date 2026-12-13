.class public Lcom/ido/life/databinding/ActivityStretchHistoryRunBindingImpl;
.super Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;
.source "ActivityStretchHistoryRunBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "widget_title_sport_bar"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    filled-new-array {v1}, [I

    move-result-object v1

    const v3, 0x7f0d0a55

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a1351

    const/4 v2, 0x2

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0359

    const/4 v2, 0x3

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a224d

    const/4 v2, 0x4

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a224c

    const/4 v2, 0x5

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0350

    const/4 v2, 0x6

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1526

    const/4 v2, 0x7

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a152d

    const/16 v2, 0x8

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1528

    const/16 v2, 0x9

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1529

    const/16 v2, 0xa

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1524

    const/16 v2, 0xb

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1525

    const/16 v2, 0xc

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0352

    const/16 v2, 0xd

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1527

    const/16 v2, 0xe

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a152c

    const/16 v2, 0xf

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a152a

    const/16 v2, 0x10

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a152b

    const/16 v2, 0x11

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a02d6

    const/16 v2, 0x12

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a152e

    const/16 v2, 0x13

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2248

    const/16 v2, 0x14

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1d5b

    const/16 v2, 0x15

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1d5f

    const/16 v2, 0x16

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1611

    const/16 v2, 0x17

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a17c7

    const/16 v2, 0x18

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a21f7

    const/16 v2, 0x19

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0c04

    const/16 v2, 0x1a

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 54
    sget-object v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x1b

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityStretchHistoryRunBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityStretchHistoryRunBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, 0x0

    .line 57
    aget-object v4, p3, v4

    check-cast v4, Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;

    const/16 v5, 0x12

    aget-object v5, p3, v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x6

    aget-object v6, p3, v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v7, 0xd

    aget-object v7, p3, v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x3

    aget-object v8, p3, v8

    check-cast v8, Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;

    const/16 v9, 0x1a

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/ImageView;

    const/4 v10, 0x2

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/ScrollView;

    const/16 v11, 0xb

    aget-object v11, p3, v11

    check-cast v11, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v12, 0xc

    aget-object v12, p3, v12

    check-cast v12, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/4 v13, 0x7

    aget-object v13, p3, v13

    check-cast v13, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v14, 0xe

    aget-object v14, p3, v14

    check-cast v14, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v15, 0x9

    aget-object v15, p3, v15

    check-cast v15, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v16, 0xa

    aget-object v16, p3, v16

    check-cast v16, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v17, 0x10

    aget-object v17, p3, v17

    check-cast v17, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v18, 0x11

    aget-object v18, p3, v18

    check-cast v18, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v19, 0xf

    aget-object v19, p3, v19

    check-cast v19, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v20, 0x8

    aget-object v20, p3, v20

    check-cast v20, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v21, 0x13

    aget-object v21, p3, v21

    check-cast v21, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v22, 0x17

    aget-object v22, p3, v22

    check-cast v22, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v23, 0x18

    aget-object v23, p3, v23

    check-cast v23, Landroid/widget/RelativeLayout;

    const/16 v24, 0x15

    aget-object v24, p3, v24

    check-cast v24, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v25, 0x16

    aget-object v25, p3, v25

    check-cast v25, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v26, 0x19

    aget-object v26, p3, v26

    check-cast v26, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v27, 0x14

    aget-object v27, p3, v27

    check-cast v27, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v28, 0x5

    aget-object v28, p3, v28

    check-cast v28, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v29, 0x4

    aget-object v29, p3, v29

    check-cast v29, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v30, 0x1

    aget-object v30, p3, v30

    check-cast v30, Lcom/ido/life/databinding/WidgetTitleSportBarBinding;

    const/16 v31, 0x1

    move/from16 v3, v31

    invoke-direct/range {v0 .. v30}, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/layout/ThemeBgColorConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ScrollView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/databinding/WidgetTitleSportBarBinding;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 158
    iput-wide v0, v2, Lcom/ido/life/databinding/ActivityStretchHistoryRunBindingImpl;->mDirtyFlags:J

    .line 86
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityStretchHistoryRunBindingImpl;->cl:Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 87
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityStretchHistoryRunBindingImpl;->widgetTitleSportBar:Lcom/ido/life/databinding/WidgetTitleSportBarBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityStretchHistoryRunBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    move-object/from16 v0, p2

    .line 88
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityStretchHistoryRunBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivityStretchHistoryRunBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeWidgetTitleSportBar(Lcom/ido/life/databinding/WidgetTitleSportBarBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 137
    monitor-enter p0

    .line 138
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBindingImpl;->mDirtyFlags:J

    .line 139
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

    .line 148
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 150
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBindingImpl;->mDirtyFlags:J

    .line 151
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBindingImpl;->widgetTitleSportBar:Lcom/ido/life/databinding/WidgetTitleSportBarBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityStretchHistoryRunBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 151
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 104
    monitor-enter p0

    .line 105
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 106
    monitor-exit p0

    return v1

    .line 108
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBindingImpl;->widgetTitleSportBar:Lcom/ido/life/databinding/WidgetTitleSportBarBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/WidgetTitleSportBarBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 108
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 95
    monitor-enter p0

    const-wide/16 v0, 0x2

    .line 96
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBindingImpl;->mDirtyFlags:J

    .line 97
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBindingImpl;->widgetTitleSportBar:Lcom/ido/life/databinding/WidgetTitleSportBarBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/WidgetTitleSportBarBinding;->invalidateAll()V

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityStretchHistoryRunBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 97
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

    .line 131
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/WidgetTitleSportBarBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityStretchHistoryRunBindingImpl;->onChangeWidgetTitleSportBar(Lcom/ido/life/databinding/WidgetTitleSportBarBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 123
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 124
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBindingImpl;->widgetTitleSportBar:Lcom/ido/life/databinding/WidgetTitleSportBarBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/WidgetTitleSportBarBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
