.class public Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;
.super Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;
.source "ActivityFeedbackReplyBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x2

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "layout_common_title"

    aput-object v4, v2, v3

    const-string v3, "activity_feedback_reply_header"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x3

    filled-new-array {v1, v3}, [I

    move-result-object v1

    const v3, 0x7f0d0758

    const v5, 0x7f0d00ab

    filled-new-array {v3, v5}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 21
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a17b5

    const/4 v2, 0x4

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a04d1

    const/4 v2, 0x5

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0505

    const/4 v2, 0x6

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0f57

    const/4 v2, 0x7

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a01c5

    const/16 v2, 0x8

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a01ba

    const/16 v2, 0x9

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a062c

    const/16 v2, 0xa

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 39
    sget-object v0, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xb

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 15

    move-object v14, p0

    const/4 v0, 0x3

    .line 42
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/ido/common/view/IdoCompatTextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/EditText;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/ido/life/customview/photoview/HasBgPhotoView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x2

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v13}, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Landroid/widget/LinearLayout;Landroid/widget/EditText;Lcom/ido/life/customview/photoview/HasBgPhotoView;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutCommonTitleBinding;Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    const-wide/16 v0, -0x1

    .line 146
    iput-wide v0, v14, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->mDirtyFlags:J

    .line 54
    iget-object v0, v14, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 55
    iget-object v0, v14, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x0

    .line 56
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v14, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->mboundView0:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 58
    iget-object v0, v14, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->rootLayout:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 59
    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeActivityFeedbackReplyHeader(Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 124
    monitor-enter p0

    .line 125
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->mDirtyFlags:J

    .line 126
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

.method private onChangeLayoutParent(Lcom/ido/life/databinding/LayoutCommonTitleBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 115
    monitor-enter p0

    .line 116
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->mDirtyFlags:J

    .line 117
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

    .line 135
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 137
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->mDirtyFlags:J

    .line 138
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 141
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 138
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 76
    monitor-enter p0

    .line 77
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 78
    monitor-exit p0

    return v1

    .line 80
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 80
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 66
    monitor-enter p0

    const-wide/16 v0, 0x4

    .line 67
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->mDirtyFlags:J

    .line 68
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 70
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->invalidateAll()V

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 68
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

    .line 109
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->onChangeActivityFeedbackReplyHeader(Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;I)Z

    move-result p1

    return p1

    .line 107
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->onChangeLayoutParent(Lcom/ido/life/databinding/LayoutCommonTitleBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 98
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 99
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 100
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBindingImpl;->activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
