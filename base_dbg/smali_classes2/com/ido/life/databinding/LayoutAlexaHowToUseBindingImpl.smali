.class public Lcom/ido/life/databinding/LayoutAlexaHowToUseBindingImpl;
.super Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;
.source "LayoutAlexaHowToUseBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field private final mboundView1:Landroid/widget/ImageView;

.field private final mboundView10:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field private final mboundView2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field private final mboundView3:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field private final mboundView4:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field private final mboundView5:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field private final mboundView6:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field private final mboundView7:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field private final mboundView8:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field private final mboundView9:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;[Landroid/view/View;)V
    .locals 3

    .line 47
    sget-object v0, Lcom/ido/life/databinding/LayoutAlexaHowToUseBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/LayoutAlexaHowToUseBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xc

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/LayoutAlexaHowToUseBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;[Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutAlexaHowToUseBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;[Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;[Landroid/view/View;[Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    .line 50
    aget-object v1, p2, v0

    const/16 v2, 0xb

    aget-object v2, p3, v2

    check-cast v2, Lcom/ido/common/widget/textview/RegularTextView;

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/widget/textview/RegularTextView;)V

    const-wide/16 v1, -0x1

    .line 124
    iput-wide v1, p0, Lcom/ido/life/databinding/LayoutAlexaHowToUseBindingImpl;->mDirtyFlags:J

    .line 53
    aget-object p1, p3, v0

    check-cast p1, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaHowToUseBindingImpl;->mboundView0:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/4 v0, 0x0

    .line 54
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 55
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaHowToUseBindingImpl;->mboundView1:Landroid/widget/ImageView;

    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0xa

    .line 57
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaHowToUseBindingImpl;->mboundView10:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 58
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x2

    .line 59
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaHowToUseBindingImpl;->mboundView2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 60
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x3

    .line 61
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaHowToUseBindingImpl;->mboundView3:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 62
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x4

    .line 63
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaHowToUseBindingImpl;->mboundView4:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 64
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x5

    .line 65
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaHowToUseBindingImpl;->mboundView5:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 66
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x6

    .line 67
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaHowToUseBindingImpl;->mboundView6:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 68
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x7

    .line 69
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaHowToUseBindingImpl;->mboundView7:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 70
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0x8

    .line 71
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaHowToUseBindingImpl;->mboundView8:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 72
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0x9

    .line 73
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaHowToUseBindingImpl;->mboundView9:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 74
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTag(Ljava/lang/Object;)V

    .line 75
    iget-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaHowToUseBindingImpl;->rtvSix:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setTag(Ljava/lang/Object;)V

    .line 76
    invoke-virtual {p0, p2}, Lcom/ido/life/databinding/LayoutAlexaHowToUseBindingImpl;->setRootTag([Landroid/view/View;)V

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/databinding/LayoutAlexaHowToUseBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 115
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 117
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/LayoutAlexaHowToUseBindingImpl;->mDirtyFlags:J

    .line 118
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

    .line 91
    monitor-enter p0

    .line 92
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/LayoutAlexaHowToUseBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 93
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    .line 95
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

    .line 83
    monitor-enter p0

    const-wide/16 v0, 0x1

    .line 84
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/LayoutAlexaHowToUseBindingImpl;->mDirtyFlags:J

    .line 85
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/databinding/LayoutAlexaHowToUseBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 85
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
