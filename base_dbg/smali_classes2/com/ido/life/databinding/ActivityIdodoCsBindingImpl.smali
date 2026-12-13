.class public Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;
.super Lcom/ido/life/databinding/ActivityIdodoCsBinding;
.source "ActivityIdodoCsBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView2:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_ai_chat_drawer"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x5

    filled-new-array {v3}, [I

    move-result-object v3

    const v5, 0x7f0d0736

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

    const-string v2, "layout_idodo_cs_empty"

    aput-object v2, v1, v4

    const/4 v2, 0x4

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d078e

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 28
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a17bf

    const/4 v2, 0x6

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d95

    const/4 v2, 0x7

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d94

    const/16 v2, 0x8

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0506

    const/16 v2, 0x9

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0c19

    const/16 v2, 0xa

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1d86

    const/16 v2, 0xb

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 45
    sget-object v0, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xc

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v15, p0

    const/4 v0, 0x0

    .line 48
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroidx/drawerlayout/widget/DrawerLayout;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/EditText;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    const/4 v3, 0x3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v14}, Lcom/ido/life/databinding/ActivityIdodoCsBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/drawerlayout/widget/DrawerLayout;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;Lcom/ido/life/databinding/LayoutCommonTitleBinding;Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    .line 172
    iput-wide v0, v15, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->mDirtyFlags:J

    .line 61
    iget-object v0, v15, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->drawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->setTag(Ljava/lang/Object;)V

    .line 62
    iget-object v0, v15, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->layMainContent:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setTag(Ljava/lang/Object;)V

    .line 63
    iget-object v0, v15, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v15, v0}, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 64
    iget-object v0, v15, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    invoke-virtual {v15, v0}, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 65
    iget-object v0, v15, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->layoutEmpty:Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;

    invoke-virtual {v15, v0}, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x2

    .line 66
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v15, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->mboundView2:Landroid/widget/FrameLayout;

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 68
    invoke-virtual {v15, v0}, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeLayoutCommonTitle(Lcom/ido/life/databinding/LayoutCommonTitleBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 131
    monitor-enter p0

    .line 132
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->mDirtyFlags:J

    .line 133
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

.method private onChangeLayoutDrawer(Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 149
    monitor-enter p0

    .line 150
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->mDirtyFlags:J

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

.method private onChangeLayoutEmpty(Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 140
    monitor-enter p0

    .line 141
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->mDirtyFlags:J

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


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 160
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 162
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->mDirtyFlags:J

    .line 163
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 166
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->layoutEmpty:Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 167
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 163
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 86
    monitor-enter p0

    .line 87
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 88
    monitor-exit p0

    return v1

    .line 90
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 94
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->layoutEmpty:Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 97
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 90
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 75
    monitor-enter p0

    const-wide/16 v0, 0x8

    .line 76
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->mDirtyFlags:J

    .line 77
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 79
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->layoutEmpty:Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;->invalidateAll()V

    .line 80
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->invalidateAll()V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 77
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 125
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->onChangeLayoutDrawer(Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;I)Z

    move-result p1

    return p1

    .line 123
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->onChangeLayoutEmpty(Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;I)Z

    move-result p1

    return p1

    .line 121
    :cond_2
    check-cast p2, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->onChangeLayoutCommonTitle(Lcom/ido/life/databinding/LayoutCommonTitleBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 111
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 112
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 113
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->layoutEmpty:Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 114
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityIdodoCsBindingImpl;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
