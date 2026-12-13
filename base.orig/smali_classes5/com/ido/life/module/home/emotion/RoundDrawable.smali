.class public final Lcom/ido/life/module/home/emotion/RoundDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "RoundDrawable.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u0003H\u0016J\u0012\u0010\u001e\u001a\u00020\u00192\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016J\u0008\u0010!\u001a\u00020\u0003H\u0016J\u0008\u0010\"\u001a\u00020\u0003H\u0016J\u0008\u0010#\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/module/home/emotion/RoundDrawable;",
        "Landroid/graphics/drawable/Drawable;",
        "mWidth",
        "",
        "mHeight",
        "mBitmap",
        "Landroid/graphics/Bitmap;",
        "mRadius",
        "",
        "<init>",
        "(IILandroid/graphics/Bitmap;F)V",
        "getMWidth",
        "()I",
        "getMHeight",
        "getMBitmap",
        "()Landroid/graphics/Bitmap;",
        "getMRadius",
        "()F",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mMatrix",
        "Landroid/graphics/Matrix;",
        "mPath",
        "Landroid/graphics/Path;",
        "draw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "setAlpha",
        "alpha",
        "setColorFilter",
        "colorFilter",
        "Landroid/graphics/ColorFilter;",
        "getOpacity",
        "getIntrinsicHeight",
        "getIntrinsicWidth",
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
.field private final mBitmap:Landroid/graphics/Bitmap;

.field private final mHeight:I

.field private final mMatrix:Landroid/graphics/Matrix;

.field private final mPaint:Landroid/graphics/Paint;

.field private final mPath:Landroid/graphics/Path;

.field private final mRadius:F

.field private final mWidth:I


# direct methods
.method public constructor <init>(IILandroid/graphics/Bitmap;F)V
    .locals 1

    const-string v0, "mBitmap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mWidth:I

    iput p2, p0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mHeight:I

    iput-object p3, p0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mBitmap:Landroid/graphics/Bitmap;

    iput p4, p0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mRadius:F

    .line 14
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 15
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mMatrix:Landroid/graphics/Matrix;

    .line 16
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mPath:Landroid/graphics/Path;

    .line 19
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p2, 0x1

    .line 20
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 21
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v2, v0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, v0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/RoundDrawable;->getIntrinsicWidth()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/RoundDrawable;->getIntrinsicHeight()I

    move-result v2

    if-lez v2, :cond_2

    .line 36
    iget-object v2, v0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/RoundDrawable;->getIntrinsicWidth()I

    move-result v3

    if-lt v2, v3, :cond_0

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/RoundDrawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/RoundDrawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    :goto_0
    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 42
    iget-object v3, v0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/RoundDrawable;->getIntrinsicHeight()I

    move-result v4

    if-lt v3, v4, :cond_1

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/RoundDrawable;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/RoundDrawable;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    :goto_1
    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 48
    iget-object v4, v0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 49
    iget-object v4, v0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 50
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v2

    .line 51
    iget-object v3, v0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mPath:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 52
    iget-object v4, v0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mPath:Landroid/graphics/Path;

    .line 54
    iget v6, v0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mRadius:F

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/RoundDrawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v7, v3

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/RoundDrawable;->getIntrinsicHeight()I

    move-result v3

    int-to-float v8, v3

    .line 57
    sget-object v9, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    const/4 v5, 0x0

    .line 52
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 59
    iget-object v10, v0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mPath:Landroid/graphics/Path;

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/RoundDrawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v13, v3

    const/4 v3, 0x2

    int-to-float v3, v3

    .line 63
    iget v4, v0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mRadius:F

    mul-float v14, v3, v4

    .line 66
    sget-object v17, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v15, v4

    move/from16 v16, v4

    .line 59
    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 68
    iget-object v3, v0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mPath:Landroid/graphics/Path;

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 69
    iget-object v3, v0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v4, v0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mMatrix:Landroid/graphics/Matrix;

    iget-object v5, v0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 70
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 90
    iget v0, p0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mHeight:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 94
    iget v0, p0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mWidth:I

    return v0
.end method

.method public final getMBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getMHeight()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mHeight:I

    return v0
.end method

.method public final getMRadius()F
    .locals 1

    .line 12
    iget v0, p0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mRadius:F

    return v0
.end method

.method public final getMWidth()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/ido/life/module/home/emotion/RoundDrawable;->mWidth:I

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
