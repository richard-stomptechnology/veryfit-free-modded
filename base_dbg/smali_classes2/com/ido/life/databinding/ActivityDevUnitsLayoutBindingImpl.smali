.class public Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;
.super Lcom/ido/life/databinding/ActivityDevUnitsLayoutBinding;
.source "ActivityDevUnitsLayoutBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

.field private final mboundView1:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_common_title"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x2

    filled-new-array {v3}, [I

    move-result-object v3

    const v5, 0x7f0d0758

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-virtual {v0, v4, v2, v3, v5}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "include_guide_unit_setting_layout"

    aput-object v3, v2, v4

    const/4 v3, 0x3

    filled-new-array {v3}, [I

    move-result-object v3

    const v4, 0x7f0d0545

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 24
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a1617

    const/4 v2, 0x4

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1619

    const/4 v2, 0x5

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a01c9

    const/4 v2, 0x6

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 40
    sget-object v0, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x7

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x6

    .line 43
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/ido/life/databinding/IncludeGuideUnitSettingLayoutBinding;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    const/4 v4, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/life/databinding/IncludeGuideUnitSettingLayoutBinding;Lcom/ido/life/databinding/LayoutCommonTitleBinding;Lcom/ido/life/customview/recyclerview/CommRefreshHeader;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;)V

    const-wide/16 v0, -0x1

    .line 143
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->mDirtyFlags:J

    .line 50
    iget-object p1, p0, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->includeGuideUnitSettingLayout:Lcom/ido/life/databinding/IncludeGuideUnitSettingLayoutBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 51
    iget-object p1, p0, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 p1, 0x0

    .line 52
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->mboundView0:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 54
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->mboundView1:Landroid/widget/LinearLayout;

    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 56
    invoke-virtual {p0, p2}, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeIncludeGuideUnitSettingLayout(Lcom/ido/life/databinding/IncludeGuideUnitSettingLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 112
    monitor-enter p0

    .line 113
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->mDirtyFlags:J

    .line 114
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

.method private onChangeLayoutCommonTitle(Lcom/ido/life/databinding/LayoutCommonTitleBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 121
    monitor-enter p0

    .line 122
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->mDirtyFlags:J

    .line 123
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

    .line 132
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 134
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->mDirtyFlags:J

    .line 135
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 138
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->includeGuideUnitSettingLayout:Lcom/ido/life/databinding/IncludeGuideUnitSettingLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 135
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 73
    monitor-enter p0

    .line 74
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 75
    monitor-exit p0

    return v1

    .line 77
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->includeGuideUnitSettingLayout:Lcom/ido/life/databinding/IncludeGuideUnitSettingLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeGuideUnitSettingLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 77
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 63
    monitor-enter p0

    const-wide/16 v0, 0x4

    .line 64
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->mDirtyFlags:J

    .line 65
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 67
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->includeGuideUnitSettingLayout:Lcom/ido/life/databinding/IncludeGuideUnitSettingLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeGuideUnitSettingLayoutBinding;->invalidateAll()V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 65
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

    .line 106
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->onChangeLayoutCommonTitle(Lcom/ido/life/databinding/LayoutCommonTitleBinding;I)Z

    move-result p1

    return p1

    .line 104
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/IncludeGuideUnitSettingLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->onChangeIncludeGuideUnitSettingLayout(Lcom/ido/life/databinding/IncludeGuideUnitSettingLayoutBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 95
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 96
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 97
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBindingImpl;->includeGuideUnitSettingLayout:Lcom/ido/life/databinding/IncludeGuideUnitSettingLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeGuideUnitSettingLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
