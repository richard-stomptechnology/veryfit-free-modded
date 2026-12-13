.class public Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;
.super Ljava/lang/Object;
.source "CoverModeTransformer.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$PageTransformer;


# instance fields
.field private itemWidth:F

.field private mCoverWidth:I

.field private mScaleMax:F

.field private mScaleMin:F

.field private mViewPager:Landroidx/viewpager/widget/ViewPager;

.field private offsetPosition:F

.field private reduceX:F


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->reduceX:F

    .line 13
    iput v0, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->itemWidth:F

    .line 14
    iput v0, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->offsetPosition:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    iput v0, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->mScaleMax:F

    const v0, 0x3f666666    # 0.9f

    .line 17
    iput v0, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->mScaleMin:F

    .line 20
    iput-object p1, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method


# virtual methods
.method public transformPage(Landroid/view/View;F)V
    .locals 9

    .line 25
    iget v0, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->offsetPosition:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 26
    iget-object v0, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    .line 27
    iget-object v2, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getPaddingRight()I

    move-result v2

    int-to-float v2, v2

    .line 28
    iget-object v3, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v0

    sub-float/2addr v3, v2

    div-float/2addr v0, v3

    .line 29
    iput v0, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->offsetPosition:F

    .line 31
    :cond_0
    iget v0, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->offsetPosition:F

    sub-float/2addr p2, v0

    .line 32
    iget v0, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->itemWidth:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->itemWidth:F

    .line 35
    iget v2, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->mScaleMax:F

    const/high16 v3, 0x40000000    # 2.0f

    sub-float v2, v3, v2

    iget v4, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->mScaleMin:F

    sub-float/2addr v2, v4

    mul-float/2addr v2, v0

    div-float/2addr v2, v3

    iput v2, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->reduceX:F

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_2

    .line 38
    iget p2, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->reduceX:F

    iget v0, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->mCoverWidth:I

    int-to-float v0, v0

    add-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 39
    iget p2, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->mScaleMin:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 40
    iget p2, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->mScaleMin:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    goto/16 :goto_1

    :cond_2
    float-to-double v2, p2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_6

    .line 42
    iget v0, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->mScaleMax:F

    iget v4, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->mScaleMin:F

    sub-float/2addr v0, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v0, v4

    .line 43
    iget v4, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->reduceX:F

    neg-float v4, v4

    mul-float/2addr v4, p2

    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    cmpg-double v5, v2, v5

    const/high16 v6, 0x3f000000    # 0.5f

    if-gtz v5, :cond_3

    .line 45
    iget v1, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->mCoverWidth:I

    int-to-float v1, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    sub-float/2addr p2, v6

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float/2addr v1, p2

    div-float/2addr v1, v6

    add-float/2addr v4, v1

    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_3
    cmpg-float v1, p2, v1

    if-gtz v1, :cond_4

    .line 47
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_4
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    cmpl-double v1, v2, v7

    if-ltz v1, :cond_5

    .line 49
    iget v1, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->mCoverWidth:I

    int-to-float v1, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    sub-float/2addr p2, v6

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float/2addr v1, p2

    div-float/2addr v1, v6

    sub-float/2addr v4, v1

    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    .line 51
    :cond_5
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 53
    :goto_0
    iget p2, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->mScaleMin:F

    add-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 54
    iget p2, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->mScaleMin:F

    add-float/2addr v0, p2

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_1

    .line 56
    :cond_6
    iget p2, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->mScaleMin:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 57
    iget p2, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->mScaleMin:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 58
    iget p2, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->reduceX:F

    neg-float p2, p2

    iget v0, p0, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;->mCoverWidth:I

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    :goto_1
    return-void
.end method
