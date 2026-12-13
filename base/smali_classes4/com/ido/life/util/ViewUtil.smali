.class public Lcom/ido/life/util/ViewUtil;
.super Ljava/lang/Object;
.source "ViewUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static GetRoundedCornerBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9

    .line 72
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 73
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 72
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 74
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 75
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 76
    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 77
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 78
    new-instance v4, Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    .line 79
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-direct {v5, v6, v6, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v4, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const/4 v5, 0x1

    .line 81
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 82
    invoke-virtual {v1, v6, v6, v6, v6}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    const/high16 v5, -0x1000000

    .line 83
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x41c00000    # 24.0f

    .line 84
    invoke-virtual {v1, v4, v5, v5, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 85
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 87
    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    .line 88
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-direct {v4, v6, v6, v5, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 90
    invoke-virtual {v1, p0, v4, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    return-object p0
.end method

.method public static blur(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 2

    .line 56
    invoke-static {p1}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object p1

    .line 57
    invoke-static {p1, p0}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/renderscript/Allocation;->getElement()Landroid/renderscript/Element;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object p1

    .line 59
    invoke-virtual {p1, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    const/high16 v1, 0x41c80000    # 25.0f

    .line 60
    invoke-virtual {p1, v1}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 61
    invoke-virtual {p1, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 62
    invoke-virtual {v0, p0}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    return-object p0
.end method

.method public static calculateRectW(IIFF)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p3, v0

    if-ltz v1, :cond_0

    move p3, v0

    :cond_0
    const/4 v0, 0x0

    cmpg-float v1, p3, v0

    if-gtz v1, :cond_1

    move p3, v0

    :cond_1
    if-nez p1, :cond_2

    return v0

    :cond_2
    mul-float/2addr p3, p2

    int-to-float p1, p1

    div-float/2addr p3, p1

    int-to-float p0, p0

    mul-float/2addr p0, p3

    return p0
.end method

.method public static drawLine(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V
    .locals 10

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    div-float v0, p4, p3

    float-to-int v0, v0

    const/4 v1, 0x0

    :cond_1
    if-ge v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    int-to-float v2, v1

    mul-float/2addr v2, p3

    add-float v9, v2, p1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, p3, v3

    add-float/2addr v2, v3

    add-float/2addr v2, p1

    move-object v3, p0

    move v4, v9

    move v5, p2

    move v6, v2

    move v7, p2

    move-object v8, p5

    .line 423
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    cmpl-float v3, v9, p4

    if-gez v3, :cond_2

    cmpl-float v2, v2, p4

    if-ltz v2, :cond_1

    :cond_2
    return-void
.end method

.method public static drawRect(Landroid/graphics/Canvas;FFFIIFFFLandroid/graphics/Paint;)V
    .locals 1

    add-float v0, p2, p8

    .line 172
    invoke-static {p4, p5, p6, p7}, Lcom/ido/life/util/ViewUtil;->calculateRectW(IIFF)F

    move-result p2

    add-float p5, p1, p2

    add-float/2addr p3, v0

    sub-float p6, p3, p8

    move-object p2, p0

    move p3, p1

    move p4, v0

    move-object p7, p9

    .line 174
    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static drawText(Landroid/graphics/Canvas;IFFFFFILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 215
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    .line 216
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 217
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 218
    invoke-virtual {v0, p7}, Landroid/graphics/Paint;->setColor(I)V

    .line 220
    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 v1, p1, 0x3c

    invoke-virtual {p7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p7

    const-string v1, ""

    invoke-virtual {p7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p7

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    rem-int/lit8 p1, p1, 0x3c

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 224
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 225
    invoke-static {v0, p7}, Lcom/ido/life/util/ViewUtil;->getTextRectHeight(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v1

    .line 226
    invoke-virtual {p0, p7, p2, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr p2, p4

    .line 229
    invoke-static {v0, p7}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result p7

    add-float/2addr p2, p7

    .line 230
    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 231
    invoke-static {v0, p8}, Lcom/ido/life/util/ViewUtil;->getTextRectHeight(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result p7

    cmpl-float v2, v1, p7

    if-lez v2, :cond_0

    sub-float/2addr v1, p7

    goto :goto_0

    :cond_0
    sub-float v1, p7, v1

    :goto_0
    const/high16 p7, 0x40800000    # 4.0f

    div-float/2addr v1, p7

    sub-float p7, p3, v1

    .line 233
    invoke-virtual {p0, p8, p2, p7, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr p2, p4

    .line 236
    invoke-static {v0, p8}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result p8

    add-float/2addr p2, p8

    .line 237
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 238
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr p2, p4

    .line 241
    invoke-static {v0, p1}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result p1

    add-float/2addr p2, p1

    .line 242
    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 243
    invoke-virtual {p0, p9, p2, p7, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static drawText(Landroid/graphics/Canvas;IFFFFFILjava/lang/String;Ljava/lang/String;Landroid/graphics/Paint$Align;)V
    .locals 4

    .line 260
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    .line 261
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 262
    invoke-virtual {v0, p10}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 263
    invoke-virtual {v0, p7}, Landroid/graphics/Paint;->setColor(I)V

    .line 265
    div-int/lit8 p7, p1, 0x3c

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    filled-new-array {p7}, [Ljava/lang/Object;

    move-result-object p7

    const-string v1, "%02d"

    invoke-static {v1, p7}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p7

    .line 266
    rem-int/lit8 p1, p1, 0x3c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 268
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 269
    invoke-static {v0, p7}, Lcom/ido/life/util/ViewUtil;->getTextRectHeight(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v1

    .line 270
    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 271
    invoke-static {v0, p8}, Lcom/ido/life/util/ViewUtil;->getTextRectHeight(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v2

    cmpl-float v3, v1, v2

    if-lez v3, :cond_0

    sub-float/2addr v1, v2

    goto :goto_0

    :cond_0
    sub-float v1, v2, v1

    .line 275
    :goto_0
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    const/high16 v3, 0x40800000    # 4.0f

    if-ne p10, v2, :cond_1

    .line 278
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 279
    invoke-virtual {p0, p7, p2, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr p2, p4

    .line 282
    invoke-static {v0, p7}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result p7

    add-float/2addr p2, p7

    .line 283
    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setTextSize(F)V

    div-float/2addr v1, v3

    sub-float p7, p3, v1

    .line 284
    invoke-virtual {p0, p8, p2, p7, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr p2, p4

    .line 287
    invoke-static {v0, p8}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result p8

    add-float/2addr p2, p8

    .line 288
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 289
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr p2, p4

    .line 292
    invoke-static {v0, p1}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result p1

    add-float/2addr p2, p1

    .line 293
    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 294
    invoke-virtual {p0, p9, p2, p7, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 295
    :cond_1
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    if-ne p10, v2, :cond_2

    .line 300
    sget-object p10, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, p10}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 p10, 0x40000000    # 2.0f

    div-float p10, p4, p10

    sub-float v2, p2, p10

    .line 302
    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setTextSize(F)V

    div-float/2addr v1, v3

    sub-float v1, p3, v1

    .line 303
    invoke-virtual {p0, p8, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 306
    sget-object v3, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sub-float/2addr v2, p4

    .line 307
    invoke-static {v0, p8}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result p8

    sub-float/2addr v2, p8

    .line 308
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 309
    invoke-virtual {p0, p7, v2, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 312
    sget-object p7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, p7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    add-float/2addr p2, p10

    .line 314
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 315
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 318
    sget-object p3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    add-float/2addr p2, p4

    .line 319
    invoke-static {v0, p1}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result p1

    add-float/2addr p2, p1

    .line 320
    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 321
    invoke-virtual {p0, p9, p2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 323
    :cond_2
    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    if-ne p10, v2, :cond_3

    .line 326
    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setTextSize(F)V

    div-float/2addr v1, v3

    sub-float p10, p3, v1

    .line 327
    invoke-virtual {p0, p9, p2, p10, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sub-float/2addr p2, p4

    .line 330
    invoke-static {v0, p9}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result p9

    sub-float/2addr p2, p9

    .line 331
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 332
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sub-float/2addr p2, p4

    .line 335
    invoke-static {v0, p1}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result p1

    sub-float/2addr p2, p1

    .line 336
    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 337
    invoke-virtual {p0, p8, p2, p10, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sub-float/2addr p2, p4

    .line 340
    invoke-static {v0, p8}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result p1

    sub-float/2addr p2, p1

    .line 341
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 342
    invoke-virtual {p0, p7, p2, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static getColorBetweenAB(IIFI)I
    .locals 3

    const/high16 v0, 0xff0000

    and-int v1, p1, v0

    shr-int/lit8 v1, v1, 0x10

    and-int/2addr v0, p0

    shr-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, p2

    int-to-float p3, p3

    mul-float/2addr v1, p3

    int-to-float v0, v0

    add-float/2addr v1, v0

    const v0, 0xff00

    and-int v2, p1, v0

    and-int/2addr v0, p0

    sub-int/2addr v2, v0

    shr-int/lit8 v2, v2, 0x8

    int-to-float v2, v2

    div-float/2addr v2, p2

    mul-float/2addr v2, p3

    shr-int/lit8 v0, v0, 0x8

    int-to-float v0, v0

    add-float/2addr v2, v0

    and-int/lit16 p1, p1, 0xff

    and-int/lit16 p0, p0, 0xff

    sub-int/2addr p1, p0

    int-to-float p1, p1

    div-float/2addr p1, p2

    mul-float/2addr p1, p3

    int-to-float p0, p0

    add-float/2addr p1, p0

    float-to-int p0, v1

    float-to-int p2, v2

    float-to-int p1, p1

    .line 45
    invoke-static {p0, p2, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method public static getDrawBaselineY(Landroid/graphics/Paint;)F
    .locals 2

    .line 111
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float v0, v0

    .line 112
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    int-to-float p0, p0

    sub-float v0, p0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr v0, p0

    return v0
.end method

.method public static getTextHeight(Landroid/graphics/Paint;)F
    .locals 1

    .line 106
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p0

    .line 107
    iget v0, p0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v0, p0

    return v0
.end method

.method public static getTextRectHeight(Landroid/graphics/Paint;Ljava/lang/String;)F
    .locals 3

    .line 138
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    .line 139
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 140
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F
    .locals 3

    .line 125
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    .line 127
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 129
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public static getTotalHeightOfListView(Landroid/widget/ListView;Landroid/widget/Adapter;)I
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    move v1, v0

    move v2, v1

    .line 364
    :goto_0
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result v3

    if-ge v1, v3, :cond_2

    const/4 v3, 0x0

    .line 365
    invoke-interface {p1, v1, v3, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    .line 366
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    if-nez v4, :cond_1

    .line 368
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 369
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 367
    invoke-virtual {v3, v4, v5}, Landroid/view/View;->measure(II)V

    .line 372
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 374
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    move-result p0

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    mul-int/2addr p0, p1

    add-int/2addr v2, p0

    return v2
.end method

.method public static getTotalHeightOfListView(Landroid/widget/ListView;Landroid/widget/Adapter;I)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 389
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move v1, v0

    move v2, v1

    .line 390
    :goto_0
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result v3

    if-ge v1, v3, :cond_3

    const/4 v3, 0x0

    .line 391
    invoke-interface {p1, v1, v3, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    .line 392
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    if-nez v4, :cond_1

    .line 394
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 395
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 393
    invoke-virtual {v3, v4, v5}, Landroid/view/View;->measure(II)V

    .line 399
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v2, v3

    if-le v2, p2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public static px2Dp(ILandroid/content/Context;)F
    .locals 0

    int-to-float p0, p0

    .line 350
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    return p0
.end method

.method public static startRotateAnimation(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    .line 147
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 149
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const v3, 0x43b38000    # 359.0f

    const/4 v4, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v1, 0x1f4

    .line 150
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    const/4 v1, -0x1

    .line 151
    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    .line 152
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
