.class public abstract Lcom/ido/life/customview/shimmer/Shimmer$Builder;
.super Ljava/lang/Object;
.source "Shimmer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/shimmer/Shimmer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/ido/life/customview/shimmer/Shimmer$Builder<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field final mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    new-instance v0, Lcom/ido/life/customview/shimmer/Shimmer;

    invoke-direct {v0}, Lcom/ido/life/customview/shimmer/Shimmer;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    return-void
.end method

.method private static clamp(FFF)F
    .locals 0

    .line 396
    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public build()Lcom/ido/life/customview/shimmer/Shimmer;
    .locals 1

    .line 390
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    invoke-virtual {v0}, Lcom/ido/life/customview/shimmer/Shimmer;->updateColors()V

    .line 391
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    invoke-virtual {v0}, Lcom/ido/life/customview/shimmer/Shimmer;->updatePositions()V

    .line 392
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    return-object v0
.end method

.method public consumeAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/ido/life/customview/shimmer/Shimmer$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            ")TT;"
        }
    .end annotation

    .line 144
    sget-object v0, Lcom/ido/life/R$styleable;->ShimmerFrameLayout:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 145
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->consumeAttributes(Landroid/content/res/TypedArray;)Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    move-result-object p1

    return-object p1
.end method

.method consumeAttributes(Landroid/content/res/TypedArray;)Lcom/ido/life/customview/shimmer/Shimmer$Builder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/TypedArray;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x3

    .line 149
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 150
    iget-object v1, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget-boolean v1, v1, Lcom/ido/life/customview/shimmer/Shimmer;->clipToChildren:Z

    .line 151
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    .line 150
    invoke-virtual {p0, v1}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->setClipToChildren(Z)Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    :cond_0
    const/4 v1, 0x0

    .line 154
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 155
    iget-object v2, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget-boolean v2, v2, Lcom/ido/life/customview/shimmer/Shimmer;->autoStart:Z

    .line 156
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    .line 155
    invoke-virtual {p0, v2}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->setAutoStart(Z)Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    :cond_1
    const/4 v2, 0x1

    .line 158
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x3e99999a    # 0.3f

    .line 159
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-virtual {p0, v3}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->setBaseAlpha(F)Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    :cond_2
    const/16 v3, 0xb

    .line 161
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_3

    const/high16 v4, 0x3f800000    # 1.0f

    .line 162
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-virtual {p0, v3}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->setHighlightAlpha(F)Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    :cond_3
    const/4 v3, 0x7

    .line 164
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 165
    iget-object v4, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget-wide v4, v4, Lcom/ido/life/customview/shimmer/Shimmer;->animationDuration:J

    long-to-int v4, v4

    .line 166
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    int-to-long v3, v3

    .line 165
    invoke-virtual {p0, v3, v4}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->setDuration(J)Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    :cond_4
    const/16 v3, 0xe

    .line 169
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 170
    iget-object v4, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget v4, v4, Lcom/ido/life/customview/shimmer/Shimmer;->repeatCount:I

    .line 171
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    .line 170
    invoke-virtual {p0, v3}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->setRepeatCount(I)Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    :cond_5
    const/16 v3, 0xf

    .line 173
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 174
    iget-object v4, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget-wide v4, v4, Lcom/ido/life/customview/shimmer/Shimmer;->repeatDelay:J

    long-to-int v4, v4

    .line 175
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    int-to-long v3, v3

    .line 174
    invoke-virtual {p0, v3, v4}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->setRepeatDelay(J)Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    :cond_6
    const/16 v3, 0x10

    .line 178
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 179
    iget-object v4, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget v4, v4, Lcom/ido/life/customview/shimmer/Shimmer;->repeatMode:I

    .line 180
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    .line 179
    invoke-virtual {p0, v3}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->setRepeatMode(I)Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    :cond_7
    const/4 v3, 0x5

    .line 183
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 184
    iget-object v4, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget v4, v4, Lcom/ido/life/customview/shimmer/Shimmer;->direction:I

    .line 185
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    if-eq v3, v2, :cond_a

    const/4 v4, 0x2

    if-eq v3, v4, :cond_9

    if-eq v3, v0, :cond_8

    .line 189
    invoke-virtual {p0, v1}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->setDirection(I)Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    goto :goto_0

    .line 198
    :cond_8
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->setDirection(I)Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    goto :goto_0

    .line 195
    :cond_9
    invoke-virtual {p0, v4}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->setDirection(I)Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    goto :goto_0

    .line 192
    :cond_a
    invoke-virtual {p0, v2}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->setDirection(I)Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    :cond_b
    :goto_0
    const/16 v0, 0x11

    .line 203
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 204
    iget-object v3, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget v3, v3, Lcom/ido/life/customview/shimmer/Shimmer;->shape:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-eq v0, v2, :cond_c

    .line 208
    invoke-virtual {p0, v1}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->setShape(I)Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    goto :goto_1

    .line 211
    :cond_c
    invoke-virtual {p0, v2}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->setShape(I)Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    :cond_d
    :goto_1
    const/4 v0, 0x6

    .line 216
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 217
    iget-object v1, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget v1, v1, Lcom/ido/life/customview/shimmer/Shimmer;->dropoff:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->setDropoff(F)Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    :cond_e
    const/16 v0, 0x9

    .line 219
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 220
    iget-object v1, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget v1, v1, Lcom/ido/life/customview/shimmer/Shimmer;->fixedWidth:I

    .line 221
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    .line 220
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->setFixedWidth(I)Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    :cond_f
    const/16 v0, 0x8

    .line 224
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 225
    iget-object v1, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget v1, v1, Lcom/ido/life/customview/shimmer/Shimmer;->fixedHeight:I

    .line 226
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    .line 225
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->setFixedHeight(I)Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    :cond_10
    const/16 v0, 0xd

    .line 229
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 230
    iget-object v1, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget v1, v1, Lcom/ido/life/customview/shimmer/Shimmer;->intensity:F

    .line 231
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    .line 230
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->setIntensity(F)Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    :cond_11
    const/16 v0, 0x13

    .line 233
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 234
    iget-object v1, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget v1, v1, Lcom/ido/life/customview/shimmer/Shimmer;->widthRatio:F

    .line 235
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    .line 234
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->setWidthRatio(F)Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    :cond_12
    const/16 v0, 0xa

    .line 237
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 238
    iget-object v1, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget v1, v1, Lcom/ido/life/customview/shimmer/Shimmer;->heightRatio:F

    .line 239
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    .line 238
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->setHeightRatio(F)Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    :cond_13
    const/16 v0, 0x12

    .line 241
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 242
    iget-object v1, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget v1, v1, Lcom/ido/life/customview/shimmer/Shimmer;->tilt:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->setTilt(F)Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    .line 244
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->getThis()Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    move-result-object p1

    return-object p1
.end method

.method protected abstract getThis()Lcom/ido/life/customview/shimmer/Shimmer$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public setAutoStart(Z)Lcom/ido/life/customview/shimmer/Shimmer$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 349
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iput-boolean p1, v0, Lcom/ido/life/customview/shimmer/Shimmer;->autoStart:Z

    .line 350
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->getThis()Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setBaseAlpha(F)Lcom/ido/life/customview/shimmer/Shimmer$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 326
    invoke-static {v0, v1, p1}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->clamp(FFF)F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 327
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    shl-int/lit8 p1, p1, 0x18

    iget v1, v0, Lcom/ido/life/customview/shimmer/Shimmer;->baseColor:I

    const v2, 0xffffff

    and-int/2addr v1, v2

    or-int/2addr p1, v1

    iput p1, v0, Lcom/ido/life/customview/shimmer/Shimmer;->baseColor:I

    .line 328
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->getThis()Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setClipToChildren(Z)Lcom/ido/life/customview/shimmer/Shimmer$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 343
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iput-boolean p1, v0, Lcom/ido/life/customview/shimmer/Shimmer;->clipToChildren:Z

    .line 344
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->getThis()Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setDirection(I)Lcom/ido/life/customview/shimmer/Shimmer$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 249
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iput p1, v0, Lcom/ido/life/customview/shimmer/Shimmer;->direction:I

    .line 250
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->getThis()Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setDropoff(F)Lcom/ido/life/customview/shimmer/Shimmer$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    .line 311
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iput p1, v0, Lcom/ido/life/customview/shimmer/Shimmer;->dropoff:F

    .line 312
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->getThis()Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    move-result-object p1

    return-object p1

    .line 309
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Given invalid dropoff value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setDuration(J)Lcom/ido/life/customview/shimmer/Shimmer$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 385
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iput-wide p1, v0, Lcom/ido/life/customview/shimmer/Shimmer;->animationDuration:J

    .line 386
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->getThis()Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    move-result-object p1

    return-object p1

    .line 383
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Given a negative duration: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setFixedHeight(I)Lcom/ido/life/customview/shimmer/Shimmer$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 273
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iput p1, v0, Lcom/ido/life/customview/shimmer/Shimmer;->fixedHeight:I

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->getThis()Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    move-result-object p1

    return-object p1

    .line 271
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Given invalid height: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setFixedWidth(I)Lcom/ido/life/customview/shimmer/Shimmer$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 264
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iput p1, v0, Lcom/ido/life/customview/shimmer/Shimmer;->fixedWidth:I

    .line 265
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->getThis()Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    move-result-object p1

    return-object p1

    .line 262
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Given invalid width: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setHeightRatio(F)Lcom/ido/life/customview/shimmer/Shimmer$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    .line 291
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iput p1, v0, Lcom/ido/life/customview/shimmer/Shimmer;->heightRatio:F

    .line 292
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->getThis()Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    move-result-object p1

    return-object p1

    .line 289
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Given invalid height ratio: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setHighlightAlpha(F)Lcom/ido/life/customview/shimmer/Shimmer$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 333
    invoke-static {v0, v1, p1}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->clamp(FFF)F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 334
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    shl-int/lit8 p1, p1, 0x18

    iget v1, v0, Lcom/ido/life/customview/shimmer/Shimmer;->highlightColor:I

    const v2, 0xffffff

    and-int/2addr v1, v2

    or-int/2addr p1, v1

    iput p1, v0, Lcom/ido/life/customview/shimmer/Shimmer;->highlightColor:I

    .line 335
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->getThis()Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setIntensity(F)Lcom/ido/life/customview/shimmer/Shimmer$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    .line 300
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iput p1, v0, Lcom/ido/life/customview/shimmer/Shimmer;->intensity:F

    .line 301
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->getThis()Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    move-result-object p1

    return-object p1

    .line 298
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Given invalid intensity value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setRepeatCount(I)Lcom/ido/life/customview/shimmer/Shimmer$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 358
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iput p1, v0, Lcom/ido/life/customview/shimmer/Shimmer;->repeatCount:I

    .line 359
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->getThis()Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatDelay(J)Lcom/ido/life/customview/shimmer/Shimmer$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 376
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iput-wide p1, v0, Lcom/ido/life/customview/shimmer/Shimmer;->repeatDelay:J

    .line 377
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->getThis()Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    move-result-object p1

    return-object p1

    .line 374
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Given a negative repeat delay: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setRepeatMode(I)Lcom/ido/life/customview/shimmer/Shimmer$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 367
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iput p1, v0, Lcom/ido/life/customview/shimmer/Shimmer;->repeatMode:I

    .line 368
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->getThis()Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setShape(I)Lcom/ido/life/customview/shimmer/Shimmer$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 255
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iput p1, v0, Lcom/ido/life/customview/shimmer/Shimmer;->shape:I

    .line 256
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->getThis()Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setTilt(F)Lcom/ido/life/customview/shimmer/Shimmer$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 317
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iput p1, v0, Lcom/ido/life/customview/shimmer/Shimmer;->tilt:F

    .line 318
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->getThis()Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setWidthRatio(F)Lcom/ido/life/customview/shimmer/Shimmer$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    .line 282
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iput p1, v0, Lcom/ido/life/customview/shimmer/Shimmer;->widthRatio:F

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->getThis()Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    move-result-object p1

    return-object p1

    .line 280
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Given invalid width ratio: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
