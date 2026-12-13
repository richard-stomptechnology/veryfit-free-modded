.class public Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBindingImpl;
.super Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBinding;
.source "FragmentSportShareLongPictureCornerLayoutBindingImpl.java"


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

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "include_sport_share_long_picture_layout"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    filled-new-array {v1}, [I

    move-result-object v1

    const v3, 0x7f0d0561

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    const/4 v0, 0x0

    .line 20
    sput-object v0, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 29
    sget-object v0, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x2

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x1

    .line 32
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    const/4 v0, 0x0

    aget-object p3, p3, v0

    move-object v6, p3

    check-cast v6, Landroidx/cardview/widget/CardView;

    const/4 v4, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;Landroidx/cardview/widget/CardView;)V

    const-wide/16 v0, -0x1

    .line 108
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBindingImpl;->mDirtyFlags:J

    .line 36
    iget-object p1, p0, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBindingImpl;->includeSportShareLongPictureCornerLayout:Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 37
    iget-object p1, p0, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBindingImpl;->layTop:Landroidx/cardview/widget/CardView;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroidx/cardview/widget/CardView;->setTag(Ljava/lang/Object;)V

    .line 38
    invoke-virtual {p0, p2}, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeIncludeSportShareLongPictureCornerLayout(Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 87
    monitor-enter p0

    .line 88
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBindingImpl;->mDirtyFlags:J

    .line 89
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

    .line 98
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 100
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBindingImpl;->mDirtyFlags:J

    .line 101
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBindingImpl;->includeSportShareLongPictureCornerLayout:Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 101
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 54
    monitor-enter p0

    .line 55
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 56
    monitor-exit p0

    return v1

    .line 58
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBindingImpl;->includeSportShareLongPictureCornerLayout:Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 58
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 45
    monitor-enter p0

    const-wide/16 v0, 0x2

    .line 46
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBindingImpl;->mDirtyFlags:J

    .line 47
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBindingImpl;->includeSportShareLongPictureCornerLayout:Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->invalidateAll()V

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 47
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

    .line 81
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBindingImpl;->onChangeIncludeSportShareLongPictureCornerLayout(Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 73
    invoke-super {p0, p1}, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 74
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBindingImpl;->includeSportShareLongPictureCornerLayout:Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
