.class public final Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;
.super Ljava/lang/Object;
.source "CoverModeTransformer2.kt"

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$PageTransformer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0007H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;",
        "Landroidx/viewpager2/widget/ViewPager2$PageTransformer;",
        "mViewPager",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "<init>",
        "(Landroidx/viewpager2/widget/ViewPager2;)V",
        "reduceX",
        "",
        "itemWidth",
        "offsetPosition",
        "mCoverWidth",
        "",
        "mScaleMax",
        "mScaleMin",
        "transformPage",
        "",
        "view",
        "Landroid/view/View;",
        "position",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private itemWidth:F

.field private final mCoverWidth:I

.field private final mScaleMax:F

.field private final mScaleMin:F

.field private final mViewPager:Landroidx/viewpager2/widget/ViewPager2;

.field private offsetPosition:F

.field private reduceX:F


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    const-string v0, "mViewPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    iput p1, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->mScaleMax:F

    const p1, 0x3f4ccccd    # 0.8f

    .line 13
    iput p1, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->mScaleMin:F

    return-void
.end method


# virtual methods
.method public transformPage(Landroid/view/View;F)V
    .locals 10

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget v0, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->offsetPosition:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    .line 18
    iget-object v2, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getPaddingRight()I

    move-result v2

    int-to-float v2, v2

    .line 19
    iget-object v3, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v0

    sub-float/2addr v3, v2

    div-float/2addr v0, v3

    .line 20
    iput v0, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->offsetPosition:F

    .line 22
    :cond_0
    iget v0, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->offsetPosition:F

    sub-float/2addr p2, v0

    .line 23
    iget v0, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->itemWidth:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->itemWidth:F

    .line 26
    iget v2, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->mScaleMax:F

    const/high16 v3, 0x40000000    # 2.0f

    sub-float v2, v3, v2

    iget v4, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->mScaleMin:F

    sub-float/2addr v2, v4

    mul-float/2addr v2, v0

    div-float/2addr v2, v3

    iput v2, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->reduceX:F

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p2, v0

    const v2, 0x3e99999a    # 0.3f

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v0, :cond_4

    cmpl-float v4, p2, v3

    if-ltz v4, :cond_2

    goto :goto_1

    :cond_2
    cmpg-float v4, p2, v1

    const v5, 0x3f666666    # 0.9f

    if-gtz v4, :cond_3

    add-float v4, p2, v3

    goto :goto_0

    :cond_3
    sub-float v4, v3, p2

    :goto_0
    mul-float/2addr v4, v5

    add-float/2addr v2, v4

    .line 39
    :cond_4
    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    if-gtz v0, :cond_5

    .line 42
    iget p2, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->reduceX:F

    iget v0, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->mCoverWidth:I

    int-to-float v0, v0

    add-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 43
    iget p2, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->mScaleMin:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 44
    iget p2, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->mScaleMin:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    goto/16 :goto_3

    :cond_5
    float-to-double v4, p2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v6

    if-gtz v0, :cond_9

    .line 46
    iget v0, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->mScaleMax:F

    iget v2, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->mScaleMin:F

    sub-float/2addr v0, v2

    float-to-double v6, v0

    float-to-double v2, v3

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    sub-double/2addr v2, v8

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    mul-double/2addr v6, v2

    double-to-float v0, v6

    .line 51
    iget v2, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->reduceX:F

    neg-float v2, v2

    mul-float/2addr v2, p2

    const-wide/high16 v6, -0x4020000000000000L    # -0.5

    cmpg-double v3, v4, v6

    const/high16 v6, 0x3f000000    # 0.5f

    if-gtz v3, :cond_6

    float-to-double v1, v2

    .line 53
    iget p2, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->mCoverWidth:I

    int-to-double v7, p2

    .line 55
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    float-to-double v5, v6

    sub-double/2addr v3, v5

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    mul-double/2addr v7, v3

    div-double/2addr v7, v5

    add-double/2addr v1, v7

    double-to-float p2, v1

    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_2

    :cond_6
    cmpg-float p2, p2, v1

    if-gtz p2, :cond_7

    .line 59
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_2

    :cond_7
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    cmpl-double p2, v4, v7

    if-ltz p2, :cond_8

    float-to-double v1, v2

    .line 61
    iget p2, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->mCoverWidth:I

    int-to-double v7, p2

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    float-to-double v5, v6

    sub-double/2addr v3, v5

    .line 62
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    mul-double/2addr v7, v3

    div-double/2addr v7, v5

    sub-double/2addr v1, v7

    double-to-float p2, v1

    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_2

    .line 67
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 69
    :goto_2
    iget p2, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->mScaleMin:F

    add-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 70
    iget p2, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->mScaleMin:F

    add-float/2addr v0, p2

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_3

    .line 72
    :cond_9
    iget p2, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->mScaleMin:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 73
    iget p2, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->mScaleMin:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 74
    iget p2, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->reduceX:F

    neg-float p2, p2

    iget v0, p0, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;->mCoverWidth:I

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    :goto_3
    return-void
.end method
