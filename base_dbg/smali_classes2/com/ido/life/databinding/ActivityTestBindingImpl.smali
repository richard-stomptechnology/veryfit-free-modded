.class public Lcom/ido/life/databinding/ActivityTestBindingImpl;
.super Lcom/ido/life/databinding/ActivityTestBinding;
.source "ActivityTestBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

.field private final mboundView01:Landroid/widget/LinearLayout;

.field private final mboundView1:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityTestBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_common_title"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x2

    filled-new-array {v3}, [I

    move-result-object v5

    const v6, 0x7f0d0758

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-virtual {v0, v4, v2, v5, v6}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    new-array v2, v3, [Ljava/lang/String;

    const-string v3, "layout_agps_upgrade_test"

    aput-object v3, v2, v4

    const-string v3, "layout_cmd_test"

    aput-object v3, v2, v1

    const/4 v3, 0x3

    const/4 v4, 0x4

    filled-new-array {v3, v4}, [I

    move-result-object v3

    const v4, 0x7f0d0735

    const v5, 0x7f0d0753

    filled-new-array {v4, v5}, [I

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 25
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityTestBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a04f6

    const/4 v2, 0x5

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0b09

    const/4 v2, 0x6

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1cbc

    const/4 v2, 0x7

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a019f

    const/16 v2, 0x8

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a04f3

    const/16 v2, 0x9

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a04f4

    const/16 v2, 0xa

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 46
    sget-object v0, Lcom/ido/life/databinding/ActivityTestBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityTestBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xb

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityTestBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityTestBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 13

    move-object v12, p0

    const/16 v0, 0x8

    .line 49
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/Button;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/EditText;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/EditText;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/EditText;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/ido/life/databinding/LayoutAgpsUpgradeTestBinding;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/ido/life/databinding/LayoutCmdTestBinding;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    const/4 v3, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v11}, Lcom/ido/life/databinding/ActivityTestBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/Button;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/ImageView;Lcom/ido/life/databinding/LayoutAgpsUpgradeTestBinding;Lcom/ido/life/databinding/LayoutCmdTestBinding;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    .line 160
    iput-wide v0, v12, Lcom/ido/life/databinding/ActivityTestBindingImpl;->mDirtyFlags:J

    .line 59
    iget-object v0, v12, Lcom/ido/life/databinding/ActivityTestBindingImpl;->layoutAgpsUpgradeTest:Lcom/ido/life/databinding/LayoutAgpsUpgradeTestBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityTestBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 60
    iget-object v0, v12, Lcom/ido/life/databinding/ActivityTestBindingImpl;->layoutCmdTest:Lcom/ido/life/databinding/LayoutCmdTestBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityTestBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x2

    .line 61
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    iput-object v0, v12, Lcom/ido/life/databinding/ActivityTestBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    .line 62
    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityTestBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x0

    .line 63
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v12, Lcom/ido/life/databinding/ActivityTestBindingImpl;->mboundView01:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 65
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v12, Lcom/ido/life/databinding/ActivityTestBindingImpl;->mboundView1:Landroid/widget/LinearLayout;

    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    move-object v0, p2

    .line 67
    invoke-virtual {p0, p2}, Lcom/ido/life/databinding/ActivityTestBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityTestBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeLayoutAgpsUpgradeTest(Lcom/ido/life/databinding/LayoutAgpsUpgradeTestBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 128
    monitor-enter p0

    .line 129
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityTestBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityTestBindingImpl;->mDirtyFlags:J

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

.method private onChangeLayoutCmdTest(Lcom/ido/life/databinding/LayoutCmdTestBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 137
    monitor-enter p0

    .line 138
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityTestBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityTestBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityTestBindingImpl;->mDirtyFlags:J

    .line 151
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityTestBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityTestBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 154
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityTestBindingImpl;->layoutAgpsUpgradeTest:Lcom/ido/life/databinding/LayoutAgpsUpgradeTestBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityTestBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 155
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityTestBindingImpl;->layoutCmdTest:Lcom/ido/life/databinding/LayoutCmdTestBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityTestBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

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

    .line 85
    monitor-enter p0

    .line 86
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityTestBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 87
    monitor-exit p0

    return v1

    .line 89
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityTestBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityTestBindingImpl;->layoutAgpsUpgradeTest:Lcom/ido/life/databinding/LayoutAgpsUpgradeTestBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAgpsUpgradeTestBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 96
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityTestBindingImpl;->layoutCmdTest:Lcom/ido/life/databinding/LayoutCmdTestBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCmdTestBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 89
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 74
    monitor-enter p0

    const-wide/16 v0, 0x4

    .line 75
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityTestBindingImpl;->mDirtyFlags:J

    .line 76
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityTestBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 78
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityTestBindingImpl;->layoutAgpsUpgradeTest:Lcom/ido/life/databinding/LayoutAgpsUpgradeTestBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAgpsUpgradeTestBinding;->invalidateAll()V

    .line 79
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityTestBindingImpl;->layoutCmdTest:Lcom/ido/life/databinding/LayoutCmdTestBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCmdTestBinding;->invalidateAll()V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityTestBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 76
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

    .line 122
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/LayoutCmdTestBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityTestBindingImpl;->onChangeLayoutCmdTest(Lcom/ido/life/databinding/LayoutCmdTestBinding;I)Z

    move-result p1

    return p1

    .line 120
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/LayoutAgpsUpgradeTestBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityTestBindingImpl;->onChangeLayoutAgpsUpgradeTest(Lcom/ido/life/databinding/LayoutAgpsUpgradeTestBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 110
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityTestBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 111
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityTestBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 112
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityTestBindingImpl;->layoutAgpsUpgradeTest:Lcom/ido/life/databinding/LayoutAgpsUpgradeTestBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutAgpsUpgradeTestBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 113
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityTestBindingImpl;->layoutCmdTest:Lcom/ido/life/databinding/LayoutCmdTestBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCmdTestBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
