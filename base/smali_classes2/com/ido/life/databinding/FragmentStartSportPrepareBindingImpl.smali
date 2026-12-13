.class public Lcom/ido/life/databinding/FragmentStartSportPrepareBindingImpl;
.super Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;
.source "FragmentStartSportPrepareBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/FragmentStartSportPrepareBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "include_sport_prepare_overlay"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    filled-new-array {v1}, [I

    move-result-object v1

    const v3, 0x7f0d0560

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    const/4 v0, 0x0

    .line 20
    sput-object v0, Lcom/ido/life/databinding/FragmentStartSportPrepareBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 31
    sget-object v0, Lcom/ido/life/databinding/FragmentStartSportPrepareBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/FragmentStartSportPrepareBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x2

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/FragmentStartSportPrepareBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentStartSportPrepareBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    .line 34
    aget-object v1, p3, v0

    check-cast v1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;)V

    const-wide/16 v0, -0x1

    .line 110
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentStartSportPrepareBindingImpl;->mDirtyFlags:J

    const/4 p1, 0x0

    .line 37
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/ido/life/databinding/FragmentStartSportPrepareBindingImpl;->mboundView0:Landroid/widget/FrameLayout;

    const/4 p3, 0x0

    .line 38
    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 39
    iget-object p1, p0, Lcom/ido/life/databinding/FragmentStartSportPrepareBindingImpl;->sportPrepareOverlay:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/FragmentStartSportPrepareBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 40
    invoke-virtual {p0, p2}, Lcom/ido/life/databinding/FragmentStartSportPrepareBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/databinding/FragmentStartSportPrepareBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeSportPrepareOverlay(Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 89
    monitor-enter p0

    .line 90
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentStartSportPrepareBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentStartSportPrepareBindingImpl;->mDirtyFlags:J

    .line 91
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

    .line 100
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 102
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentStartSportPrepareBindingImpl;->mDirtyFlags:J

    .line 103
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentStartSportPrepareBindingImpl;->sportPrepareOverlay:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentStartSportPrepareBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 103
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 56
    monitor-enter p0

    .line 57
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/FragmentStartSportPrepareBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 58
    monitor-exit p0

    return v1

    .line 60
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentStartSportPrepareBindingImpl;->sportPrepareOverlay:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 60
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 47
    monitor-enter p0

    const-wide/16 v0, 0x2

    .line 48
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentStartSportPrepareBindingImpl;->mDirtyFlags:J

    .line 49
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentStartSportPrepareBindingImpl;->sportPrepareOverlay:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->invalidateAll()V

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/databinding/FragmentStartSportPrepareBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 49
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

    .line 83
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentStartSportPrepareBindingImpl;->onChangeSportPrepareOverlay(Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 75
    invoke-super {p0, p1}, Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 76
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentStartSportPrepareBindingImpl;->sportPrepareOverlay:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
