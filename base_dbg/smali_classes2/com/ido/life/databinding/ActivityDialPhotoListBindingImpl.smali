.class public Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;
.super Lcom/ido/life/databinding/ActivityDialPhotoListBinding;
.source "ActivityDialPhotoListBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

.field private final mboundView1:Landroid/widget/LinearLayout;

.field private final mboundView11:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

.field private final mboundView2:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_base_no_data"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x5

    filled-new-array {v3}, [I

    move-result-object v3

    const v5, 0x7f0d0746

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-virtual {v0, v4, v2, v3, v5}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_common_title"

    aput-object v3, v2, v4

    const/4 v3, 0x3

    filled-new-array {v3}, [I

    move-result-object v3

    const v5, 0x7f0d0758

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-virtual {v0, v1, v2, v3, v5}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 24
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "item_wallpaper_dial"

    aput-object v2, v1, v4

    const/4 v2, 0x4

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d071d

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 28
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a1617

    const/4 v2, 0x6

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1619

    const/4 v2, 0x7

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1609

    const/16 v2, 0x8

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1618

    const/16 v2, 0x9

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03a4

    const/16 v2, 0xa

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 50
    sget-object v0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xb

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 12

    const/16 v0, 0xa

    .line 53
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/ido/life/customview/viewgroup/CommLoadingView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    const/4 v4, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v11}, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CommLoadingView;Lcom/ido/life/databinding/LayoutBaseNoDataBinding;Lcom/ido/life/databinding/ItemWallpaperDialBinding;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;Lcom/ido/life/customview/recyclerview/CommRefreshHeader;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;)V

    const-wide/16 v0, -0x1

    .line 165
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->mDirtyFlags:J

    .line 62
    iget-object p1, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 63
    iget-object p1, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 p1, 0x0

    .line 64
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->mboundView0:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    const/4 v0, 0x0

    .line 65
    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 66
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->mboundView1:Landroid/widget/LinearLayout;

    .line 67
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x3

    .line 68
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->mboundView11:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    .line 69
    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 p1, 0x2

    .line 70
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->mboundView2:Landroid/widget/LinearLayout;

    .line 71
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 72
    invoke-virtual {p0, p2}, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeLayEmpty(Lcom/ido/life/databinding/LayoutBaseNoDataBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 133
    monitor-enter p0

    .line 134
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->mDirtyFlags:J

    .line 135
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

.method private onChangeLlDialParent(Lcom/ido/life/databinding/ItemWallpaperDialBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 142
    monitor-enter p0

    .line 143
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->mDirtyFlags:J

    .line 144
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

    .line 153
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 155
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->mDirtyFlags:J

    .line 156
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->mboundView11:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 159
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 160
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 156
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 90
    monitor-enter p0

    .line 91
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 92
    monitor-exit p0

    return v1

    .line 94
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->mboundView11:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 98
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 101
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 94
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 79
    monitor-enter p0

    const-wide/16 v0, 0x4

    .line 80
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->mDirtyFlags:J

    .line 81
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->mboundView11:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 83
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->invalidateAll()V

    .line 84
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->invalidateAll()V

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 81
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

    .line 127
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->onChangeLlDialParent(Lcom/ido/life/databinding/ItemWallpaperDialBinding;I)Z

    move-result p1

    return p1

    .line 125
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->onChangeLayEmpty(Lcom/ido/life/databinding/LayoutBaseNoDataBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 115
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityDialPhotoListBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 116
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->mboundView11:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 117
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->llDialParent:Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 118
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialPhotoListBindingImpl;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
