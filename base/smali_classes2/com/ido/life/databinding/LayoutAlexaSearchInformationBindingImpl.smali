.class public Lcom/ido/life/databinding/LayoutAlexaSearchInformationBindingImpl;
.super Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;
.source "LayoutAlexaSearchInformationBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView1:Landroid/widget/ImageView;

.field private final mboundView10:Lcom/ido/common/view/textview/ThemeColorLineView;

.field private final mboundView2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field private final mboundView3:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field private final mboundView4:Lcom/ido/life/customview/CustomAlexaItemView;

.field private final mboundView5:Lcom/ido/life/customview/CustomAlexaItemView;

.field private final mboundView6:Lcom/ido/life/customview/CustomAlexaItemView;

.field private final mboundView7:Lcom/ido/life/customview/CustomAlexaItemView;

.field private final mboundView8:Lcom/ido/life/customview/CustomAlexaItemView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;[Landroid/view/View;)V
    .locals 3

    .line 43
    sget-object v0, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xb

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;[Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;[Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;[Landroid/view/View;[Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x0

    .line 46
    aget-object v3, p2, v0

    const/16 v1, 0x9

    aget-object v1, p3, v1

    move-object v5, v1

    check-cast v5, Lcom/ido/common/widget/textview/RegularTextView;

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V

    const-wide/16 v0, -0x1

    .line 118
    iput-wide v0, p0, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBindingImpl;->mDirtyFlags:J

    const/4 p1, 0x1

    .line 50
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBindingImpl;->mboundView1:Landroid/widget/ImageView;

    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0xa

    .line 52
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/common/view/textview/ThemeColorLineView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBindingImpl;->mboundView10:Lcom/ido/common/view/textview/ThemeColorLineView;

    .line 53
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorLineView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x2

    .line 54
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBindingImpl;->mboundView2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 55
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x3

    .line 56
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBindingImpl;->mboundView3:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 57
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x4

    .line 58
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/life/customview/CustomAlexaItemView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBindingImpl;->mboundView4:Lcom/ido/life/customview/CustomAlexaItemView;

    .line 59
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomAlexaItemView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x5

    .line 60
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/life/customview/CustomAlexaItemView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBindingImpl;->mboundView5:Lcom/ido/life/customview/CustomAlexaItemView;

    .line 61
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomAlexaItemView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x6

    .line 62
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/life/customview/CustomAlexaItemView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBindingImpl;->mboundView6:Lcom/ido/life/customview/CustomAlexaItemView;

    .line 63
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomAlexaItemView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x7

    .line 64
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/life/customview/CustomAlexaItemView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBindingImpl;->mboundView7:Lcom/ido/life/customview/CustomAlexaItemView;

    .line 65
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomAlexaItemView;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0x8

    .line 66
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/life/customview/CustomAlexaItemView;

    iput-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBindingImpl;->mboundView8:Lcom/ido/life/customview/CustomAlexaItemView;

    .line 67
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomAlexaItemView;->setTag(Ljava/lang/Object;)V

    .line 68
    iget-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBindingImpl;->rtvOne:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setTag(Ljava/lang/Object;)V

    .line 69
    iget-object p1, p0, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBindingImpl;->tvOne:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTag(Ljava/lang/Object;)V

    .line 70
    invoke-virtual {p0, p2}, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBindingImpl;->setRootTag([Landroid/view/View;)V

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 109
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 111
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBindingImpl;->mDirtyFlags:J

    .line 112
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

    .line 85
    monitor-enter p0

    .line 86
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 87
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    .line 89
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

    .line 77
    monitor-enter p0

    const-wide/16 v0, 0x1

    .line 78
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBindingImpl;->mDirtyFlags:J

    .line 79
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 79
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
