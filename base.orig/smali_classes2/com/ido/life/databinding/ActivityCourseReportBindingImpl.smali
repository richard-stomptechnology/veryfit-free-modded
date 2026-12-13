.class public Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;
.super Lcom/ido/life/databinding/ActivityCourseReportBinding;
.source "ActivityCourseReportBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView1:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "sport_share_top_info"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x4

    filled-new-array {v3}, [I

    move-result-object v3

    const v5, 0x7f0d09b3

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-virtual {v0, v4, v2, v3, v5}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    const/4 v2, 0x2

    .line 20
    new-array v3, v2, [Ljava/lang/String;

    const-string v5, "layout_course_report_top"

    aput-object v5, v3, v4

    const-string v4, "layout_course_report_base"

    aput-object v4, v3, v1

    const/4 v4, 0x3

    filled-new-array {v2, v4}, [I

    move-result-object v2

    const v4, 0x7f0d075e

    const v5, 0x7f0d075d

    filled-new-array {v4, v5}, [I

    move-result-object v4

    invoke-virtual {v0, v1, v3, v2, v4}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 25
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a148e

    const/4 v2, 0x5

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a11d9

    const/4 v2, 0x6

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a06d7

    const/4 v2, 0x7

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a077d

    const/16 v2, 0x8

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0746

    const/16 v2, 0x9

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 41
    sget-object v0, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xa

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 14

    move-object v13, p0

    const/4 v0, 0x7

    .line 44
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/ImageView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/ido/life/databinding/SportShareTopInfoBinding;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/LinearLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroidx/core/widget/NestedScrollView;

    const/4 v3, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v12}, Lcom/ido/life/databinding/ActivityCourseReportBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/databinding/SportShareTopInfoBinding;Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;Lcom/ido/life/databinding/LayoutCourseReportTopBinding;Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;Landroid/widget/LinearLayout;Landroidx/core/widget/NestedScrollView;)V

    const-wide/16 v0, -0x1

    .line 165
    iput-wide v0, v13, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->mDirtyFlags:J

    .line 55
    iget-object v0, v13, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 56
    iget-object v0, v13, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->layoutCourseReportBase:Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 57
    iget-object v0, v13, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->layoutCourseReportTop:Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 58
    iget-object v0, v13, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->llParent:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 59
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v13, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->mboundView1:Landroid/widget/LinearLayout;

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 61
    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeLayShareTop(Lcom/ido/life/databinding/SportShareTopInfoBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 133
    monitor-enter p0

    .line 134
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->mDirtyFlags:J

    .line 135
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

.method private onChangeLayoutCourseReportBase(Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 124
    monitor-enter p0

    .line 125
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->mDirtyFlags:J

    .line 126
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

.method private onChangeLayoutCourseReportTop(Lcom/ido/life/databinding/LayoutCourseReportTopBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 142
    monitor-enter p0

    .line 143
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->mDirtyFlags:J

    .line 144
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

    .line 153
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 155
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->mDirtyFlags:J

    .line 156
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->layoutCourseReportTop:Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 159
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->layoutCourseReportBase:Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 160
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 156
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 79
    monitor-enter p0

    .line 80
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 81
    monitor-exit p0

    return v1

    .line 83
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->layoutCourseReportTop:Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->layoutCourseReportBase:Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SportShareTopInfoBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 83
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 68
    monitor-enter p0

    const-wide/16 v0, 0x8

    .line 69
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->mDirtyFlags:J

    .line 70
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->layoutCourseReportTop:Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->invalidateAll()V

    .line 72
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->layoutCourseReportBase:Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->invalidateAll()V

    .line 73
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SportShareTopInfoBinding;->invalidateAll()V

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 70
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 118
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->onChangeLayoutCourseReportTop(Lcom/ido/life/databinding/LayoutCourseReportTopBinding;I)Z

    move-result p1

    return p1

    .line 116
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/SportShareTopInfoBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->onChangeLayShareTop(Lcom/ido/life/databinding/SportShareTopInfoBinding;I)Z

    move-result p1

    return p1

    .line 114
    :cond_2
    check-cast p2, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->onChangeLayoutCourseReportBase(Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 104
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityCourseReportBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 105
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->layoutCourseReportTop:Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 106
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->layoutCourseReportBase:Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 107
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCourseReportBindingImpl;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/SportShareTopInfoBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
