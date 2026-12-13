.class public Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;
.super Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;
.source "ActivityChartDetailLayoutBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_common_title"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x3

    filled-new-array {v3}, [I

    move-result-object v3

    const v5, 0x7f0d0758

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-virtual {v0, v1, v2, v3, v5}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "chart_detail_date_select_layout"

    aput-object v2, v1, v4

    const/4 v2, 0x4

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d0297

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 24
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0d75

    const/4 v2, 0x5

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d74

    const/4 v2, 0x6

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0cc7

    const/4 v2, 0x7

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1475

    const/16 v2, 0x8

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1af8

    const/16 v2, 0x9

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1b04

    const/16 v2, 0xa

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1b49

    const/16 v2, 0xb

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0da9

    const/16 v2, 0xc

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d00

    const/16 v2, 0xd

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0de1

    const/16 v2, 0xe

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ecb

    const/16 v2, 0xf

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ec9

    const/16 v2, 0x10

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2646

    const/16 v2, 0x11

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a088c

    const/16 v2, 0x12

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0cdb

    const/16 v2, 0x13

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0dda

    const/16 v2, 0x14

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ec2

    const/16 v2, 0x15

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2697

    const/16 v2, 0x16

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 51
    sget-object v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x17

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, 0x0

    .line 54
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/FrameLayout;

    const/4 v5, 0x4

    aget-object v5, p3, v5

    check-cast v5, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    const/16 v6, 0x12

    aget-object v6, p3, v6

    check-cast v6, Landroid/widget/ImageView;

    const/4 v7, 0x1

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v8, 0x7

    aget-object v8, p3, v8

    check-cast v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/16 v9, 0x13

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/LinearLayout;

    const/16 v10, 0xd

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/FrameLayout;

    const/4 v11, 0x2

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/LinearLayout;

    const/4 v12, 0x6

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/LinearLayout;

    const/4 v13, 0x5

    aget-object v13, p3, v13

    check-cast v13, Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;

    const/16 v14, 0xc

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/LinearLayout;

    const/16 v15, 0x14

    aget-object v15, p3, v15

    check-cast v15, Landroid/widget/LinearLayout;

    const/16 v16, 0xe

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/LinearLayout;

    const/16 v17, 0x15

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/LinearLayout;

    const/16 v18, 0x10

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/LinearLayout;

    const/16 v19, 0xf

    aget-object v19, p3, v19

    check-cast v19, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v20, 0x3

    aget-object v20, p3, v20

    check-cast v20, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    const/16 v21, 0x8

    aget-object v21, p3, v21

    check-cast v21, Landroidx/core/widget/NestedScrollView;

    new-instance v3, Landroidx/databinding/ViewStubProxy;

    move-object/from16 v22, v3

    const/16 v23, 0x9

    aget-object v23, p3, v23

    move-object/from16 v27, v0

    move-object/from16 v0, v23

    check-cast v0, Landroid/view/ViewStub;

    invoke-direct {v3, v0}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    new-instance v0, Landroidx/databinding/ViewStubProxy;

    move-object/from16 v23, v0

    const/16 v3, 0xa

    aget-object v3, p3, v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-direct {v0, v3}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object/from16 v24, v0

    check-cast v24, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object/from16 v25, v0

    check-cast v25, Lcom/ido/life/customview/CustomChartDetailViewPager;

    new-instance v0, Landroidx/databinding/ViewStubProxy;

    move-object/from16 v26, v0

    const/16 v3, 0x16

    aget-object v3, p3, v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-direct {v0, v3}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    const/4 v3, 0x2

    move-object/from16 v0, p0

    move-object/from16 v0, v27

    invoke-direct/range {v0 .. v26}, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/FrameLayout;Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/databinding/LayoutCommonTitleBinding;Landroidx/core/widget/NestedScrollView;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/life/customview/CustomChartDetailViewPager;Landroidx/databinding/ViewStubProxy;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 183
    iput-wide v0, v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->mDirtyFlags:J

    .line 79
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->activityChartBg:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 80
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 81
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->layAllView:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 82
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->layContentOut:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 83
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 84
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->stubDateSelector:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 85
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->stubSportDateSelector:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 86
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->vsSleepGuide:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    move-object/from16 v0, p2

    .line 87
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeCalendarLayout(Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 143
    monitor-enter p0

    .line 144
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->mDirtyFlags:J

    .line 145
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

.method private onChangeLayoutParent(Lcom/ido/life/databinding/LayoutCommonTitleBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 152
    monitor-enter p0

    .line 153
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->mDirtyFlags:J

    .line 154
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

    .line 163
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 165
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->mDirtyFlags:J

    .line 166
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 169
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 170
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->stubDateSelector:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 171
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->stubDateSelector:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 173
    :cond_0
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->stubSportDateSelector:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 174
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->stubSportDateSelector:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 176
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->vsSleepGuide:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 177
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->vsSleepGuide:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    .line 166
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
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->mDirtyFlags:J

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
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 112
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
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

    .line 94
    monitor-enter p0

    const-wide/16 v0, 0x4

    .line 95
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->mDirtyFlags:J

    .line 96
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 98
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->invalidateAll()V

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 96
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

    .line 137
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->onChangeLayoutParent(Lcom/ido/life/databinding/LayoutCommonTitleBinding;I)Z

    move-result p1

    return p1

    .line 135
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->onChangeCalendarLayout(Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 126
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 127
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 128
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBindingImpl;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
