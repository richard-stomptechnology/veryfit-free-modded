.class public Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;
.super Lcom/ido/life/databinding/DialogBaseBottomBinding;
.source "DialogBaseBottomBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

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

    sput-object v0, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0d00

    const/4 v2, 0x3

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 31
    sget-object v0, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x4

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x2

    .line 34
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    const/4 v0, 0x0

    aget-object p3, p3, v0

    move-object v8, p3

    check-cast v8, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    const/4 v4, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/databinding/DialogBaseBottomBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/AppWidgetPickTitleBarBinding;Landroid/widget/FrameLayout;Lcom/ido/common/databinding/LayoutPickerTitleBinding;Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;)V

    const-wide/16 v0, -0x1

    .line 130
    iput-wide v0, p0, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->mDirtyFlags:J

    .line 40
    iget-object p1, p0, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->appWidgetPickTitleBar:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 41
    iget-object p1, p0, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->layoutPickerTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 42
    iget-object p1, p0, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->llLayout:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->setTag(Ljava/lang/Object;)V

    .line 43
    invoke-virtual {p0, p2}, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeAppWidgetPickTitleBar(Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 99
    monitor-enter p0

    .line 100
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->mDirtyFlags:J

    .line 101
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

    .line 108
    monitor-enter p0

    .line 109
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->mDirtyFlags:J

    .line 110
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

    .line 119
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 121
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->mDirtyFlags:J

    .line 122
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    iget-object v0, p0, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->layoutPickerTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 125
    iget-object v0, p0, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->appWidgetPickTitleBar:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 122
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 60
    monitor-enter p0

    .line 61
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 62
    monitor-exit p0

    return v1

    .line 64
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    iget-object v0, p0, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->layoutPickerTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-virtual {v0}, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->appWidgetPickTitleBar:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 64
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 50
    monitor-enter p0

    const-wide/16 v0, 0x4

    .line 51
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->mDirtyFlags:J

    .line 52
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    iget-object v0, p0, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->layoutPickerTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-virtual {v0}, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->invalidateAll()V

    .line 54
    iget-object v0, p0, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->appWidgetPickTitleBar:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;->invalidateAll()V

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 52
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

    .line 93
    :cond_0
    check-cast p2, Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->onChangeLayoutPickerTitle(Lcom/ido/common/databinding/LayoutPickerTitleBinding;I)Z

    move-result p1

    return p1

    .line 91
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->onChangeAppWidgetPickTitleBar(Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 82
    invoke-super {p0, p1}, Lcom/ido/life/databinding/DialogBaseBottomBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 83
    iget-object v0, p0, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->layoutPickerTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 84
    iget-object v0, p0, Lcom/ido/life/databinding/DialogBaseBottomBindingImpl;->appWidgetPickTitleBar:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
