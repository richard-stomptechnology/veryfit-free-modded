.class public Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;
.super Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;
.source "DialogRepetitionPeriodSelectBindingImpl.java"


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

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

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

    sput-object v0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a04a5

    .line 22
    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15c3

    const/4 v2, 0x4

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15cd

    const/4 v2, 0x5

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15ce

    const/4 v2, 0x6

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15cf

    const/4 v2, 0x7

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15d0

    const/16 v2, 0x8

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15d1

    const/16 v2, 0x9

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15d2

    const/16 v2, 0xa

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15d3

    const/16 v2, 0xb

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 41
    sget-object v0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xc

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v15, p0

    const/4 v0, 0x3

    .line 44
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/view/View;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/ido/life/module/view/ThemeColorCheckBox;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/ido/life/module/view/ThemeColorCheckBox;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/ido/life/module/view/ThemeColorCheckBox;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/ido/life/module/view/ThemeColorCheckBox;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/ido/life/module/view/ThemeColorCheckBox;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/ido/life/module/view/ThemeColorCheckBox;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Lcom/ido/life/module/view/ThemeColorCheckBox;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Lcom/ido/life/module/view/ThemeColorCheckBox;

    const/4 v3, 0x2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v14}, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/AppWidgetPickTitleBarBinding;Landroid/view/View;Lcom/ido/common/databinding/LayoutPickerTitleBinding;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;Lcom/ido/life/module/view/ThemeColorCheckBox;)V

    const-wide/16 v0, -0x1

    .line 148
    iput-wide v0, v15, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->mDirtyFlags:J

    .line 57
    iget-object v0, v15, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->appWidgetPickTitleBar:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    invoke-virtual {v15, v0}, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 58
    iget-object v0, v15, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->layoutPickerTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-virtual {v15, v0}, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x0

    .line 59
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    iput-object v0, v15, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->mboundView0:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 61
    invoke-virtual {v15, v0}, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeAppWidgetPickTitleBar(Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 117
    monitor-enter p0

    .line 118
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->mDirtyFlags:J

    .line 119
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

    .line 126
    monitor-enter p0

    .line 127
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->mDirtyFlags:J

    .line 128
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

    .line 137
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 139
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->mDirtyFlags:J

    .line 140
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->layoutPickerTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 143
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->appWidgetPickTitleBar:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 140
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
    iget-wide v0, p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->mDirtyFlags:J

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
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->layoutPickerTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-virtual {v0}, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->appWidgetPickTitleBar:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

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

    const-wide/16 v0, 0x4

    .line 69
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->mDirtyFlags:J

    .line 70
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->layoutPickerTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-virtual {v0}, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->invalidateAll()V

    .line 72
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->appWidgetPickTitleBar:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;->invalidateAll()V

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->requestRebind()V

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
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 111
    :cond_0
    check-cast p2, Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->onChangeLayoutPickerTitle(Lcom/ido/common/databinding/LayoutPickerTitleBinding;I)Z

    move-result p1

    return p1

    .line 109
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->onChangeAppWidgetPickTitleBar(Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 100
    invoke-super {p0, p1}, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 101
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->layoutPickerTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 102
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRepetitionPeriodSelectBindingImpl;->appWidgetPickTitleBar:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
