.class public Lcom/ido/common/databinding/DialogTimePickerBindingImpl;
.super Lcom/ido/common/databinding/DialogTimePickerBinding;
.source "DialogTimePickerBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x2

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_picker_title"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, "widget_pick_title_bar"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    filled-new-array {v5, v1}, [I

    move-result-object v1

    sget v3, Lcom/ido/common/R$layout;->layout_picker_title:I

    sget v5, Lcom/ido/common/R$layout;->widget_pick_title_bar:I

    filled-new-array {v3, v5}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 21
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 22
    sget v1, Lcom/ido/common/R$id;->wheel_time_format:I

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    sget v1, Lcom/ido/common/R$id;->wheel_hour:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    sget v1, Lcom/ido/common/R$id;->wheel_minuter:I

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 35
    sget-object v0, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x6

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x1

    .line 38
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/watch/life/wheelview/view/WheelView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/watch/life/wheelview/view/WheelView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/watch/life/wheelview/view/WheelView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/ido/common/databinding/WidgetPickTitleBarBinding;

    const/4 v4, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lcom/ido/common/databinding/DialogTimePickerBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/databinding/LayoutPickerTitleBinding;Lcom/watch/life/wheelview/view/WheelView;Lcom/watch/life/wheelview/view/WheelView;Lcom/watch/life/wheelview/view/WheelView;Lcom/ido/common/databinding/WidgetPickTitleBarBinding;)V

    const-wide/16 v0, -0x1

    .line 136
    iput-wide v0, p0, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->mDirtyFlags:J

    .line 45
    iget-object p1, p0, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->layTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-virtual {p0, p1}, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 p1, 0x0

    .line 46
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    iput-object p1, p0, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->mboundView0:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    const/4 p3, 0x0

    .line 47
    invoke-virtual {p1, p3}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->setTag(Ljava/lang/Object;)V

    .line 48
    iget-object p1, p0, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->widgetPickTitleBar:Lcom/ido/common/databinding/WidgetPickTitleBarBinding;

    invoke-virtual {p0, p1}, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 49
    invoke-virtual {p0, p2}, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 51
    invoke-virtual {p0}, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeLayTitle(Lcom/ido/common/databinding/LayoutPickerTitleBinding;I)Z
    .locals 2

    .line 113
    sget p1, Lcom/ido/common/BR;->_all:I

    if-ne p2, p1, :cond_0

    .line 114
    monitor-enter p0

    .line 115
    :try_start_0
    iget-wide p1, p0, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->mDirtyFlags:J

    .line 116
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

.method private onChangeWidgetPickTitleBar(Lcom/ido/common/databinding/WidgetPickTitleBarBinding;I)Z
    .locals 2

    .line 104
    sget p1, Lcom/ido/common/BR;->_all:I

    if-ne p2, p1, :cond_0

    .line 105
    monitor-enter p0

    .line 106
    :try_start_0
    iget-wide p1, p0, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->mDirtyFlags:J

    .line 107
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

    .line 125
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 127
    :try_start_0
    iput-wide v0, p0, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->mDirtyFlags:J

    .line 128
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    iget-object v0, p0, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->layTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-static {v0}, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 131
    iget-object v0, p0, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->widgetPickTitleBar:Lcom/ido/common/databinding/WidgetPickTitleBarBinding;

    invoke-static {v0}, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 128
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
    iget-wide v0, p0, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->mDirtyFlags:J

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
    iget-object v0, p0, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->layTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-virtual {v0}, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 74
    :cond_1
    iget-object v0, p0, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->widgetPickTitleBar:Lcom/ido/common/databinding/WidgetPickTitleBarBinding;

    invoke-virtual {v0}, Lcom/ido/common/databinding/WidgetPickTitleBarBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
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

    .line 56
    monitor-enter p0

    const-wide/16 v0, 0x4

    .line 57
    :try_start_0
    iput-wide v0, p0, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->mDirtyFlags:J

    .line 58
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    iget-object v0, p0, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->layTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-virtual {v0}, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->invalidateAll()V

    .line 60
    iget-object v0, p0, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->widgetPickTitleBar:Lcom/ido/common/databinding/WidgetPickTitleBarBinding;

    invoke-virtual {v0}, Lcom/ido/common/databinding/WidgetPickTitleBarBinding;->invalidateAll()V

    .line 61
    invoke-virtual {p0}, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 58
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

    .line 99
    :cond_0
    check-cast p2, Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->onChangeLayTitle(Lcom/ido/common/databinding/LayoutPickerTitleBinding;I)Z

    move-result p1

    return p1

    .line 97
    :cond_1
    check-cast p2, Lcom/ido/common/databinding/WidgetPickTitleBarBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->onChangeWidgetPickTitleBar(Lcom/ido/common/databinding/WidgetPickTitleBarBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 88
    invoke-super {p0, p1}, Lcom/ido/common/databinding/DialogTimePickerBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 89
    iget-object v0, p0, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->layTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 90
    iget-object v0, p0, Lcom/ido/common/databinding/DialogTimePickerBindingImpl;->widgetPickTitleBar:Lcom/ido/common/databinding/WidgetPickTitleBarBinding;

    invoke-virtual {v0, p1}, Lcom/ido/common/databinding/WidgetPickTitleBarBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
