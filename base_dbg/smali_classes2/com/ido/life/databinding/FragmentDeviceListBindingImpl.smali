.class public Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;
.super Lcom/ido/life/databinding/FragmentDeviceListBinding;
.source "FragmentDeviceListBindingImpl.java"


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

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x2

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "item_device_list"

    aput-object v4, v2, v3

    const-string v3, "item_how_to_use"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x3

    filled-new-array {v1, v3}, [I

    move-result-object v1

    const v3, 0x7f0d05b9

    const v5, 0x7f0d0641

    filled-new-array {v3, v5}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 21
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a056e

    const/4 v2, 0x4

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0568

    const/4 v2, 0x5

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15fb

    const/4 v2, 0x6

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 33
    sget-object v0, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x7

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x5

    .line 36
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/ido/life/databinding/ItemHowToUseBinding;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/ido/life/databinding/ItemDeviceListBinding;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    aget-object p3, p3, v0

    move-object v11, p3

    check-cast v11, Landroidx/core/widget/NestedScrollView;

    const/4 v4, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v11}, Lcom/ido/life/databinding/FragmentDeviceListBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/ItemHowToUseBinding;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/ItemDeviceListBinding;Landroidx/recyclerview/widget/RecyclerView;Landroidx/core/widget/NestedScrollView;)V

    const-wide/16 v0, -0x1

    .line 136
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->mDirtyFlags:J

    .line 45
    iget-object p1, p0, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->itemHowToUse:Lcom/ido/life/databinding/ItemHowToUseBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 46
    iget-object p1, p0, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->layoutConnect:Landroid/widget/LinearLayout;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 47
    iget-object p1, p0, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->layoutDeviceList:Lcom/ido/life/databinding/ItemDeviceListBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 48
    iget-object p1, p0, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->scrollView:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1, p3}, Landroidx/core/widget/NestedScrollView;->setTag(Ljava/lang/Object;)V

    .line 49
    invoke-virtual {p0, p2}, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeItemHowToUse(Lcom/ido/life/databinding/ItemHowToUseBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 105
    monitor-enter p0

    .line 106
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->mDirtyFlags:J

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

.method private onChangeLayoutDeviceList(Lcom/ido/life/databinding/ItemDeviceListBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 114
    monitor-enter p0

    .line 115
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->mDirtyFlags:J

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


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 125
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 127
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->mDirtyFlags:J

    .line 128
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->layoutDeviceList:Lcom/ido/life/databinding/ItemDeviceListBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 131
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->itemHowToUse:Lcom/ido/life/databinding/ItemHowToUseBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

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
    iget-wide v0, p0, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->mDirtyFlags:J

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
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->layoutDeviceList:Lcom/ido/life/databinding/ItemDeviceListBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemDeviceListBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 74
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->itemHowToUse:Lcom/ido/life/databinding/ItemHowToUseBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemHowToUseBinding;->hasPendingBindings()Z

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
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->mDirtyFlags:J

    .line 58
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->layoutDeviceList:Lcom/ido/life/databinding/ItemDeviceListBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemDeviceListBinding;->invalidateAll()V

    .line 60
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->itemHowToUse:Lcom/ido/life/databinding/ItemHowToUseBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemHowToUseBinding;->invalidateAll()V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->requestRebind()V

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
    check-cast p2, Lcom/ido/life/databinding/ItemDeviceListBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->onChangeLayoutDeviceList(Lcom/ido/life/databinding/ItemDeviceListBinding;I)Z

    move-result p1

    return p1

    .line 97
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/ItemHowToUseBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->onChangeItemHowToUse(Lcom/ido/life/databinding/ItemHowToUseBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 88
    invoke-super {p0, p1}, Lcom/ido/life/databinding/FragmentDeviceListBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 89
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->layoutDeviceList:Lcom/ido/life/databinding/ItemDeviceListBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/ItemDeviceListBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 90
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentDeviceListBindingImpl;->itemHowToUse:Lcom/ido/life/databinding/ItemHowToUseBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/ItemHowToUseBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
