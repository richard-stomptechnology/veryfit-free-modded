.class public Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBindingImpl;
.super Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;
.source "FragmentAmbientVolumeDetailLayoutBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "health_no_data_layout"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    filled-new-array {v1}, [I

    move-result-object v1

    const v3, 0x7f0d0518

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a05b5

    const/4 v2, 0x2

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0dff

    const/4 v2, 0x3

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2431

    const/4 v2, 0x4

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a202a

    const/4 v2, 0x5

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2029

    const/4 v2, 0x6

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 36
    sget-object v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x7

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x2

    .line 39
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/ido/life/customview/charter/FloatLineChartBar;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/ido/common/view/textview/NumberTextMainView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/4 v4, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/charter/FloatLineChartBar;Lcom/ido/life/databinding/HealthNoDataLayoutBinding;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/NumberTextMainView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V

    const-wide/16 v0, -0x1

    .line 120
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBindingImpl;->mDirtyFlags:J

    .line 47
    iget-object p1, p0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBindingImpl;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 p1, 0x0

    .line 48
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBindingImpl;->mboundView0:Landroid/widget/LinearLayout;

    const/4 p3, 0x0

    .line 49
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 50
    invoke-virtual {p0, p2}, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeHealthNoDataLayout(Lcom/ido/life/databinding/HealthNoDataLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 99
    monitor-enter p0

    .line 100
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBindingImpl;->mDirtyFlags:J

    .line 101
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

    .line 110
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 112
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBindingImpl;->mDirtyFlags:J

    .line 113
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBindingImpl;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 113
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 66
    monitor-enter p0

    .line 67
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 68
    monitor-exit p0

    return v1

    .line 70
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBindingImpl;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 70
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 57
    monitor-enter p0

    const-wide/16 v0, 0x2

    .line 58
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBindingImpl;->mDirtyFlags:J

    .line 59
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBindingImpl;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->invalidateAll()V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 59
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

    .line 93
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBindingImpl;->onChangeHealthNoDataLayout(Lcom/ido/life/databinding/HealthNoDataLayoutBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 85
    invoke-super {p0, p1}, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 86
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBindingImpl;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
