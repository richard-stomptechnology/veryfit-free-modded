.class public Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;
.super Lcom/ido/life/databinding/ActivityCallPermissionBinding;
.source "ActivityCallPermissionBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

.field private final mboundView1:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_common_title"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x4

    filled-new-array {v3}, [I

    move-result-object v3

    const v5, 0x7f0d0758

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-virtual {v0, v4, v2, v3, v5}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    const/4 v2, 0x3

    .line 20
    new-array v3, v2, [Ljava/lang/String;

    const-string v5, "include_app_inside_set_call_layout"

    aput-object v5, v3, v4

    const-string v5, "include_call_set_layout"

    aput-object v5, v3, v1

    const-string v5, "include_precautions_call_layout"

    const/4 v6, 0x2

    aput-object v5, v3, v6

    const/16 v5, 0x8

    const/16 v7, 0x9

    const/4 v8, 0x7

    filled-new-array {v8, v5, v7}, [I

    move-result-object v5

    const v7, 0x7f0d053c

    const v8, 0x7f0d0555

    const v9, 0x7f0d0534

    filled-new-array {v9, v7, v8}, [I

    move-result-object v7

    invoke-virtual {v0, v1, v3, v5, v7}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 26
    new-array v3, v1, [Ljava/lang/String;

    const-string v5, "include_system_ble_set_layout"

    aput-object v5, v3, v4

    const/4 v5, 0x5

    filled-new-array {v5}, [I

    move-result-object v5

    const v7, 0x7f0d0562

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-virtual {v0, v6, v3, v5, v7}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 30
    new-array v1, v1, [Ljava/lang/String;

    const-string v3, "include_background_running_protection_layout"

    aput-object v3, v1, v4

    const/4 v3, 0x6

    filled-new-array {v3}, [I

    move-result-object v3

    const v4, 0x7f0d0537

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v0, v2, v1, v3, v4}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 34
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a177f

    const/16 v2, 0xa

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1724

    const/16 v2, 0xb

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 49
    sget-object v0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xc

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 15

    move-object v14, p0

    const/4 v0, 0x7

    .line 52
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/ido/life/databinding/IncludeCallSetLayoutBinding;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/ido/life/databinding/IncludePrecautionsCallLayoutBinding;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/LinearLayout;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/4 v3, 0x6

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v13}, Lcom/ido/life/databinding/ActivityCallPermissionBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;Lcom/ido/life/databinding/IncludeCallSetLayoutBinding;Lcom/ido/life/databinding/IncludePrecautionsCallLayoutBinding;Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;Lcom/ido/life/databinding/LayoutCommonTitleBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V

    const-wide/16 v0, -0x1

    .line 231
    iput-wide v0, v14, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->mDirtyFlags:J

    .line 64
    iget-object v0, v14, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->includeAppInsideSetCallLayout:Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 65
    iget-object v0, v14, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->includeBackgroundRunningProtectionLayout:Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 66
    iget-object v0, v14, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->includeCallSetLayout:Lcom/ido/life/databinding/IncludeCallSetLayoutBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 67
    iget-object v0, v14, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->includePrecautionsCallLayout:Lcom/ido/life/databinding/IncludePrecautionsCallLayoutBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 68
    iget-object v0, v14, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->includeSystemBleSetLayout:Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 69
    iget-object v0, v14, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 70
    iget-object v0, v14, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->llBgRunProtection:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 71
    iget-object v0, v14, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->llSysBleSet:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 72
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    iput-object v0, v14, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->mboundView0:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    .line 73
    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 74
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v14, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->mboundView1:Landroid/widget/LinearLayout;

    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 76
    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeIncludeAppInsideSetCallLayout(Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 205
    monitor-enter p0

    .line 206
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->mDirtyFlags:J

    .line 207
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

.method private onChangeIncludeBackgroundRunningProtectionLayout(Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 196
    monitor-enter p0

    .line 197
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->mDirtyFlags:J

    .line 198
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

.method private onChangeIncludeCallSetLayout(Lcom/ido/life/databinding/IncludeCallSetLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 187
    monitor-enter p0

    .line 188
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->mDirtyFlags:J

    .line 189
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

.method private onChangeIncludePrecautionsCallLayout(Lcom/ido/life/databinding/IncludePrecautionsCallLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 169
    monitor-enter p0

    .line 170
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->mDirtyFlags:J

    .line 171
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

.method private onChangeIncludeSystemBleSetLayout(Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 160
    monitor-enter p0

    .line 161
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->mDirtyFlags:J

    .line 162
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

    .line 178
    monitor-enter p0

    .line 179
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->mDirtyFlags:J

    .line 180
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

    .line 216
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 218
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->mDirtyFlags:J

    .line 219
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 222
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->includeSystemBleSetLayout:Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 223
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->includeBackgroundRunningProtectionLayout:Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 224
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->includeAppInsideSetCallLayout:Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 225
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->includeCallSetLayout:Lcom/ido/life/databinding/IncludeCallSetLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 226
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->includePrecautionsCallLayout:Lcom/ido/life/databinding/IncludePrecautionsCallLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 219
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 97
    monitor-enter p0

    .line 98
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 99
    monitor-exit p0

    return v1

    .line 101
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 105
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->includeSystemBleSetLayout:Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 108
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->includeBackgroundRunningProtectionLayout:Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 111
    :cond_3
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->includeAppInsideSetCallLayout:Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    .line 114
    :cond_4
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->includeCallSetLayout:Lcom/ido/life/databinding/IncludeCallSetLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeCallSetLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    .line 117
    :cond_5
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->includePrecautionsCallLayout:Lcom/ido/life/databinding/IncludePrecautionsCallLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludePrecautionsCallLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 101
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

    const-wide/16 v0, 0x40

    .line 84
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->mDirtyFlags:J

    .line 85
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 87
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->includeSystemBleSetLayout:Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;->invalidateAll()V

    .line 88
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->includeBackgroundRunningProtectionLayout:Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;->invalidateAll()V

    .line 89
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->includeAppInsideSetCallLayout:Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;->invalidateAll()V

    .line 90
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->includeCallSetLayout:Lcom/ido/life/databinding/IncludeCallSetLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeCallSetLayoutBinding;->invalidateAll()V

    .line 91
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->includePrecautionsCallLayout:Lcom/ido/life/databinding/IncludePrecautionsCallLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludePrecautionsCallLayoutBinding;->invalidateAll()V

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->requestRebind()V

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
    .locals 1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 154
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->onChangeIncludeAppInsideSetCallLayout(Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;I)Z

    move-result p1

    return p1

    .line 152
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->onChangeIncludeBackgroundRunningProtectionLayout(Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;I)Z

    move-result p1

    return p1

    .line 150
    :cond_2
    check-cast p2, Lcom/ido/life/databinding/IncludeCallSetLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->onChangeIncludeCallSetLayout(Lcom/ido/life/databinding/IncludeCallSetLayoutBinding;I)Z

    move-result p1

    return p1

    .line 148
    :cond_3
    check-cast p2, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->onChangeLayoutParent(Lcom/ido/life/databinding/LayoutCommonTitleBinding;I)Z

    move-result p1

    return p1

    .line 146
    :cond_4
    check-cast p2, Lcom/ido/life/databinding/IncludePrecautionsCallLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->onChangeIncludePrecautionsCallLayout(Lcom/ido/life/databinding/IncludePrecautionsCallLayoutBinding;I)Z

    move-result p1

    return p1

    .line 144
    :cond_5
    check-cast p2, Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->onChangeIncludeSystemBleSetLayout(Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 131
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 132
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 133
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->includeSystemBleSetLayout:Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 134
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->includeBackgroundRunningProtectionLayout:Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 135
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->includeAppInsideSetCallLayout:Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 136
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->includeCallSetLayout:Lcom/ido/life/databinding/IncludeCallSetLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeCallSetLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 137
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityCallPermissionBindingImpl;->includePrecautionsCallLayout:Lcom/ido/life/databinding/IncludePrecautionsCallLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludePrecautionsCallLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
