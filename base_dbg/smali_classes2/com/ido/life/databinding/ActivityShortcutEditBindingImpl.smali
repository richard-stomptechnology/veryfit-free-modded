.class public Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;
.super Lcom/ido/life/databinding/ActivityShortcutEditBinding;
.source "ActivityShortcutEditBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroid/widget/FrameLayout;

.field private final mboundView1:Landroid/widget/RelativeLayout;

.field private final mboundView11:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

.field private final mboundView2:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "layout_common_title"

    aput-object v3, v1, v2

    const-string v2, "layout_load_failed"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x4

    const/4 v4, 0x5

    filled-new-array {v2, v4}, [I

    move-result-object v2

    const v4, 0x7f0d0758

    const v5, 0x7f0d0796

    filled-new-array {v4, v5}, [I

    move-result-object v4

    invoke-virtual {v0, v3, v1, v2, v4}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 21
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a1035

    const/4 v2, 0x3

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0f3a

    const/4 v2, 0x6

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1611

    const/4 v2, 0x7

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03a4

    const/16 v2, 0x8

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1c38

    const/16 v2, 0x9

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 43
    sget-object v0, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xa

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 11

    const/16 v0, 0x8

    .line 46
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/ido/life/customview/viewgroup/CommLoadingView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/view/View;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    const/4 v4, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/databinding/ActivityShortcutEditBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CommLoadingView;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutLoadFailedBinding;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    .line 139
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->mDirtyFlags:J

    .line 54
    iget-object p1, p0, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->layoutLoadFailed:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 p1, 0x0

    .line 55
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->mboundView0:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 57
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->mboundView1:Landroid/widget/RelativeLayout;

    .line 58
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x4

    .line 59
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->mboundView11:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    .line 60
    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 p1, 0x2

    .line 61
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->mboundView2:Landroid/widget/LinearLayout;

    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 63
    invoke-virtual {p0, p2}, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeLayoutLoadFailed(Lcom/ido/life/databinding/LayoutLoadFailedBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 117
    monitor-enter p0

    .line 118
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->mDirtyFlags:J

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


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 128
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 130
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->mDirtyFlags:J

    .line 131
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->mboundView11:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 134
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->layoutLoadFailed:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 131
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 80
    monitor-enter p0

    .line 81
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 82
    monitor-exit p0

    return v1

    .line 84
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->mboundView11:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 88
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->layoutLoadFailed:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutLoadFailedBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 84
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 70
    monitor-enter p0

    const-wide/16 v0, 0x2

    .line 71
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->mDirtyFlags:J

    .line 72
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->mboundView11:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 74
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->layoutLoadFailed:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutLoadFailedBinding;->invalidateAll()V

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 72
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 111
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->onChangeLayoutLoadFailed(Lcom/ido/life/databinding/LayoutLoadFailedBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 102
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityShortcutEditBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 103
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->mboundView11:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 104
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityShortcutEditBindingImpl;->layoutLoadFailed:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutLoadFailedBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
