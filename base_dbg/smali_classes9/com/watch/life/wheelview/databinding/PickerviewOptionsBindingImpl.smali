.class public Lcom/watch/life/wheelview/databinding/PickerviewOptionsBindingImpl;
.super Lcom/watch/life/wheelview/databinding/PickerviewOptionsBinding;
.source "PickerviewOptionsBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/watch/life/wheelview/databinding/IncludePickerviewTopbarBinding;

.field private final mboundView01:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "include_pickerview_topbar"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    filled-new-array {v1}, [I

    move-result-object v1

    sget v3, Lcom/watch/life/wheelview/R$layout;->include_pickerview_topbar:I

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 21
    sget v1, Lcom/watch/life/wheelview/R$id;->optionspicker:I

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    sget v1, Lcom/watch/life/wheelview/R$id;->options1:I

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    sget v1, Lcom/watch/life/wheelview/R$id;->options2:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    sget v1, Lcom/watch/life/wheelview/R$id;->options3:I

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 37
    sget-object v0, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x6

    invoke-static {p1, p2, v2, v0, v1}, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x3

    .line 40
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/watch/life/wheelview/view/WheelView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/watch/life/wheelview/view/WheelView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/watch/life/wheelview/view/WheelView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/watch/life/wheelview/view/WheelView;Lcom/watch/life/wheelview/view/WheelView;Lcom/watch/life/wheelview/view/WheelView;Landroid/widget/LinearLayout;)V

    const-wide/16 v0, -0x1

    .line 109
    iput-wide v0, p0, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBindingImpl;->mDirtyFlags:J

    const/4 p1, 0x1

    .line 46
    aget-object p1, p3, p1

    check-cast p1, Lcom/watch/life/wheelview/databinding/IncludePickerviewTopbarBinding;

    iput-object p1, p0, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBindingImpl;->mboundView0:Lcom/watch/life/wheelview/databinding/IncludePickerviewTopbarBinding;

    .line 47
    invoke-virtual {p0, p1}, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 p1, 0x0

    .line 48
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBindingImpl;->mboundView01:Landroid/widget/LinearLayout;

    const/4 p3, 0x0

    .line 49
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 50
    invoke-virtual {p0, p2}, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 52
    invoke-virtual {p0}, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 99
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 101
    :try_start_0
    iput-wide v0, p0, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBindingImpl;->mDirtyFlags:J

    .line 102
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    iget-object v0, p0, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBindingImpl;->mboundView0:Lcom/watch/life/wheelview/databinding/IncludePickerviewTopbarBinding;

    invoke-static {v0}, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 102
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
    iget-wide v0, p0, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBindingImpl;->mDirtyFlags:J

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
    iget-object v0, p0, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBindingImpl;->mboundView0:Lcom/watch/life/wheelview/databinding/IncludePickerviewTopbarBinding;

    invoke-virtual {v0}, Lcom/watch/life/wheelview/databinding/IncludePickerviewTopbarBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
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

    .line 57
    monitor-enter p0

    const-wide/16 v0, 0x1

    .line 58
    :try_start_0
    iput-wide v0, p0, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBindingImpl;->mDirtyFlags:J

    .line 59
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    iget-object v0, p0, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBindingImpl;->mboundView0:Lcom/watch/life/wheelview/databinding/IncludePickerviewTopbarBinding;

    invoke-virtual {v0}, Lcom/watch/life/wheelview/databinding/IncludePickerviewTopbarBinding;->invalidateAll()V

    .line 61
    invoke-virtual {p0}, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 59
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

    .line 85
    invoke-super {p0, p1}, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 86
    iget-object v0, p0, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBindingImpl;->mboundView0:Lcom/watch/life/wheelview/databinding/IncludePickerviewTopbarBinding;

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/databinding/IncludePickerviewTopbarBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
