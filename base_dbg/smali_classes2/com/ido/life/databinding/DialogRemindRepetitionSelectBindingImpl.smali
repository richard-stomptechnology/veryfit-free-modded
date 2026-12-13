.class public Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;
.super Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;
.source "DialogRemindRepetitionSelectBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

.field private final mboundView01:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

.field private final mboundView02:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x2

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_picker_title"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "app_widget_pick_title_bar"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    filled-new-array {v5, v1}, [I

    move-result-object v1

    const v3, 0x7f0d07b1

    const v5, 0x7f0d01c6

    filled-new-array {v3, v5}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 21
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a15cd

    const/4 v2, 0x3

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15ce

    const/4 v2, 0x4

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15cf

    const/4 v2, 0x5

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15d0

    const/4 v2, 0x6

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15d1

    const/4 v2, 0x7

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15d2

    const/16 v2, 0x8

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15d3

    const/16 v2, 0x9

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 43
    sget-object v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xa

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x3

    .line 46
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/ido/life/module/view/ThemeColorCheckBox;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/ido/life/module/view/ThemeColorCheckBox;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/ido/life/module/view/ThemeColorCheckBox;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/ido/life/module/view/ThemeColorCheckBox;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/ido/life/module/view/ThemeColorCheckBox;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/ido/life/module/view/ThemeColorCheckBox;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/ido/life/module/view/ThemeColorCheckBox;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v11}, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;)V

    const-wide/16 v0, -0x1

    .line 126
    iput-wide v0, p0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;->mDirtyFlags:J

    const/4 p1, 0x1

    .line 55
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    iput-object p1, p0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;->mboundView0:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    .line 56
    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 p1, 0x0

    .line 57
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    iput-object p1, p0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;->mboundView01:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x2

    .line 59
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    iput-object p1, p0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;->mboundView02:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    .line 60
    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 61
    invoke-virtual {p0, p2}, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 115
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 117
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;->mDirtyFlags:J

    .line 118
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;->mboundView0:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 121
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;->mboundView02:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 118
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 78
    monitor-enter p0

    .line 79
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 80
    monitor-exit p0

    return v1

    .line 82
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;->mboundView0:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-virtual {v0}, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;->mboundView02:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 82
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 68
    monitor-enter p0

    const-wide/16 v0, 0x1

    .line 69
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;->mDirtyFlags:J

    .line 70
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;->mboundView0:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-virtual {v0}, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->invalidateAll()V

    .line 72
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;->mboundView02:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;->invalidateAll()V

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 70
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

    .line 100
    invoke-super {p0, p1}, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 101
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;->mboundView0:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 102
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBindingImpl;->mboundView02:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
