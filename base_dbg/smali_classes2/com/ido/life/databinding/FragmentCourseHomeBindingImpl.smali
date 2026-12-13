.class public Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;
.super Lcom/ido/life/databinding/FragmentCourseHomeBinding;
.source "FragmentCourseHomeBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroid/widget/LinearLayout;

.field private final mboundView1:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x2

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "layout_course_home_entrance"

    aput-object v4, v2, v3

    const-string v3, "layout_course_home_my_schedule"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x3

    filled-new-array {v1, v3}, [I

    move-result-object v1

    const v3, 0x7f0d075b

    const v5, 0x7f0d075c

    filled-new-array {v3, v5}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 21
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a1617

    const/4 v2, 0x4

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1619

    const/4 v2, 0x5

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a148e

    const/4 v2, 0x6

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00ee

    const/4 v2, 0x7

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0c90

    const/16 v2, 0x8

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a17ac

    const/16 v2, 0x9

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a17a4

    const/16 v2, 0xa

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2409

    const/16 v2, 0xb

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 42
    sget-object v0, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xc

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 15

    move-object v14, p0

    const/4 v0, 0x7

    .line 45
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/youth/banner/Banner;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/core/widget/NestedScrollView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/TextView;

    const/4 v3, 0x2

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v13}, Lcom/ido/life/databinding/FragmentCourseHomeBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/youth/banner/Banner;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;Landroidx/core/widget/NestedScrollView;Lcom/ido/life/customview/recyclerview/CommRefreshHeader;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    .line 150
    iput-wide v0, v14, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->mDirtyFlags:J

    .line 57
    iget-object v0, v14, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->layoutCourseHomeEntrance:Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 58
    iget-object v0, v14, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->layoutCourseHomeMySchedule:Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x0

    .line 59
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v14, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->mboundView0:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 61
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v14, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->mboundView1:Landroid/widget/LinearLayout;

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 63
    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeLayoutCourseHomeEntrance(Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 119
    monitor-enter p0

    .line 120
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->mDirtyFlags:J

    .line 121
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

.method private onChangeLayoutCourseHomeMySchedule(Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 128
    monitor-enter p0

    .line 129
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->mDirtyFlags:J

    .line 130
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

    .line 139
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 141
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->mDirtyFlags:J

    .line 142
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->layoutCourseHomeEntrance:Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 145
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->layoutCourseHomeMySchedule:Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 142
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 80
    monitor-enter p0

    .line 81
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 82
    monitor-exit p0

    return v1

    .line 84
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->layoutCourseHomeEntrance:Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 88
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->layoutCourseHomeMySchedule:Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 84
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 70
    monitor-enter p0

    const-wide/16 v0, 0x4

    .line 71
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->mDirtyFlags:J

    .line 72
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->layoutCourseHomeEntrance:Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->invalidateAll()V

    .line 74
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->layoutCourseHomeMySchedule:Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->invalidateAll()V

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 72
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

    .line 113
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->onChangeLayoutCourseHomeMySchedule(Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;I)Z

    move-result p1

    return p1

    .line 111
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->onChangeLayoutCourseHomeEntrance(Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 102
    invoke-super {p0, p1}, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 103
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->layoutCourseHomeEntrance:Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 104
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentCourseHomeBindingImpl;->layoutCourseHomeMySchedule:Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
