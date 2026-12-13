.class public Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;
.super Lcom/ido/life/databinding/ActivityDevNotificationLayoutBinding;
.source "ActivityDevNotificationLayoutBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

.field private final mboundView01:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

.field private final mboundView1:Landroid/widget/LinearLayout;

.field private final mboundView11:Lcom/ido/life/databinding/IncludeGuideUnitSettingLayoutBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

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

    sput-object v0, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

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

    .line 44
    sget-object v0, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x7

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x6

    .line 47
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/button/ThemeColorBtnMainButton;Lcom/ido/life/customview/recyclerview/CommRefreshHeader;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;)V

    const-wide/16 v0, -0x1

    .line 125
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->mDirtyFlags:J

    const/4 p1, 0x2

    .line 52
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    .line 53
    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 p1, 0x0

    .line 54
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->mboundView01:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 56
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->mboundView1:Landroid/widget/LinearLayout;

    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x3

    .line 58
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/life/databinding/IncludeGuideUnitSettingLayoutBinding;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->mboundView11:Lcom/ido/life/databinding/IncludeGuideUnitSettingLayoutBinding;

    .line 59
    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 60
    invoke-virtual {p0, p2}, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 114
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 116
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->mDirtyFlags:J

    .line 117
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 120
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->mboundView11:Lcom/ido/life/databinding/IncludeGuideUnitSettingLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 117
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 77
    monitor-enter p0

    .line 78
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 79
    monitor-exit p0

    return v1

    .line 81
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->mboundView11:Lcom/ido/life/databinding/IncludeGuideUnitSettingLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeGuideUnitSettingLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 81
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 67
    monitor-enter p0

    const-wide/16 v0, 0x1

    .line 68
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->mDirtyFlags:J

    .line 69
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 71
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->mboundView11:Lcom/ido/life/databinding/IncludeGuideUnitSettingLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeGuideUnitSettingLayoutBinding;->invalidateAll()V

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 69
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 99
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 100
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 101
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDevNotificationLayoutBindingImpl;->mboundView11:Lcom/ido/life/databinding/IncludeGuideUnitSettingLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeGuideUnitSettingLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
