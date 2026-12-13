.class public Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;
.super Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;
.source "DialogDeviceUpgradeBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x4

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "include_layout_upgrade_type"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "include_layout_upgrade_status_new"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "include_layout_upgrade_progress"

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const-string v3, "include_layout_upgrade_result"

    const/4 v7, 0x3

    aput-object v3, v2, v7

    filled-new-array {v5, v6, v7, v1}, [I

    move-result-object v1

    const v3, 0x7f0d054e

    const v5, 0x7f0d054f

    const v6, 0x7f0d0552

    const v7, 0x7f0d0551

    filled-new-array {v6, v7, v3, v5}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 23
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a11d9

    const/4 v2, 0x5

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a24c5

    const/4 v2, 0x6

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a24c2

    const/4 v2, 0x7

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1f0f

    const/16 v2, 0x8

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 38
    sget-object v0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x9

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 13

    move-object v12, p0

    const/4 v0, 0x3

    .line 41
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/ido/life/databinding/IncludeLayoutUpgradeTypeBinding;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/4 v3, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v11}, Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;Lcom/ido/life/databinding/IncludeLayoutUpgradeTypeBinding;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V

    const-wide/16 v0, -0x1

    .line 178
    iput-wide v0, v12, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->mDirtyFlags:J

    .line 51
    iget-object v0, v12, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->includeLayoutUpgradeProgress:Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 52
    iget-object v0, v12, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->includeLayoutUpgradeResult:Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 53
    iget-object v0, v12, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->includeLayoutUpgradeStatusNew:Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 54
    iget-object v0, v12, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->includeLayoutUpgradeType:Lcom/ido/life/databinding/IncludeLayoutUpgradeTypeBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x0

    .line 55
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    iput-object v0, v12, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->mboundView0:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->setTag(Ljava/lang/Object;)V

    move-object v0, p2

    .line 57
    invoke-virtual {p0, p2}, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeIncludeLayoutUpgradeProgress(Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 127
    monitor-enter p0

    .line 128
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->mDirtyFlags:J

    .line 129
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

.method private onChangeIncludeLayoutUpgradeResult(Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 136
    monitor-enter p0

    .line 137
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->mDirtyFlags:J

    .line 138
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

.method private onChangeIncludeLayoutUpgradeStatusNew(Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 145
    monitor-enter p0

    .line 146
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->mDirtyFlags:J

    .line 147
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

.method private onChangeIncludeLayoutUpgradeType(Lcom/ido/life/databinding/IncludeLayoutUpgradeTypeBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 154
    monitor-enter p0

    .line 155
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->mDirtyFlags:J

    .line 156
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

    .line 165
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 167
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->mDirtyFlags:J

    .line 168
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    iget-object v0, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->includeLayoutUpgradeType:Lcom/ido/life/databinding/IncludeLayoutUpgradeTypeBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 171
    iget-object v0, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->includeLayoutUpgradeStatusNew:Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 172
    iget-object v0, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->includeLayoutUpgradeProgress:Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 173
    iget-object v0, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->includeLayoutUpgradeResult:Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 168
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 76
    monitor-enter p0

    .line 77
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 78
    monitor-exit p0

    return v1

    .line 80
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    iget-object v0, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->includeLayoutUpgradeType:Lcom/ido/life/databinding/IncludeLayoutUpgradeTypeBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeLayoutUpgradeTypeBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->includeLayoutUpgradeStatusNew:Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 87
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->includeLayoutUpgradeProgress:Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 90
    :cond_3
    iget-object v0, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->includeLayoutUpgradeResult:Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 80
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 64
    monitor-enter p0

    const-wide/16 v0, 0x10

    .line 65
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->mDirtyFlags:J

    .line 66
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    iget-object v0, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->includeLayoutUpgradeType:Lcom/ido/life/databinding/IncludeLayoutUpgradeTypeBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeLayoutUpgradeTypeBinding;->invalidateAll()V

    .line 68
    iget-object v0, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->includeLayoutUpgradeStatusNew:Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;->invalidateAll()V

    .line 69
    iget-object v0, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->includeLayoutUpgradeProgress:Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;->invalidateAll()V

    .line 70
    iget-object v0, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->includeLayoutUpgradeResult:Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;->invalidateAll()V

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 66
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 121
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/IncludeLayoutUpgradeTypeBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->onChangeIncludeLayoutUpgradeType(Lcom/ido/life/databinding/IncludeLayoutUpgradeTypeBinding;I)Z

    move-result p1

    return p1

    .line 119
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->onChangeIncludeLayoutUpgradeStatusNew(Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;I)Z

    move-result p1

    return p1

    .line 117
    :cond_2
    check-cast p2, Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->onChangeIncludeLayoutUpgradeResult(Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;I)Z

    move-result p1

    return p1

    .line 115
    :cond_3
    check-cast p2, Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->onChangeIncludeLayoutUpgradeProgress(Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 104
    invoke-super {p0, p1}, Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 105
    iget-object v0, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->includeLayoutUpgradeType:Lcom/ido/life/databinding/IncludeLayoutUpgradeTypeBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeLayoutUpgradeTypeBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 106
    iget-object v0, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->includeLayoutUpgradeStatusNew:Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 107
    iget-object v0, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->includeLayoutUpgradeProgress:Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 108
    iget-object v0, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBindingImpl;->includeLayoutUpgradeResult:Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
