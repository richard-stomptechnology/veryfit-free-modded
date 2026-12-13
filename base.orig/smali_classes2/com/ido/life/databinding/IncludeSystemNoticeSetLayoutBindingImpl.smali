.class public Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBindingImpl;
.super Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBinding;
.source "IncludeSystemNoticeSetLayoutBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field private final mboundView2:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field private final mboundView3:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mboundView4:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field private final mboundView5:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mboundView6:Lcom/ido/common/view/textview/ThemeColorSecondTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0759

    const/4 v2, 0x7

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a075a

    const/16 v2, 0x8

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1c4d

    const/16 v2, 0x9

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;[Landroid/view/View;)V
    .locals 3

    .line 40
    sget-object v0, Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xa

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;[Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;[Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;[Landroid/view/View;[Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x0

    .line 43
    aget-object v3, p2, v0

    const/4 v1, 0x7

    aget-object v1, p3, v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    const/16 v1, 0x8

    aget-object v1, p3, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    const/4 v1, 0x1

    aget-object v1, p3, v1

    move-object v7, v1

    check-cast v7, Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    const/16 v1, 0x9

    aget-object v1, p3, v1

    move-object v8, v1

    check-cast v8, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V

    const-wide/16 v1, -0x1

    .line 110
    iput-wide v1, p0, Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBindingImpl;->mDirtyFlags:J

    .line 49
    aget-object p1, p3, v0

    check-cast p1, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    iput-object p1, p0, Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBindingImpl;->mboundView0:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x2

    .line 51
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    iput-object p1, p0, Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBindingImpl;->mboundView2:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 52
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x3

    .line 53
    aget-object p1, p3, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBindingImpl;->mboundView3:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 54
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x4

    .line 55
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    iput-object p1, p0, Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBindingImpl;->mboundView4:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 56
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x5

    .line 57
    aget-object p1, p3, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBindingImpl;->mboundView5:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 58
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x6

    .line 59
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    iput-object p1, p0, Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBindingImpl;->mboundView6:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 60
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setTag(Ljava/lang/Object;)V

    .line 61
    iget-object p1, p0, Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBindingImpl;->rtvSysNoticeSetTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setTag(Ljava/lang/Object;)V

    .line 62
    invoke-virtual {p0, p2}, Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBindingImpl;->setRootTag([Landroid/view/View;)V

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 101
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 103
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBindingImpl;->mDirtyFlags:J

    .line 104
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 77
    monitor-enter p0

    .line 78
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 79
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    .line 81
    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 69
    monitor-enter p0

    const-wide/16 v0, 0x1

    .line 70
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBindingImpl;->mDirtyFlags:J

    .line 71
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBindingImpl;->requestRebind()V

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
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
