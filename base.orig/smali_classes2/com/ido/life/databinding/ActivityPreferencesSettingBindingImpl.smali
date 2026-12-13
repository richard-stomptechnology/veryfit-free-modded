.class public Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;
.super Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;
.source "ActivityPreferencesSettingBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

.field private final mboundView01:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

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

    const/4 v2, 0x4

    .line 20
    new-array v5, v2, [Ljava/lang/String;

    const-string v6, "include_preferences_unit_setting_layout"

    aput-object v6, v5, v4

    const-string v4, "include_preferences_week_start_setting_layout"

    aput-object v4, v5, v1

    const-string v4, "include_preferences_time_format_setting_layout"

    aput-object v4, v5, v3

    const-string v3, "include_preferences_date_format_setting_layout"

    const/4 v4, 0x3

    aput-object v3, v5, v4

    const/4 v3, 0x5

    const/4 v6, 0x6

    filled-new-array {v4, v2, v3, v6}, [I

    move-result-object v2

    const v3, 0x7f0d0558

    const v4, 0x7f0d0557

    const v6, 0x7f0d055a

    const v7, 0x7f0d055b

    filled-new-array {v6, v7, v3, v4}, [I

    move-result-object v3

    invoke-virtual {v0, v1, v5, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 27
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a23ff

    const/4 v2, 0x7

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03a4

    const/16 v2, 0x8

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1e8d

    const/16 v2, 0x9

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 43
    sget-object v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xa

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 13

    move-object v12, p0

    const/16 v0, 0x8

    .line 46
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/ido/life/customview/viewgroup/CommLoadingView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/ido/life/databinding/IncludePreferencesTimeFormatSettingLayoutBinding;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/4 v3, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v11}, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CommLoadingView;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;Lcom/ido/life/databinding/IncludePreferencesTimeFormatSettingLayoutBinding;Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V

    const-wide/16 v0, -0x1

    .line 192
    iput-wide v0, v12, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->mDirtyFlags:J

    .line 56
    iget-object v0, v12, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->layoutContent:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 57
    iget-object v0, v12, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->layoutDateFormat:Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 58
    iget-object v0, v12, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->layoutTimeFormat:Lcom/ido/life/databinding/IncludePreferencesTimeFormatSettingLayoutBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 59
    iget-object v0, v12, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 60
    iget-object v0, v12, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->layoutWeekStart:Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x2

    .line 61
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    iput-object v0, v12, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    .line 62
    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x0

    .line 63
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    iput-object v0, v12, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->mboundView01:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    .line 64
    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;->setTag(Ljava/lang/Object;)V

    move-object v0, p2

    .line 65
    invoke-virtual {p0, p2}, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeLayoutDateFormat(Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 167
    monitor-enter p0

    .line 168
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->mDirtyFlags:J

    .line 169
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

.method private onChangeLayoutTimeFormat(Lcom/ido/life/databinding/IncludePreferencesTimeFormatSettingLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 149
    monitor-enter p0

    .line 150
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->mDirtyFlags:J

    .line 151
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

.method private onChangeLayoutUnit(Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 140
    monitor-enter p0

    .line 141
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->mDirtyFlags:J

    .line 142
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

.method private onChangeLayoutWeekStart(Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 158
    monitor-enter p0

    .line 159
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->mDirtyFlags:J

    .line 160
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

    .line 178
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 180
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->mDirtyFlags:J

    .line 181
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 184
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 185
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->layoutWeekStart:Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 186
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->layoutTimeFormat:Lcom/ido/life/databinding/IncludePreferencesTimeFormatSettingLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 187
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->layoutDateFormat:Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 181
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
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->mDirtyFlags:J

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
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 96
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->layoutWeekStart:Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 99
    :cond_3
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->layoutTimeFormat:Lcom/ido/life/databinding/IncludePreferencesTimeFormatSettingLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludePreferencesTimeFormatSettingLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    .line 102
    :cond_4
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->layoutDateFormat:Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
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

    .line 72
    monitor-enter p0

    const-wide/16 v0, 0x10

    .line 73
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->mDirtyFlags:J

    .line 74
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 76
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->invalidateAll()V

    .line 77
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->layoutWeekStart:Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;->invalidateAll()V

    .line 78
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->layoutTimeFormat:Lcom/ido/life/databinding/IncludePreferencesTimeFormatSettingLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludePreferencesTimeFormatSettingLayoutBinding;->invalidateAll()V

    .line 79
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->layoutDateFormat:Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;->invalidateAll()V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 74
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

    .line 134
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->onChangeLayoutDateFormat(Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;I)Z

    move-result p1

    return p1

    .line 132
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->onChangeLayoutWeekStart(Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;I)Z

    move-result p1

    return p1

    .line 130
    :cond_2
    check-cast p2, Lcom/ido/life/databinding/IncludePreferencesTimeFormatSettingLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->onChangeLayoutTimeFormat(Lcom/ido/life/databinding/IncludePreferencesTimeFormatSettingLayoutBinding;I)Z

    move-result p1

    return p1

    .line 128
    :cond_3
    check-cast p2, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->onChangeLayoutUnit(Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 116
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 117
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 118
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 119
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->layoutWeekStart:Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 120
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->layoutTimeFormat:Lcom/ido/life/databinding/IncludePreferencesTimeFormatSettingLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludePreferencesTimeFormatSettingLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 121
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBindingImpl;->layoutDateFormat:Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
