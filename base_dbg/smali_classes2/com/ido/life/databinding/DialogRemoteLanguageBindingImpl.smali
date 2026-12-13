.class public Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;
.super Lcom/ido/life/databinding/DialogRemoteLanguageBinding;
.source "DialogRemoteLanguageBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x3

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_remote_language_tip"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "layout_progress"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "layout_language_success"

    const/4 v6, 0x2

    aput-object v3, v2, v6

    filled-new-array {v5, v6, v1}, [I

    move-result-object v1

    const v3, 0x7f0d07b6

    const v5, 0x7f0d0793

    const v6, 0x7f0d07bb

    filled-new-array {v6, v3, v5}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    const/4 v0, 0x0

    .line 22
    sput-object v0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 31
    sget-object v0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x4

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x0

    .line 34
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/RelativeLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/ido/life/databinding/LayoutProgressBinding;

    const/4 v0, 0x1

    aget-object p3, p3, v0

    move-object v8, p3

    check-cast v8, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    const/4 v4, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/RelativeLayout;Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;Lcom/ido/life/databinding/LayoutProgressBinding;Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;)V

    const-wide/16 v0, -0x1

    .line 148
    iput-wide v0, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->mDirtyFlags:J

    .line 40
    iget-object p1, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->dialogRemoteLanguage:Landroid/widget/RelativeLayout;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 41
    iget-object p1, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->layoutLanguageSuccess:Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 42
    iget-object p1, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 43
    iget-object p1, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 44
    invoke-virtual {p0, p2}, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeLayoutLanguageSuccess(Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 107
    monitor-enter p0

    .line 108
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->mDirtyFlags:J

    .line 109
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

.method private onChangeLayoutProgress(Lcom/ido/life/databinding/LayoutProgressBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 125
    monitor-enter p0

    .line 126
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->mDirtyFlags:J

    .line 127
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

.method private onChangeLayoutRemoteLanguageTip(Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 116
    monitor-enter p0

    .line 117
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->mDirtyFlags:J

    .line 118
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

    .line 136
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 138
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->mDirtyFlags:J

    .line 139
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 142
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 143
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->layoutLanguageSuccess:Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 139
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 62
    monitor-enter p0

    .line 63
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 64
    monitor-exit p0

    return v1

    .line 66
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutProgressBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->layoutLanguageSuccess:Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 66
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 51
    monitor-enter p0

    const-wide/16 v0, 0x8

    .line 52
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->mDirtyFlags:J

    .line 53
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->invalidateAll()V

    .line 55
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutProgressBinding;->invalidateAll()V

    .line 56
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->layoutLanguageSuccess:Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;->invalidateAll()V

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 53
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

    .line 101
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/LayoutProgressBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->onChangeLayoutProgress(Lcom/ido/life/databinding/LayoutProgressBinding;I)Z

    move-result p1

    return p1

    .line 99
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->onChangeLayoutRemoteLanguageTip(Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;I)Z

    move-result p1

    return p1

    .line 97
    :cond_2
    check-cast p2, Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->onChangeLayoutLanguageSuccess(Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 87
    invoke-super {p0, p1}, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 88
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 89
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutProgressBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 90
    iget-object v0, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBindingImpl;->layoutLanguageSuccess:Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
