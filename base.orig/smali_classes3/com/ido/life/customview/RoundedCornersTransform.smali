.class public Lcom/ido/life/customview/RoundedCornersTransform;
.super Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;
.source "RoundedCornersTransform.java"


# instance fields
.field private final ID:Ljava/lang/String;

.field private radius:[Ljava/lang/Float;


# direct methods
.method public constructor <init>(FFFF)V
    .locals 2

    .line 39
    invoke-direct {p0}, Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;-><init>()V

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/RoundedCornersTransform;->ID:Ljava/lang/String;

    const/4 v0, 0x4

    .line 29
    new-array v0, v0, [Ljava/lang/Float;

    iput-object v0, p0, Lcom/ido/life/customview/RoundedCornersTransform;->radius:[Ljava/lang/Float;

    const/4 v1, 0x0

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v0, v1

    .line 41
    iget-object p1, p0, Lcom/ido/life/customview/RoundedCornersTransform;->radius:[Ljava/lang/Float;

    const/4 v0, 0x1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, p1, v0

    .line 42
    iget-object p1, p0, Lcom/ido/life/customview/RoundedCornersTransform;->radius:[Ljava/lang/Float;

    const/4 p2, 0x2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    aput-object p3, p1, p2

    .line 43
    iget-object p1, p0, Lcom/ido/life/customview/RoundedCornersTransform;->radius:[Ljava/lang/Float;

    const/4 p2, 0x3

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    aput-object p3, p1, p2

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 93
    instance-of v0, p1, Lcom/ido/life/customview/RoundedCornersTransform;

    if-eqz v0, :cond_0

    .line 94
    iget-object v0, p0, Lcom/ido/life/customview/RoundedCornersTransform;->radius:[Ljava/lang/Float;

    check-cast p1, Lcom/ido/life/customview/RoundedCornersTransform;

    iget-object p1, p1, Lcom/ido/life/customview/RoundedCornersTransform;->radius:[Ljava/lang/Float;

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 101
    iget-object v0, p0, Lcom/ido/life/customview/RoundedCornersTransform;->ID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/customview/RoundedCornersTransform;->radius:[Ljava/lang/Float;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/bumptech/glide/util/Util;->hashCode(II)I

    move-result v0

    return v0
.end method

.method protected transform(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 7

    .line 48
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-interface {p1, p3, p4, v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;->get(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 49
    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 50
    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    .line 52
    new-instance v0, Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, p2, v1, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 53
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 p2, 0x1

    .line 54
    invoke-virtual {p4, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 56
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 58
    iget-object v1, p0, Lcom/ido/life/customview/RoundedCornersTransform;->radius:[Ljava/lang/Float;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 59
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 60
    invoke-virtual {p3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    const/4 v4, 0x2

    div-int/2addr v3, v4

    invoke-virtual {p3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    div-int/2addr v5, v4

    invoke-virtual {p3, v2, v2, v3, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 61
    invoke-virtual {p3, v0, v1, v1, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 62
    invoke-virtual {p3}, Landroid/graphics/Canvas;->restore()V

    .line 64
    iget-object v1, p0, Lcom/ido/life/customview/RoundedCornersTransform;->radius:[Ljava/lang/Float;

    aget-object p2, v1, p2

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 65
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 66
    invoke-virtual {p3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    div-int/2addr v1, v4

    invoke-virtual {p3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    invoke-virtual {p3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    div-int/2addr v5, v4

    invoke-virtual {p3, v1, v2, v3, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 67
    invoke-virtual {p3, v0, p2, p2, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 68
    invoke-virtual {p3}, Landroid/graphics/Canvas;->restore()V

    .line 70
    iget-object p2, p0, Lcom/ido/life/customview/RoundedCornersTransform;->radius:[Ljava/lang/Float;

    aget-object p2, p2, v4

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 71
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 72
    invoke-virtual {p3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    div-int/2addr v1, v4

    invoke-virtual {p3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    div-int/2addr v3, v4

    invoke-virtual {p3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    invoke-virtual {p3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    invoke-virtual {p3, v1, v3, v5, v6}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 73
    invoke-virtual {p3, v0, p2, p2, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 74
    invoke-virtual {p3}, Landroid/graphics/Canvas;->restore()V

    .line 76
    iget-object p2, p0, Lcom/ido/life/customview/RoundedCornersTransform;->radius:[Ljava/lang/Float;

    const/4 v1, 0x3

    aget-object p2, p2, v1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 77
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 78
    invoke-virtual {p3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    div-int/2addr v1, v4

    invoke-virtual {p3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    div-int/2addr v3, v4

    invoke-virtual {p3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    invoke-virtual {p3, v2, v1, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 79
    invoke-virtual {p3, v0, p2, p2, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 80
    invoke-virtual {p3}, Landroid/graphics/Canvas;->restore()V

    return-object p1
.end method

.method public updateDiskCacheKey(Ljava/security/MessageDigest;)V
    .locals 2

    .line 86
    iget-object v0, p0, Lcom/ido/life/customview/RoundedCornersTransform;->ID:Ljava/lang/String;

    sget-object v1, Lcom/ido/life/customview/RoundedCornersTransform;->CHARSET:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    const/4 v0, 0x4

    .line 87
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/customview/RoundedCornersTransform;->radius:[Ljava/lang/Float;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method
