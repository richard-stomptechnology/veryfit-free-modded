.class public Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;
.super Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;
.source "LayoutSportDetailIndoorBindingImpl.java"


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

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x2

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_exercise_detail_header"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "layout_exercise_detail_header_info"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    filled-new-array {v5, v1}, [I

    move-result-object v1

    const v3, 0x7f0d0775

    const v5, 0x7f0d0776

    filled-new-array {v3, v5}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    const/4 v0, 0x0

    .line 21
    sput-object v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 30
    sget-object v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x3

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x2

    .line 33
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    aget-object p3, p3, v0

    move-object v7, p3

    check-cast v7, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    const/4 v4, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;)V

    const-wide/16 v0, -0x1

    .line 128
    iput-wide v0, p0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->mDirtyFlags:J

    .line 38
    iget-object p1, p0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 39
    iget-object p1, p0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->llSportDetailIndoor:Landroid/widget/LinearLayout;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 40
    iget-object p1, p0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 41
    invoke-virtual {p0, p2}, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeLayoutExerciseDetailHeaderInfo(Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 97
    monitor-enter p0

    .line 98
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->mDirtyFlags:J

    .line 99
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

.method private onChangeSportNameTitleLayout(Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 106
    monitor-enter p0

    .line 107
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->mDirtyFlags:J

    .line 108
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

    .line 117
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 119
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->mDirtyFlags:J

    .line 120
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    iget-object v0, p0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 123
    iget-object v0, p0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 120
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 58
    monitor-enter p0

    .line 59
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 60
    monitor-exit p0

    return v1

    .line 62
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    iget-object v0, p0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 62
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 48
    monitor-enter p0

    const-wide/16 v0, 0x4

    .line 49
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->mDirtyFlags:J

    .line 50
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    iget-object v0, p0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->invalidateAll()V

    .line 52
    iget-object v0, p0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->invalidateAll()V

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 50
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

    .line 91
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->onChangeSportNameTitleLayout(Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;I)Z

    move-result p1

    return p1

    .line 89
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->onChangeLayoutExerciseDetailHeaderInfo(Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 80
    invoke-super {p0, p1}, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 81
    iget-object v0, p0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 82
    iget-object v0, p0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBindingImpl;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
