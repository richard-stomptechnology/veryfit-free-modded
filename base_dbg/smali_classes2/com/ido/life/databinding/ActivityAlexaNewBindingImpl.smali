.class public Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;
.super Lcom/ido/life/databinding/ActivityAlexaNewBinding;
.source "ActivityAlexaNewBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroid/widget/RelativeLayout;

.field private final mboundView1:Lcom/ido/life/databinding/LayoutCommonTitleBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x3

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "layout_common_title"

    aput-object v4, v2, v3

    const-string v3, "include_alexa_login_new"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "include_alexa_test_layout"

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const/4 v3, 0x4

    filled-new-array {v5, v1, v3}, [I

    move-result-object v1

    const v3, 0x7f0d0532

    const v5, 0x7f0d0533

    const v6, 0x7f0d0758

    filled-new-array {v6, v3, v5}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 22
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a1426

    const/4 v2, 0x5

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a16e8

    const/4 v2, 0x6

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a174a

    const/4 v2, 0x7

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1734

    const/16 v2, 0x8

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a120b

    const/16 v2, 0x9

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03a4

    const/16 v2, 0xa

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 41
    sget-object v0, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xb

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 14

    move-object v13, p0

    const/16 v0, 0xa

    .line 44
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/ido/life/customview/viewgroup/CommLoadingView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/LinearLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/ido/common/widget/textview/MediumTextView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/ido/common/widget/textview/RegularTextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/ido/common/widget/textview/RegularTextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/ido/common/widget/textview/RegularTextView;

    const/4 v3, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v12}, Lcom/ido/life/databinding/ActivityAlexaNewBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CommLoadingView;Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/widget/textview/MediumTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;)V

    const-wide/16 v0, -0x1

    .line 155
    iput-wide v0, v13, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->mDirtyFlags:J

    .line 55
    iget-object v0, v13, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->includeAlexaLoginNew:Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 56
    iget-object v0, v13, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 57
    iget-object v0, v13, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->llContentParent:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 58
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v13, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->mboundView0:Landroid/widget/RelativeLayout;

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 60
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    iput-object v0, v13, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->mboundView1:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    .line 61
    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    move-object/from16 v0, p2

    .line 62
    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeIncludeAlexaLoginNew(Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 132
    monitor-enter p0

    .line 133
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->mDirtyFlags:J

    .line 134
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

.method private onChangeIncludeAlexaTestLayout(Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 123
    monitor-enter p0

    .line 124
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->mDirtyFlags:J

    .line 125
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

    .line 143
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 145
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->mDirtyFlags:J

    .line 146
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->mboundView1:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 149
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->includeAlexaLoginNew:Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 150
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 146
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
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->mDirtyFlags:J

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
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->mboundView1:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 88
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->includeAlexaLoginNew:Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 91
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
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

    .line 69
    monitor-enter p0

    const-wide/16 v0, 0x4

    .line 70
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->mDirtyFlags:J

    .line 71
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->mboundView1:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 73
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->includeAlexaLoginNew:Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;->invalidateAll()V

    .line 74
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->invalidateAll()V

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 71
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

    .line 117
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->onChangeIncludeAlexaLoginNew(Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;I)Z

    move-result p1

    return p1

    .line 115
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->onChangeIncludeAlexaTestLayout(Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 105
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 106
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->mboundView1:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 107
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->includeAlexaLoginNew:Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 108
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaNewBindingImpl;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
