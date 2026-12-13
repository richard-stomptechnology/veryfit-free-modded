.class public Lcn/jpush/android/ui/RoundedImageView;
.super Landroid/widget/ImageView;


# instance fields
.field private defaultRadius:I

.field private height:F

.field private leftBottomRadius:I

.field private leftTopRadius:I

.field private radius:I

.field private rightBottomRadius:I

.field private rightTopRadius:I

.field private width:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcn/jpush/android/ui/RoundedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1, v0}, Lcn/jpush/android/ui/RoundedImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/jpush/android/ui/RoundedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1, p2}, Lcn/jpush/android/ui/RoundedImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0x2d

    iput p3, p0, Lcn/jpush/android/ui/RoundedImageView;->defaultRadius:I

    invoke-direct {p0, p1, p2}, Lcn/jpush/android/ui/RoundedImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    iget p1, p0, Lcn/jpush/android/ui/RoundedImageView;->defaultRadius:I

    iput p1, p0, Lcn/jpush/android/ui/RoundedImageView;->leftTopRadius:I

    iput p1, p0, Lcn/jpush/android/ui/RoundedImageView;->rightTopRadius:I

    iput p1, p0, Lcn/jpush/android/ui/RoundedImageView;->rightBottomRadius:I

    iput p1, p0, Lcn/jpush/android/ui/RoundedImageView;->leftBottomRadius:I

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    iget v0, p0, Lcn/jpush/android/ui/RoundedImageView;->leftTopRadius:I

    iget v1, p0, Lcn/jpush/android/ui/RoundedImageView;->leftBottomRadius:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lcn/jpush/android/ui/RoundedImageView;->rightTopRadius:I

    iget v2, p0, Lcn/jpush/android/ui/RoundedImageView;->rightBottomRadius:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcn/jpush/android/ui/RoundedImageView;->leftTopRadius:I

    iget v2, p0, Lcn/jpush/android/ui/RoundedImageView;->rightTopRadius:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Lcn/jpush/android/ui/RoundedImageView;->leftBottomRadius:I

    iget v3, p0, Lcn/jpush/android/ui/RoundedImageView;->rightBottomRadius:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Lcn/jpush/android/ui/RoundedImageView;->width:F

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    iget v0, p0, Lcn/jpush/android/ui/RoundedImageView;->height:F

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget v1, p0, Lcn/jpush/android/ui/RoundedImageView;->leftTopRadius:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, p0, Lcn/jpush/android/ui/RoundedImageView;->width:F

    iget v3, p0, Lcn/jpush/android/ui/RoundedImageView;->rightTopRadius:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, p0, Lcn/jpush/android/ui/RoundedImageView;->width:F

    iget v3, p0, Lcn/jpush/android/ui/RoundedImageView;->rightTopRadius:I

    int-to-float v3, v3

    invoke-virtual {v0, v1, v2, v1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, p0, Lcn/jpush/android/ui/RoundedImageView;->width:F

    iget v3, p0, Lcn/jpush/android/ui/RoundedImageView;->height:F

    iget v4, p0, Lcn/jpush/android/ui/RoundedImageView;->rightBottomRadius:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, p0, Lcn/jpush/android/ui/RoundedImageView;->width:F

    iget v3, p0, Lcn/jpush/android/ui/RoundedImageView;->height:F

    iget v4, p0, Lcn/jpush/android/ui/RoundedImageView;->rightBottomRadius:I

    int-to-float v4, v4

    sub-float v4, v1, v4

    invoke-virtual {v0, v1, v3, v4, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, p0, Lcn/jpush/android/ui/RoundedImageView;->leftBottomRadius:I

    int-to-float v1, v1

    iget v3, p0, Lcn/jpush/android/ui/RoundedImageView;->height:F

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, p0, Lcn/jpush/android/ui/RoundedImageView;->height:F

    iget v3, p0, Lcn/jpush/android/ui/RoundedImageView;->leftBottomRadius:I

    int-to-float v3, v3

    sub-float v3, v1, v3

    invoke-virtual {v0, v2, v1, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, p0, Lcn/jpush/android/ui/RoundedImageView;->leftTopRadius:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, p0, Lcn/jpush/android/ui/RoundedImageView;->leftTopRadius:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v2, v1, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lcn/jpush/android/ui/RoundedImageView;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcn/jpush/android/ui/RoundedImageView;->width:F

    invoke-virtual {p0}, Lcn/jpush/android/ui/RoundedImageView;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcn/jpush/android/ui/RoundedImageView;->height:F

    return-void
.end method

.method public setRadius(IIII)V
    .locals 0

    iput p1, p0, Lcn/jpush/android/ui/RoundedImageView;->leftTopRadius:I

    iput p2, p0, Lcn/jpush/android/ui/RoundedImageView;->rightTopRadius:I

    iput p3, p0, Lcn/jpush/android/ui/RoundedImageView;->rightBottomRadius:I

    iput p4, p0, Lcn/jpush/android/ui/RoundedImageView;->leftBottomRadius:I

    invoke-virtual {p0}, Lcn/jpush/android/ui/RoundedImageView;->invalidate()V

    return-void
.end method
