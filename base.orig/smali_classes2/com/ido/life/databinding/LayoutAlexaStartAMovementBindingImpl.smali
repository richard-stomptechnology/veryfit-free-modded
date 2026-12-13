.class public Lcom/ido/life/databinding/LayoutAlexaStartAMovementBindingImpl;
.super Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;
.source "LayoutAlexaStartAMovementBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView1:Landroid/widget/ImageView;

.field private final mboundView2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field private final mboundView3:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field private final mboundView4:Lcom/ido/life/customview/CustomAlexaItemView;

.field private final mboundView5:Lcom/ido/life/customview/CustomAlexaItemView;

.field private final mboundView6:Lcom/ido/life/customview/CustomAlexaItemView;

.field private final mboundView7:Lcom/ido/life/customview/CustomAlexaItemView;

.field private final mboundView9:Lcom/ido/common/view/textview/ThemeColorLineView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;[Landroid/view/View;)V
    .locals 3

    .line 41
    sget-object v0, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xa

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;[Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;[Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;[Landroid/view/View;[Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x0

    .line 44
    aget-object v3, p2, v0

    const/16 v1, 0x8

    aget-object v1, p3, v1

    move-object v5, v1

    check-cast v5, Lcom/ido/common/widget/textview/RegularTextView;

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V

    const-wide/16 v0, -0x1

    .line 114
    iput-wide v0, p0, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBindingImpl;->mDirtyFlags:J

    const/4 p1, 0x1

    .line 48
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBindingImpl;->mboundView1:Landroid/widget/ImageView;

    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x2

    .line 50
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBindingImpl;->mboundView2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 51
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x3

    .line 52
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBindingImpl;->mboundView3:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 53
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x4

    .line 54
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/life/customview/CustomAlexaItemView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBindingImpl;->mboundView4:Lcom/ido/life/customview/CustomAlexaItemView;

    .line 55
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomAlexaItemView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x5

    .line 56
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/life/customview/CustomAlexaItemView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBindingImpl;->mboundView5:Lcom/ido/life/customview/CustomAlexaItemView;

    .line 57
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomAlexaItemView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x6

    .line 58
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/life/customview/CustomAlexaItemView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBindingImpl;->mboundView6:Lcom/ido/life/customview/CustomAlexaItemView;

    .line 59
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomAlexaItemView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x7

    .line 60
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/life/customview/CustomAlexaItemView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBindingImpl;->mboundView7:Lcom/ido/life/customview/CustomAlexaItemView;

    .line 61
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomAlexaItemView;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0x9

    .line 62
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/common/view/textview/ThemeColorLineView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBindingImpl;->mboundView9:Lcom/ido/common/view/textview/ThemeColorLineView;

    .line 63
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorLineView;->setTag(Ljava/lang/Object;)V

    .line 64
    iget-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBindingImpl;->rtvThree:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setTag(Ljava/lang/Object;)V

    .line 65
    iget-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBindingImpl;->tvThree:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTag(Ljava/lang/Object;)V

    .line 66
    invoke-virtual {p0, p2}, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBindingImpl;->setRootTag([Landroid/view/View;)V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 105
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 107
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBindingImpl;->mDirtyFlags:J

    .line 108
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

    .line 81
    monitor-enter p0

    .line 82
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 83
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    .line 85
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

    .line 73
    monitor-enter p0

    const-wide/16 v0, 0x1

    .line 74
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBindingImpl;->mDirtyFlags:J

    .line 75
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 75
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
