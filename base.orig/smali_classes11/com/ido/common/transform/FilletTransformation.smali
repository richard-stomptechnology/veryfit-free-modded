.class public Lcom/ido/common/transform/FilletTransformation;
.super Lcom/ido/common/transform/BitmapTransformation;
.source "FilletTransformation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/common/transform/FilletTransformation$CornerType;
    }
.end annotation


# static fields
.field private static final ID:Ljava/lang/String; = "jp.wasabeef.glide.transformations.RoundedCornersTransformation.1"

.field private static final VERSION:I = 0x1


# instance fields
.field private final cornerType:Lcom/ido/common/transform/FilletTransformation$CornerType;

.field private final diameter:I

.field private final margin:I

.field private final radius:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 45
    sget-object v0, Lcom/ido/common/transform/FilletTransformation$CornerType;->ALL:Lcom/ido/common/transform/FilletTransformation$CornerType;

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/common/transform/FilletTransformation;-><init>(IILcom/ido/common/transform/FilletTransformation$CornerType;)V

    return-void
.end method

.method public constructor <init>(IILcom/ido/common/transform/FilletTransformation$CornerType;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/ido/common/transform/BitmapTransformation;-><init>()V

    .line 49
    iput p1, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    mul-int/lit8 p1, p1, 0x2

    .line 50
    iput p1, p0, Lcom/ido/common/transform/FilletTransformation;->diameter:I

    .line 51
    iput p2, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    .line 52
    iput-object p3, p0, Lcom/ido/common/transform/FilletTransformation;->cornerType:Lcom/ido/common/transform/FilletTransformation$CornerType;

    return-void
.end method

.method private drawBottomLeftRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V
    .locals 5

    .line 142
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v2, v1

    iget v3, p0, Lcom/ido/common/transform/FilletTransformation;->diameter:I

    int-to-float v4, v3

    sub-float v4, p4, v4

    add-int/2addr v1, v3

    int-to-float v1, v1

    invoke-direct {v0, v2, v4, v1, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 144
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v2, v1

    int-to-float v3, v1

    iget v4, p0, Lcom/ido/common/transform/FilletTransformation;->diameter:I

    add-int/2addr v1, v4

    int-to-float v1, v1

    iget v4, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v4, v4

    sub-float v4, p4, v4

    invoke-direct {v0, v2, v3, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 145
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    iget v2, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    add-int/2addr v2, v1

    int-to-float v2, v2

    int-to-float v1, v1

    invoke-direct {v0, v2, v1, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawBottomRightRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V
    .locals 4

    .line 149
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->diameter:I

    int-to-float v2, v1

    sub-float v2, p3, v2

    int-to-float v1, v1

    sub-float v1, p4, v1

    invoke-direct {v0, v2, v1, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 151
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v2, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v3, v3

    sub-float v3, p3, v3

    invoke-direct {v0, v2, v1, v3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 152
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v2, v1

    sub-float v2, p3, v2

    iget v3, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v3, v3

    int-to-float v1, v1

    sub-float/2addr p4, v1

    invoke-direct {v0, v2, v3, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawBottomRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V
    .locals 4

    .line 162
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/common/transform/FilletTransformation;->diameter:I

    int-to-float v2, v2

    sub-float v2, p4, v2

    invoke-direct {v0, v1, v2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 164
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v2, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v3, v3

    sub-float/2addr p4, v3

    invoke-direct {v0, v2, v1, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawDiagonalFromTopLeftRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V
    .locals 6

    .line 211
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v2, v1

    int-to-float v3, v1

    iget v4, p0, Lcom/ido/common/transform/FilletTransformation;->diameter:I

    add-int v5, v1, v4

    int-to-float v5, v5

    add-int/2addr v1, v4

    int-to-float v1, v1

    invoke-direct {v0, v2, v3, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 213
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->diameter:I

    int-to-float v2, v1

    sub-float v2, p3, v2

    int-to-float v1, v1

    sub-float v1, p4, v1

    invoke-direct {v0, v2, v1, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 215
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v2, v1

    iget v3, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    add-int/2addr v1, v3

    int-to-float v1, v1

    int-to-float v3, v3

    sub-float v3, p3, v3

    invoke-direct {v0, v2, v1, v3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 216
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    iget v2, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    add-int v3, v1, v2

    int-to-float v3, v3

    int-to-float v1, v1

    int-to-float v2, v2

    sub-float/2addr p4, v2

    invoke-direct {v0, v3, v1, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawDiagonalFromTopRightRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V
    .locals 5

    .line 221
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->diameter:I

    int-to-float v2, v1

    sub-float v2, p3, v2

    iget v3, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v4, v3

    add-int/2addr v3, v1

    int-to-float v1, v3

    invoke-direct {v0, v2, v4, p3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 223
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v2, v1

    iget v3, p0, Lcom/ido/common/transform/FilletTransformation;->diameter:I

    int-to-float v4, v3

    sub-float v4, p4, v4

    add-int/2addr v1, v3

    int-to-float v1, v1

    invoke-direct {v0, v2, v4, v1, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 225
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v2, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v4, v3

    sub-float v4, p3, v4

    int-to-float v3, v3

    sub-float v3, p4, v3

    invoke-direct {v0, v2, v1, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 226
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    iget v2, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    add-int v3, v1, v2

    int-to-float v3, v3

    add-int/2addr v1, v2

    int-to-float v1, v1

    invoke-direct {v0, v3, v1, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawLeftRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V
    .locals 5

    .line 168
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v2, v1

    int-to-float v3, v1

    iget v4, p0, Lcom/ido/common/transform/FilletTransformation;->diameter:I

    add-int/2addr v1, v4

    int-to-float v1, v1

    invoke-direct {v0, v2, v3, v1, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 170
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    iget v2, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    add-int/2addr v2, v1

    int-to-float v2, v2

    int-to-float v1, v1

    invoke-direct {v0, v2, v1, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawOtherBottomLeftRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V
    .locals 5

    .line 194
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v2, v1

    int-to-float v3, v1

    iget v4, p0, Lcom/ido/common/transform/FilletTransformation;->diameter:I

    add-int/2addr v1, v4

    int-to-float v1, v1

    invoke-direct {v0, v2, v3, p3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 196
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->diameter:I

    int-to-float v1, v1

    sub-float v1, p3, v1

    iget v2, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v2, v2

    invoke-direct {v0, v1, v2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 197
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v2, v1

    iget v3, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    add-int/2addr v1, v3

    int-to-float v1, v1

    int-to-float v3, v3

    sub-float/2addr p3, v3

    invoke-direct {v0, v2, v1, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawOtherBottomRightRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V
    .locals 5

    .line 202
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v2, v1

    int-to-float v3, v1

    iget v4, p0, Lcom/ido/common/transform/FilletTransformation;->diameter:I

    add-int/2addr v1, v4

    int-to-float v1, v1

    invoke-direct {v0, v2, v3, p3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 204
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v2, v1

    int-to-float v3, v1

    iget v4, p0, Lcom/ido/common/transform/FilletTransformation;->diameter:I

    add-int/2addr v1, v4

    int-to-float v1, v1

    invoke-direct {v0, v2, v3, v1, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 206
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    iget v2, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    add-int v3, v1, v2

    int-to-float v3, v3

    add-int/2addr v1, v2

    int-to-float v1, v1

    invoke-direct {v0, v3, v1, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawOtherTopLeftRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V
    .locals 5

    .line 179
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/common/transform/FilletTransformation;->diameter:I

    int-to-float v2, v2

    sub-float v2, p4, v2

    invoke-direct {v0, v1, v2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 181
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->diameter:I

    int-to-float v1, v1

    sub-float v1, p3, v1

    iget v2, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v2, v2

    invoke-direct {v0, v1, v2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 182
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v2, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v4, v3

    sub-float/2addr p3, v4

    int-to-float v3, v3

    sub-float/2addr p4, v3

    invoke-direct {v0, v2, v1, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawOtherTopRightRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V
    .locals 5

    .line 186
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v2, v1

    int-to-float v3, v1

    iget v4, p0, Lcom/ido/common/transform/FilletTransformation;->diameter:I

    add-int/2addr v1, v4

    int-to-float v1, v1

    invoke-direct {v0, v2, v3, v1, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 188
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/common/transform/FilletTransformation;->diameter:I

    int-to-float v2, v2

    sub-float v2, p4, v2

    invoke-direct {v0, v1, v2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 190
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    iget v2, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    add-int v3, v1, v2

    int-to-float v3, v3

    int-to-float v1, v1

    int-to-float v2, v2

    sub-float/2addr p4, v2

    invoke-direct {v0, v3, v1, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawRightRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V
    .locals 4

    .line 174
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->diameter:I

    int-to-float v1, v1

    sub-float v1, p3, v1

    iget v2, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v2, v2

    invoke-direct {v0, v1, v2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 175
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v2, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v3, v3

    sub-float/2addr p3, v3

    invoke-direct {v0, v2, v1, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V
    .locals 3

    .line 72
    iget v0, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v1, v0

    sub-float/2addr p3, v1

    int-to-float v0, v0

    sub-float/2addr p4, v0

    .line 75
    sget-object v0, Lcom/ido/common/transform/FilletTransformation$1;->$SwitchMap$com$ido$common$transform$FilletTransformation$CornerType:[I

    iget-object v1, p0, Lcom/ido/common/transform/FilletTransformation;->cornerType:Lcom/ido/common/transform/FilletTransformation$CornerType;

    invoke-virtual {v1}, Lcom/ido/common/transform/FilletTransformation$CornerType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 122
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-direct {v0, v2, v1, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p3, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float p4, p3

    int-to-float p3, p3

    invoke-virtual {p1, v0, p4, p3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 119
    :pswitch_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/common/transform/FilletTransformation;->drawDiagonalFromTopRightRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    goto :goto_0

    .line 116
    :pswitch_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/common/transform/FilletTransformation;->drawDiagonalFromTopLeftRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    goto :goto_0

    .line 113
    :pswitch_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/common/transform/FilletTransformation;->drawOtherBottomRightRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    goto :goto_0

    .line 110
    :pswitch_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/common/transform/FilletTransformation;->drawOtherBottomLeftRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    goto :goto_0

    .line 107
    :pswitch_4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/common/transform/FilletTransformation;->drawOtherTopRightRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    goto :goto_0

    .line 104
    :pswitch_5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/common/transform/FilletTransformation;->drawOtherTopLeftRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    goto :goto_0

    .line 101
    :pswitch_6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/common/transform/FilletTransformation;->drawRightRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    goto :goto_0

    .line 98
    :pswitch_7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/common/transform/FilletTransformation;->drawLeftRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    goto :goto_0

    .line 95
    :pswitch_8
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/common/transform/FilletTransformation;->drawBottomRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    goto :goto_0

    .line 92
    :pswitch_9
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/common/transform/FilletTransformation;->drawTopRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    goto :goto_0

    .line 89
    :pswitch_a
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/common/transform/FilletTransformation;->drawBottomRightRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    goto :goto_0

    .line 86
    :pswitch_b
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/common/transform/FilletTransformation;->drawBottomLeftRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    goto :goto_0

    .line 83
    :pswitch_c
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/common/transform/FilletTransformation;->drawTopRightRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    goto :goto_0

    .line 80
    :pswitch_d
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/common/transform/FilletTransformation;->drawTopLeftRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    goto :goto_0

    .line 77
    :pswitch_e
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-direct {v0, v2, v1, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p3, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float p4, p3

    int-to-float p3, p3

    invoke-virtual {p1, v0, p4, p3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private drawTopLeftRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V
    .locals 6

    .line 128
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v2, v1

    int-to-float v3, v1

    iget v4, p0, Lcom/ido/common/transform/FilletTransformation;->diameter:I

    add-int v5, v1, v4

    int-to-float v5, v5

    add-int/2addr v1, v4

    int-to-float v1, v1

    invoke-direct {v0, v2, v3, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 130
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v2, v1

    iget v3, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    add-int v4, v1, v3

    int-to-float v4, v4

    add-int/2addr v1, v3

    int-to-float v1, v1

    invoke-direct {v0, v2, v4, v1, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 131
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    iget v2, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    add-int/2addr v2, v1

    int-to-float v2, v2

    int-to-float v1, v1

    invoke-direct {v0, v2, v1, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawTopRightRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V
    .locals 5

    .line 135
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->diameter:I

    int-to-float v2, v1

    sub-float v2, p3, v2

    iget v3, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v4, v3

    add-int/2addr v3, v1

    int-to-float v1, v3

    invoke-direct {v0, v2, v4, p3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 137
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v2, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v3, v3

    sub-float v3, p3, v3

    invoke-direct {v0, v2, v1, v3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 138
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v2, v1

    sub-float v2, p3, v2

    iget v3, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    add-int/2addr v3, v1

    int-to-float v1, v3

    invoke-direct {v0, v2, v1, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawTopRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V
    .locals 5

    .line 156
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v2, v1

    int-to-float v3, v1

    iget v4, p0, Lcom/ido/common/transform/FilletTransformation;->diameter:I

    add-int/2addr v1, v4

    int-to-float v1, v1

    invoke-direct {v0, v2, v3, p3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 158
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    int-to-float v2, v1

    iget v3, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    add-int/2addr v1, v3

    int-to-float v1, v1

    invoke-direct {v0, v2, v1, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 237
    instance-of v0, p1, Lcom/ido/common/transform/FilletTransformation;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ido/common/transform/FilletTransformation;

    iget v0, p1, Lcom/ido/common/transform/FilletTransformation;->radius:I

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lcom/ido/common/transform/FilletTransformation;->diameter:I

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->diameter:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lcom/ido/common/transform/FilletTransformation;->margin:I

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/ido/common/transform/FilletTransformation;->cornerType:Lcom/ido/common/transform/FilletTransformation$CornerType;

    iget-object v0, p0, Lcom/ido/common/transform/FilletTransformation;->cornerType:Lcom/ido/common/transform/FilletTransformation$CornerType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 246
    iget v0, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    mul-int/lit16 v0, v0, 0x2710

    const v1, 0x195894b4

    add-int/2addr v1, v0

    iget v0, p0, Lcom/ido/common/transform/FilletTransformation;->diameter:I

    mul-int/lit16 v0, v0, 0x3e8

    add-int/2addr v1, v0

    iget v0, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    mul-int/lit8 v0, v0, 0x64

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/ido/common/transform/FilletTransformation;->cornerType:Lcom/ido/common/transform/FilletTransformation$CornerType;

    invoke-virtual {v0}, Lcom/ido/common/transform/FilletTransformation$CornerType;->ordinal()I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RoundedTransformation(radius="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", margin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", diameter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->diameter:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cornerType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/common/transform/FilletTransformation;->cornerType:Lcom/ido/common/transform/FilletTransformation$CornerType;

    .line 232
    invoke-virtual {v1}, Lcom/ido/common/transform/FilletTransformation$CornerType;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected transform(Landroid/content/Context;Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 4

    .line 57
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    .line 58
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    .line 60
    sget-object p5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-interface {p2, p1, p4, p5}, Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;->get(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    const/4 p5, 0x1

    .line 61
    invoke-virtual {p2, p5}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 63
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 64
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 65
    invoke-virtual {v1, p5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 66
    new-instance p5, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p5, p3, v2, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, p5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float p1, p1

    int-to-float p3, p4

    .line 67
    invoke-direct {p0, v0, v1, p1, p3}, Lcom/ido/common/transform/FilletTransformation;->drawRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    return-object p2
.end method

.method public updateDiskCacheKey(Ljava/security/MessageDigest;)V
    .locals 2

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "jp.wasabeef.glide.transformations.RoundedCornersTransformation.1"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->radius:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->diameter:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/common/transform/FilletTransformation;->margin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/common/transform/FilletTransformation;->cornerType:Lcom/ido/common/transform/FilletTransformation$CornerType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ido/common/transform/FilletTransformation;->CHARSET:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method
