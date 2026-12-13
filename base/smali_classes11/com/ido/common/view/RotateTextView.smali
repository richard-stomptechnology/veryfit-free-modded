.class public Lcom/ido/common/view/RotateTextView;
.super Lcom/ido/common/view/IdoCompatTextView;
.source "RotateTextView.java"


# instance fields
.field private bitmapWidth:I

.field private direction:I

.field private leftBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x3

    .line 30
    iput p1, p0, Lcom/ido/common/view/RotateTextView;->direction:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x3

    .line 30
    iput p1, p0, Lcom/ido/common/view/RotateTextView;->direction:I

    return-void
.end method


# virtual methods
.method public getDirection()I
    .locals 1

    .line 54
    iget v0, p0, Lcom/ido/common/view/RotateTextView;->direction:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 70
    invoke-virtual {p0}, Lcom/ido/common/view/RotateTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    .line 71
    invoke-virtual {p0}, Lcom/ido/common/view/RotateTextView;->getCurrentTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 72
    invoke-virtual {p0}, Lcom/ido/common/view/RotateTextView;->getDrawableState()[I

    move-result-object v1

    iput-object v1, v0, Landroid/text/TextPaint;->drawableState:[I

    .line 74
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 76
    iget v1, p0, Lcom/ido/common/view/RotateTextView;->direction:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 77
    invoke-virtual {p0}, Lcom/ido/common/view/RotateTextView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 78
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->rotate(F)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    .line 80
    invoke-virtual {p0}, Lcom/ido/common/view/RotateTextView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/ido/common/view/RotateTextView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, 0x43340000    # 180.0f

    .line 81
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->rotate(F)V

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_2

    .line 83
    invoke-virtual {p0}, Lcom/ido/common/view/RotateTextView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, 0x42b40000    # 90.0f

    .line 84
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 87
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/common/view/RotateTextView;->getCompoundPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/ido/common/view/RotateTextView;->getExtendedPaddingTop()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 88
    iget-object v1, p0, Lcom/ido/common/view/RotateTextView;->leftBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5

    .line 91
    iget v1, p0, Lcom/ido/common/view/RotateTextView;->direction:I

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {p0}, Lcom/ido/common/view/RotateTextView;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/common/view/RotateTextView;->getExtendedPaddingTop()I

    move-result v4

    mul-int/2addr v4, v2

    sub-int/2addr v1, v4

    iget-object v2, p0, Lcom/ido/common/view/RotateTextView;->leftBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/ido/common/view/RotateTextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/Layout;->getTopPadding()I

    move-result v2

    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/ido/common/view/RotateTextView;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/common/view/RotateTextView;->getExtendedPaddingTop()I

    move-result v4

    mul-int/2addr v4, v2

    sub-int/2addr v1, v4

    iget-object v2, p0, Lcom/ido/common/view/RotateTextView;->leftBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/ido/common/view/RotateTextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/Layout;->getTopPadding()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    .line 96
    iget-object v2, p0, Lcom/ido/common/view/RotateTextView;->leftBitmap:Landroid/graphics/Bitmap;

    int-to-float v1, v1

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 97
    iget v0, p0, Lcom/ido/common/view/RotateTextView;->bitmapWidth:I

    int-to-float v0, v0

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 99
    :cond_5
    invoke-virtual {p0}, Lcom/ido/common/view/RotateTextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 100
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 44
    iget v0, p0, Lcom/ido/common/view/RotateTextView;->direction:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/ido/common/view/IdoCompatTextView;->onMeasure(II)V

    .line 49
    invoke-virtual {p0}, Lcom/ido/common/view/RotateTextView;->getMeasuredWidth()I

    move-result p1

    iget p2, p0, Lcom/ido/common/view/RotateTextView;->bitmapWidth:I

    add-int/2addr p1, p2

    invoke-virtual {p0}, Lcom/ido/common/view/RotateTextView;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ido/common/view/RotateTextView;->setMeasuredDimension(II)V

    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    invoke-super {p0, p2, p1}, Lcom/ido/common/view/IdoCompatTextView;->onMeasure(II)V

    .line 46
    invoke-virtual {p0}, Lcom/ido/common/view/RotateTextView;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0}, Lcom/ido/common/view/RotateTextView;->getMeasuredWidth()I

    move-result p2

    iget v0, p0, Lcom/ido/common/view/RotateTextView;->bitmapWidth:I

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/ido/common/view/RotateTextView;->setMeasuredDimension(II)V

    :goto_1
    return-void
.end method

.method public setDirection(I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/ido/common/view/RotateTextView;->direction:I

    .line 59
    invoke-virtual {p0}, Lcom/ido/common/view/RotateTextView;->postInvalidate()V

    return-void
.end method

.method public setLeftCompoundDrawables(I)V
    .locals 1

    .line 63
    invoke-virtual {p0}, Lcom/ido/common/view/RotateTextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/common/view/RotateTextView;->leftBitmap:Landroid/graphics/Bitmap;

    const/high16 p1, 0x40c00000    # 6.0f

    .line 64
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    .line 65
    iget-object v0, p0, Lcom/ido/common/view/RotateTextView;->leftBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lcom/ido/common/view/RotateTextView;->bitmapWidth:I

    return-void
.end method
