.class public Lcom/lifesense/plugin/ble/utils/g;
.super Ljava/lang/Object;


# direct methods
.method public static a(II)I
    .locals 3

    rsub-int/lit8 p1, p1, 0x8

    const/4 v0, 0x1

    shl-int p1, v0, p1

    new-instance v0, Ljava/math/BigDecimal;

    int-to-float p0, p0

    int-to-float v1, p1

    div-float/2addr p0, v1

    float-to-double v1, p0

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 p0, 0x0

    const/4 v1, 0x5

    invoke-virtual {v0, p0, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->intValue()I

    move-result p0

    mul-int/2addr p0, p1

    return p0
.end method

.method public static a(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;)Landroid/graphics/Bitmap;
    .locals 10

    if-eqz p1, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    iget v0, p1, Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;->textSize:I

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    invoke-virtual {v3, v0}, Landroid/text/TextPaint;->setFilterBitmap(Z)V

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/text/TextPaint;->setColor(I)V

    invoke-virtual {v3, p0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p1, Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;->width:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v9, Landroid/text/StaticLayout;

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v1, v9

    move-object v2, p0

    move v4, v0

    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v9}, Landroid/text/StaticLayout;->getHeight()I

    move-result p0

    add-int/lit8 p0, p0, 0x3

    iget p1, p1, Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;->height:I

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v9, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/graphics/Bitmap;)[B
    .locals 11

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    mul-int v2, v0, v1

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-ge v4, v5, :cond_4

    move v5, v3

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-ge v5, v6, :cond_3

    invoke-virtual {p0, v5, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v6

    const/high16 v7, 0xff0000

    and-int/2addr v7, v6

    shr-int/lit8 v7, v7, 0x10

    const v8, 0xff00

    and-int/2addr v8, v6

    shr-int/lit8 v8, v8, 0x8

    and-int/lit16 v6, v6, 0xff

    const/4 v9, 0x5

    invoke-static {v7, v9}, Lcom/lifesense/plugin/ble/utils/g;->a(II)I

    move-result v7

    const/4 v10, 0x6

    invoke-static {v8, v10}, Lcom/lifesense/plugin/ble/utils/g;->a(II)I

    move-result v8

    invoke-static {v6, v9}, Lcom/lifesense/plugin/ble/utils/g;->a(II)I

    move-result v6

    const/16 v9, 0xf8

    if-le v7, v9, :cond_0

    move v7, v9

    :cond_0
    const/16 v10, 0xfc

    if-le v8, v10, :cond_1

    move v8, v10

    :cond_1
    if-le v6, v9, :cond_2

    move v6, v9

    :cond_2
    shl-int/lit8 v7, v7, 0x8

    shl-int/lit8 v8, v8, 0x3

    or-int/2addr v7, v8

    shr-int/lit8 v6, v6, 0x3

    or-int/2addr v6, v7

    shr-int/lit8 v7, v6, 0x8

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    shl-int/lit8 v1, v1, 0xa

    add-int/lit8 v1, v1, 0x4

    shl-int/lit8 v0, v0, 0x15

    add-int/2addr v1, v0

    array-length v0, p0

    add-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    array-length v1, p0

    invoke-virtual {v0, p0, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/graphics/Bitmap;)Lcom/lifesense/plugin/ble/data/tracker/ATImage;
    .locals 15

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    add-int/lit8 v2, v0, 0x1f

    div-int/lit8 v2, v2, 0x20

    mul-int/lit8 v2, v2, 0x20

    mul-int v3, v2, v1

    new-array v4, v3, [B

    div-int/lit8 v5, v3, 0x8

    new-array v5, v5, [B

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    :goto_0
    const/4 v10, 0x1

    if-ge v8, v1, :cond_4

    move v11, v7

    :goto_1
    const-string v12, " "

    if-ge v11, v0, :cond_2

    invoke-virtual {p0, v11, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v13

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v14

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    const/16 v13, 0xff

    if-ge v14, v13, :cond_1

    aput-byte v10, v4, v9

    const-string/jumbo v12, "\u25cf"

    goto :goto_2

    :cond_1
    aput-byte v7, v4, v9

    :goto_2
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-le v2, v0, :cond_3

    move v10, v0

    :goto_3
    if-ge v10, v2, :cond_3

    aput-byte v7, v4, v9

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    const-string v10, "\n"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    move p0, v7

    move v0, p0

    :goto_4
    if-ge p0, v3, :cond_6

    move v6, v7

    move v8, v6

    :goto_5
    const/16 v9, 0x8

    if-ge v6, v9, :cond_5

    shl-int/lit8 v8, v8, 0x1

    add-int v9, p0, v6

    aget-byte v9, v4, v9

    and-int/2addr v9, v10

    or-int/2addr v8, v9

    int-to-byte v8, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_5
    aput-byte v8, v5, v0

    add-int/2addr v0, v10

    add-int/lit8 p0, p0, 0x8

    goto :goto_4

    :cond_6
    const/4 p0, 0x3

    invoke-static {v5, p0}, Lcom/lifesense/plugin/ble/utils/i;->a([BI)[B

    move-result-object p0

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATImage;

    invoke-direct {v0, v2, v1, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATImage;-><init>(II[B)V

    return-object v0
.end method
