.class public Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;
.super Lcom/ido/life/databinding/DialogVibrationStrengthSelectBinding;
.source "DialogVibrationStrengthSelectBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x2

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_picker_title"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "app_widget_pick_title_bar"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x3

    filled-new-array {v1, v3}, [I

    move-result-object v1

    const v3, 0x7f0d07b1

    const v6, 0x7f0d01c6

    filled-new-array {v3, v6}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 21
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a04a3

    .line 22
    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15c8

    const/4 v2, 0x4

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15c9

    const/4 v2, 0x5

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15ca

    const/4 v2, 0x6

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15cb

    const/4 v2, 0x7

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 37
    sget-object v0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x8

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x3

    .line 40
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/view/View;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/ido/life/module/view/ThemeColorCheckBox;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/ido/life/module/view/ThemeColorCheckBox;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/ido/life/module/view/ThemeColorCheckBox;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/ido/life/module/view/ThemeColorCheckBox;

    const/4 v4, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v11}, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/AppWidgetPickTitleBarBinding;Landroid/view/View;Lcom/ido/common/databinding/LayoutPickerTitleBinding;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;)V

    const-wide/16 v0, -0x1

    .line 140
    iput-wide v0, p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->mDirtyFlags:J

    .line 49
    iget-object p1, p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->appWidgetPickTitleBar:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 50
    iget-object p1, p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->layoutPickerTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 p1, 0x0

    .line 51
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    iput-object p1, p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->mboundView0:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    const/4 p3, 0x0

    .line 52
    invoke-virtual {p1, p3}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->setTag(Ljava/lang/Object;)V

    .line 53
    invoke-virtual {p0, p2}, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeAppWidgetPickTitleBar(Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 109
    monitor-enter p0

    .line 110
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->mDirtyFlags:J

    .line 111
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

.method private onChangeLayoutPickerTitle(Lcom/ido/common/databinding/LayoutPickerTitleBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 118
    monitor-enter p0

    .line 119
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->mDirtyFlags:J

    .line 120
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

    .line 129
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 131
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->mDirtyFlags:J

    .line 132
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    iget-object v0, p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->layoutPickerTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 135
    iget-object v0, p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->appWidgetPickTitleBar:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 132
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 70
    monitor-enter p0

    .line 71
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 72
    monitor-exit p0

    return v1

    .line 74
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    iget-object v0, p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->layoutPickerTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-virtual {v0}, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 78
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->appWidgetPickTitleBar:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 74
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 60
    monitor-enter p0

    const-wide/16 v0, 0x4

    .line 61
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->mDirtyFlags:J

    .line 62
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    iget-object v0, p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->layoutPickerTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-virtual {v0}, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->invalidateAll()V

    .line 64
    iget-object v0, p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->appWidgetPickTitleBar:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;->invalidateAll()V

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 62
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

    .line 103
    :cond_0
    check-cast p2, Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->onChangeLayoutPickerTitle(Lcom/ido/common/databinding/LayoutPickerTitleBinding;I)Z

    move-result p1

    return p1

    .line 101
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->onChangeAppWidgetPickTitleBar(Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 92
    invoke-super {p0, p1}, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 93
    iget-object v0, p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->layoutPickerTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 94
    iget-object v0, p0, Lcom/ido/life/databinding/DialogVibrationStrengthSelectBindingImpl;->appWidgetPickTitleBar:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
