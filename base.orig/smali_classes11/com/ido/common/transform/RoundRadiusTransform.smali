.class public Lcom/ido/common/transform/RoundRadiusTransform;
.super Ljava/lang/Object;
.source "RoundRadiusTransform.java"

# interfaces
.implements Lcom/bumptech/glide/load/Transformation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/common/transform/RoundRadiusTransform$CornerType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/Transformation<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field private mBitmapPool:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

.field private mCornerType:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

.field private mDiameter:I

.field private mRadius:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/ido/common/transform/RoundRadiusTransform$CornerType;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/Glide;->getBitmapPool()Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mBitmapPool:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    .line 37
    iput-object p3, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mCornerType:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    .line 38
    iput p2, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mRadius:I

    mul-int/lit8 p2, p2, 0x2

    .line 39
    iput p2, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mDiameter:I

    return-void
.end method

.method private drawBottomCorner(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V
    .locals 11

    .line 212
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mRadius:I

    int-to-float v1, v1

    sub-float v1, p4, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, p3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 213
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mRadius:I

    int-to-float v3, v1

    int-to-float v4, v1

    sub-float v4, p4, v4

    int-to-float v1, v1

    sub-float v1, p3, v1

    invoke-direct {v0, v3, v4, v1, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 214
    new-instance v6, Landroid/graphics/RectF;

    iget v0, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mDiameter:I

    int-to-float v1, v0

    sub-float v1, p4, v1

    int-to-float v0, v0

    invoke-direct {v6, v2, v1, v0, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v8, 0x42b40000    # 90.0f

    const/4 v9, 0x1

    const/high16 v7, 0x42b40000    # 90.0f

    move-object v5, p1

    move-object v10, p2

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 215
    new-instance v1, Landroid/graphics/RectF;

    iget v0, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mDiameter:I

    int-to-float v2, v0

    sub-float v2, p3, v2

    int-to-float v0, v0

    sub-float v0, p4, v0

    invoke-direct {v1, v2, v0, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v3, 0x42b40000    # 90.0f

    const/4 v4, 0x1

    const/4 v2, 0x0

    move-object v0, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawLeftBottomCorner(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V
    .locals 10

    .line 153
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mRadius:I

    int-to-float v1, v1

    sub-float v1, p4, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, p3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 154
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mRadius:I

    int-to-float v3, v1

    int-to-float v1, v1

    sub-float v1, p4, v1

    invoke-direct {v0, v3, v1, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 155
    new-instance v5, Landroid/graphics/RectF;

    iget p3, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mDiameter:I

    int-to-float v0, p3

    sub-float v0, p4, v0

    int-to-float p3, p3

    invoke-direct {v5, v2, v0, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v7, 0x42b40000    # 90.0f

    const/4 v8, 0x1

    const/high16 v6, 0x42b40000    # 90.0f

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawLeftCorner(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V
    .locals 7

    .line 181
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mRadius:I

    int-to-float v1, v1

    const/4 v6, 0x0

    invoke-direct {v0, v1, v6, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 182
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mRadius:I

    int-to-float v2, v1

    int-to-float v3, v1

    int-to-float v1, v1

    sub-float v1, p4, v1

    invoke-direct {v0, v6, v2, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 183
    new-instance v1, Landroid/graphics/RectF;

    iget v0, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mDiameter:I

    int-to-float v2, v0

    int-to-float v0, v0

    invoke-direct {v1, v6, v6, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v3, 0x42b40000    # 90.0f

    const/4 v4, 0x1

    const/high16 v2, 0x43340000    # 180.0f

    move-object v0, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 184
    new-instance v1, Landroid/graphics/RectF;

    iget v0, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mDiameter:I

    int-to-float v2, v0

    sub-float v2, p4, v2

    int-to-float v0, v0

    invoke-direct {v1, v6, v2, v0, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, 0x42b40000    # 90.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawLeftTopCorner(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V
    .locals 9

    .line 144
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mRadius:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 145
    new-instance p3, Landroid/graphics/RectF;

    iget v0, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mRadius:I

    int-to-float v1, v0

    int-to-float v0, v0

    invoke-direct {p3, v2, v1, v0, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 146
    new-instance v4, Landroid/graphics/RectF;

    iget p3, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mDiameter:I

    int-to-float p4, p3

    int-to-float p3, p3

    invoke-direct {v4, v2, v2, p4, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v6, 0x42b40000    # 90.0f

    const/4 v7, 0x1

    const/high16 v5, 0x43340000    # 180.0f

    move-object v3, p1

    move-object v8, p2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawRightBottomCorner(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V
    .locals 10

    .line 171
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mRadius:I

    int-to-float v1, v1

    sub-float v1, p4, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, p3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 172
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mRadius:I

    int-to-float v3, v1

    sub-float v3, p4, v3

    int-to-float v1, v1

    sub-float v1, p3, v1

    invoke-direct {v0, v2, v3, v1, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 173
    new-instance v5, Landroid/graphics/RectF;

    iget v0, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mDiameter:I

    int-to-float v1, v0

    sub-float v1, p3, v1

    int-to-float v0, v0

    sub-float v0, p4, v0

    invoke-direct {v5, v1, v0, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v7, 0x42b40000    # 90.0f

    const/4 v8, 0x1

    const/4 v6, 0x0

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawRightCorner(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V
    .locals 11

    .line 191
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mRadius:I

    int-to-float v1, v1

    sub-float v1, p3, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 192
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mRadius:I

    int-to-float v3, v1

    sub-float v3, p3, v3

    int-to-float v4, v1

    int-to-float v1, v1

    sub-float v1, p4, v1

    invoke-direct {v0, v3, v4, p3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 193
    new-instance v6, Landroid/graphics/RectF;

    iget v0, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mDiameter:I

    int-to-float v1, v0

    sub-float v1, p3, v1

    int-to-float v0, v0

    invoke-direct {v6, v1, v2, p3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v8, 0x42b40000    # 90.0f

    const/4 v9, 0x1

    const/high16 v7, 0x43870000    # 270.0f

    move-object v5, p1

    move-object v10, p2

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 194
    new-instance v1, Landroid/graphics/RectF;

    iget v0, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mDiameter:I

    int-to-float v2, v0

    sub-float v2, p3, v2

    int-to-float v0, v0

    sub-float v0, p4, v0

    invoke-direct {v1, v2, v0, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v3, 0x42b40000    # 90.0f

    const/4 v4, 0x1

    const/4 v2, 0x0

    move-object v0, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawRightTopCorner(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V
    .locals 10

    .line 162
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mRadius:I

    int-to-float v1, v1

    sub-float v1, p3, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 163
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mRadius:I

    int-to-float v3, v1

    sub-float v3, p3, v3

    int-to-float v1, v1

    invoke-direct {v0, v3, v1, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 164
    new-instance v5, Landroid/graphics/RectF;

    iget p4, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mDiameter:I

    int-to-float v0, p4

    sub-float v0, p3, v0

    int-to-float p4, p4

    invoke-direct {v5, v0, v2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v7, 0x42b40000    # 90.0f

    const/4 v8, 0x1

    const/high16 v6, 0x43870000    # 270.0f

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V
    .locals 2

    .line 108
    sget-object v0, Lcom/ido/common/transform/RoundRadiusTransform$1;->$SwitchMap$com$ido$common$transform$RoundRadiusTransform$CornerType:[I

    iget-object v1, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mCornerType:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    invoke-virtual {v1}, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 135
    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p3, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mRadius:I

    int-to-float p4, p3

    int-to-float p3, p3

    invoke-virtual {p1, v0, p4, p3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 131
    :pswitch_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/common/transform/RoundRadiusTransform;->drawTopCorner(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    goto :goto_0

    .line 128
    :pswitch_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/common/transform/RoundRadiusTransform;->drawBottomCorner(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    goto :goto_0

    .line 125
    :pswitch_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/common/transform/RoundRadiusTransform;->drawRightCorner(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    goto :goto_0

    .line 122
    :pswitch_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/common/transform/RoundRadiusTransform;->drawLeftCorner(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    goto :goto_0

    .line 119
    :pswitch_4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/common/transform/RoundRadiusTransform;->drawRightBottomCorner(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    goto :goto_0

    .line 116
    :pswitch_5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/common/transform/RoundRadiusTransform;->drawRightTopCorner(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    goto :goto_0

    .line 113
    :pswitch_6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/common/transform/RoundRadiusTransform;->drawLeftBottomCorner(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    goto :goto_0

    .line 110
    :pswitch_7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/common/transform/RoundRadiusTransform;->drawLeftTopCorner(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method private drawTopCorner(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V
    .locals 7

    .line 202
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mRadius:I

    int-to-float v1, v1

    const/4 v6, 0x0

    invoke-direct {v0, v6, v1, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 203
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mRadius:I

    int-to-float v2, v1

    int-to-float v3, v1

    sub-float v3, p3, v3

    int-to-float v1, v1

    invoke-direct {v0, v2, v6, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 204
    new-instance v1, Landroid/graphics/RectF;

    iget v0, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mDiameter:I

    int-to-float v2, v0

    int-to-float v0, v0

    invoke-direct {v1, v6, v6, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v3, 0x42b40000    # 90.0f

    const/4 v4, 0x1

    const/high16 v2, 0x43340000    # 180.0f

    move-object v0, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 205
    new-instance v1, Landroid/graphics/RectF;

    iget v0, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mDiameter:I

    int-to-float v2, v0

    sub-float v2, p3, v2

    int-to-float v0, v0

    invoke-direct {v1, v2, v6, p3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, 0x43870000    # 270.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 2

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RoundRadiusTransform(radius="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mRadius:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", diameter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mDiameter:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public transform(Landroid/content/Context;Lcom/bumptech/glide/load/engine/Resource;II)Lcom/bumptech/glide/load/engine/Resource;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bumptech/glide/load/engine/Resource<",
            "Landroid/graphics/Bitmap;",
            ">;II)",
            "Lcom/bumptech/glide/load/engine/Resource<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 45
    invoke-interface {p2}, Lcom/bumptech/glide/load/engine/Resource;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    .line 46
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    .line 48
    iget-object p4, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mBitmapPool:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-interface {p4, p2, p3, v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;->get(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p4

    if-nez p4, :cond_0

    .line 50
    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p4

    .line 52
    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 53
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x1

    .line 54
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 55
    new-instance v2, Landroid/graphics/BitmapShader;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, p1, v3, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float p1, p2

    int-to-float p2, p3

    .line 56
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ido/common/transform/RoundRadiusTransform;->drawRoundRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    .line 57
    iget-object p1, p0, Lcom/ido/common/transform/RoundRadiusTransform;->mBitmapPool:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    invoke-static {p4, p1}, Lcom/bumptech/glide/load/resource/bitmap/BitmapResource;->obtain(Landroid/graphics/Bitmap;Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)Lcom/bumptech/glide/load/resource/bitmap/BitmapResource;

    move-result-object p1

    return-object p1
.end method

.method public updateDiskCacheKey(Ljava/security/MessageDigest;)V
    .locals 0

    return-void
.end method
