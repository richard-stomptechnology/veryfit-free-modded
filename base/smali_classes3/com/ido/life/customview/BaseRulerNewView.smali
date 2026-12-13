.class public Lcom/ido/life/customview/BaseRulerNewView;
.super Lcom/ido/life/customview/HorizonRulerView;
.source "BaseRulerNewView.java"


# instance fields
.field private defaultRulerData:I

.field private defaultRulerScrollX:I

.field private goOnDraw:Ljava/lang/Runnable;

.field private isCalculateFinish:Z

.field public isLb:Z

.field public isWeightSt:Z

.field lineStartx:I

.field lineStopx:I

.field private mBitHeight:I

.field private mBitWidth:I

.field private mDestRectLeft:Landroid/graphics/Rect;

.field private mDestRectRight:Landroid/graphics/Rect;

.field private mDip2px:I

.field private mSrcRect:Landroid/graphics/Rect;

.field maxLineLenght:I

.field private padding:F

.field paddingLeft:I


# direct methods
.method static bridge synthetic -$$Nest$fgetgoOnDraw(Lcom/ido/life/customview/BaseRulerNewView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/BaseRulerNewView;->goOnDraw:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mendScorll(Lcom/ido/life/customview/BaseRulerNewView;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/customview/BaseRulerNewView;->endScorll()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 34
    invoke-direct {p0, p1}, Lcom/ido/life/customview/HorizonRulerView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->isCalculateFinish:Z

    const/high16 v1, 0x41200000    # 10.0f

    .line 28
    iput v1, p0, Lcom/ido/life/customview/BaseRulerNewView;->padding:F

    .line 29
    iput-boolean v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->isLb:Z

    .line 249
    iput-boolean v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->isWeightSt:Z

    .line 392
    new-instance v0, Lcom/ido/life/customview/BaseRulerNewView$1;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/BaseRulerNewView$1;-><init>(Lcom/ido/life/customview/BaseRulerNewView;)V

    iput-object v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->goOnDraw:Ljava/lang/Runnable;

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/customview/BaseRulerNewView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/HorizonRulerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 27
    iput-boolean p2, p0, Lcom/ido/life/customview/BaseRulerNewView;->isCalculateFinish:Z

    const/high16 v0, 0x41200000    # 10.0f

    .line 28
    iput v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->padding:F

    .line 29
    iput-boolean p2, p0, Lcom/ido/life/customview/BaseRulerNewView;->isLb:Z

    .line 249
    iput-boolean p2, p0, Lcom/ido/life/customview/BaseRulerNewView;->isWeightSt:Z

    .line 392
    new-instance p2, Lcom/ido/life/customview/BaseRulerNewView$1;

    invoke-direct {p2, p0}, Lcom/ido/life/customview/BaseRulerNewView$1;-><init>(Lcom/ido/life/customview/BaseRulerNewView;)V

    iput-object p2, p0, Lcom/ido/life/customview/BaseRulerNewView;->goOnDraw:Ljava/lang/Runnable;

    .line 40
    invoke-direct {p0, p1}, Lcom/ido/life/customview/BaseRulerNewView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/customview/HorizonRulerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 27
    iput-boolean p2, p0, Lcom/ido/life/customview/BaseRulerNewView;->isCalculateFinish:Z

    const/high16 p3, 0x41200000    # 10.0f

    .line 28
    iput p3, p0, Lcom/ido/life/customview/BaseRulerNewView;->padding:F

    .line 29
    iput-boolean p2, p0, Lcom/ido/life/customview/BaseRulerNewView;->isLb:Z

    .line 249
    iput-boolean p2, p0, Lcom/ido/life/customview/BaseRulerNewView;->isWeightSt:Z

    .line 392
    new-instance p2, Lcom/ido/life/customview/BaseRulerNewView$1;

    invoke-direct {p2, p0}, Lcom/ido/life/customview/BaseRulerNewView$1;-><init>(Lcom/ido/life/customview/BaseRulerNewView;)V

    iput-object p2, p0, Lcom/ido/life/customview/BaseRulerNewView;->goOnDraw:Ljava/lang/Runnable;

    .line 45
    invoke-direct {p0, p1}, Lcom/ido/life/customview/BaseRulerNewView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private drawLabel(Landroid/graphics/Canvas;)V
    .locals 11

    .line 148
    iget-object v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/BaseRulerNewView;->mLightColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    iget-object v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 150
    iget-object v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 151
    iget v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->defaultOffset:I

    invoke-virtual {p0}, Lcom/ido/life/customview/BaseRulerNewView;->getScrollY()I

    move-result v2

    add-int/2addr v0, v2

    .line 152
    iget v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->w:I

    iget v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->mLineLength:F

    .line 157
    iget v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->mLineLength:F

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v3

    .line 159
    iget v3, p0, Lcom/ido/life/customview/BaseRulerNewView;->lineStartx:I

    int-to-float v5, v3

    int-to-float v3, v0

    iget v4, p0, Lcom/ido/life/customview/BaseRulerNewView;->paddingLeft:I

    iget v6, p0, Lcom/ido/life/customview/BaseRulerNewView;->maxLineLenght:I

    add-int/2addr v4, v6

    int-to-float v4, v4

    add-float v7, v4, v2

    iget-object v9, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    move-object v4, p1

    move v6, v3

    move v8, v3

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 162
    iget v4, p0, Lcom/ido/life/customview/BaseRulerNewView;->lineStopx:I

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v2

    add-float/2addr v4, v5

    iget-object v5, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 175
    iget v3, p0, Lcom/ido/life/customview/BaseRulerNewView;->mLineLength:F

    .line 178
    iget v3, p0, Lcom/ido/life/customview/BaseRulerNewView;->textSize:F

    const v4, 0x3fe66666    # 1.8f

    mul-float/2addr v3, v4

    .line 179
    iget v4, p0, Lcom/ido/life/customview/BaseRulerNewView;->textSize:F

    .line 180
    iget v4, p0, Lcom/ido/life/customview/BaseRulerNewView;->textSize:F

    const v5, 0x3fa66666    # 1.3f

    mul-float/2addr v4, v5

    .line 181
    iget v5, p0, Lcom/ido/life/customview/BaseRulerNewView;->mLineLength:F

    .line 184
    iget v5, p0, Lcom/ido/life/customview/BaseRulerNewView;->lineStopx:I

    int-to-float v5, v5

    const/high16 v6, 0x40c00000    # 6.0f

    mul-float/2addr v2, v6

    add-float/2addr v5, v2

    .line 185
    iget-object v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->mUnits:[Ljava/lang/String;

    array-length v2, v2

    const/high16 v6, 0x42200000    # 40.0f

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v2, v9, :cond_0

    .line 188
    iget-object v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 189
    iget-object v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 191
    iget-object v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/ido/life/customview/BaseRulerNewView;->LINE_WIDTH:I

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 192
    iget-object v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/ido/life/customview/BaseRulerNewView;->mContentColor:I

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 193
    iget-object v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ido/life/customview/BaseRulerNewView;->data:[I

    aget v3, v3, v8

    iget-object v4, p0, Lcom/ido/life/customview/BaseRulerNewView;->data:[I

    aget v4, v4, v9

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    add-int/2addr v3, v0

    int-to-float v3, v3

    iget-object v4, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v3, v0, 0x64

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "y+100     y:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "\u81ea\u5b9a\u4e49\u63a7\u4ef6\u7684\u9ad8\u5ea6"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    iget-object v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/ido/life/customview/BaseRulerNewView;->data:[I

    aget v4, v4, v8

    iget-object v10, p0, Lcom/ido/life/customview/BaseRulerNewView;->data:[I

    aget v9, v10, v9

    add-int/2addr v4, v9

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    .line 200
    iget-object v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/life/customview/BaseRulerNewView;->textSize:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 201
    iget-object v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 202
    invoke-static {v6}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    int-to-float v2, v2

    .line 203
    iget-object v3, p0, Lcom/ido/life/customview/BaseRulerNewView;->mUnits:[Ljava/lang/String;

    aget-object v3, v3, v8

    const/high16 v4, 0x42480000    # 50.0f

    add-float/2addr v5, v4

    add-float/2addr v5, v2

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v1, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v5, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 211
    :cond_0
    iget-object v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->mUnits:[Ljava/lang/String;

    array-length v2, v2

    const/4 v10, 0x2

    if-ne v2, v10, :cond_1

    .line 216
    iget-object v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 218
    iget-object v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 220
    iget-object v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 221
    iget-object v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 222
    iget-object v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/life/customview/BaseRulerNewView;->mContentColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 223
    iget-object v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/life/customview/BaseRulerNewView;->LINE_WIDTH:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 224
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ido/life/customview/BaseRulerNewView;->data:[I

    aget v3, v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/customview/BaseRulerNewView;->data:[I

    aget v3, v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    add-int/2addr v3, v0

    int-to-float v3, v3

    iget-object v4, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 226
    iget-object v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/ido/life/customview/BaseRulerNewView;->data:[I

    aget v4, v4, v8

    iget-object v10, p0, Lcom/ido/life/customview/BaseRulerNewView;->data:[I

    aget v10, v10, v9

    add-int/2addr v4, v10

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cm\u7684\u65f6\u5019 x\u7684\u503c   "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "111111111111111111"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    iget-object v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/life/customview/BaseRulerNewView;->textSize:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 230
    iget-object v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 231
    invoke-static {v6}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    int-to-float v2, v2

    .line 232
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/ido/life/customview/BaseRulerNewView;->mUnits:[Ljava/lang/String;

    aget-object v4, v4, v8

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/customview/BaseRulerNewView;->mUnits:[Ljava/lang/String;

    aget-object v4, v4, v9

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-float/2addr v5, v2

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v5, v2

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v1, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v5, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private drawShadow(Landroid/graphics/Canvas;)V
    .locals 12

    .line 237
    invoke-virtual {p0}, Lcom/ido/life/customview/BaseRulerNewView;->getScrollY()I

    move-result v0

    .line 238
    iget-object v1, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/LinearGradient;

    int-to-float v11, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/BaseRulerNewView;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v0

    int-to-float v6, v2

    iget v7, p0, Lcom/ido/life/customview/BaseRulerNewView;->mShadowColor:I

    const v8, 0xe0e0e0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, v10

    move v4, v11

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/customview/BaseRulerNewView;->getWidth()I

    move-result v1

    int-to-float v5, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/BaseRulerNewView;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v0

    int-to-float v6, v1

    iget-object v7, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 240
    iget-object v1, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Lcom/ido/life/customview/BaseRulerNewView;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x3

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    int-to-float v4, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/BaseRulerNewView;->getHeight()I

    move-result v2

    add-int/2addr v2, v0

    int-to-float v6, v2

    iget v8, p0, Lcom/ido/life/customview/BaseRulerNewView;->mShadowColor:I

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    const v7, 0xe0e0e0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 241
    invoke-virtual {p0}, Lcom/ido/life/customview/BaseRulerNewView;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    int-to-float v4, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/BaseRulerNewView;->getWidth()I

    move-result v1

    int-to-float v5, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/BaseRulerNewView;->getHeight()I

    move-result v1

    add-int/2addr v1, v0

    int-to-float v6, v1

    iget-object v7, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 242
    iget-object p1, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method private drawTickMark(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 253
    iget v1, v0, Lcom/ido/life/customview/BaseRulerNewView;->mDevideCount:I

    const/4 v2, 0x2

    mul-int/2addr v1, v2

    iget v3, v0, Lcom/ido/life/customview/BaseRulerNewView;->mShowNumber:I

    mul-int/2addr v1, v3

    const/4 v8, 0x1

    add-int/2addr v1, v8

    .line 254
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/BaseRulerNewView;->getScrollY()I

    move-result v9

    .line 257
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 259
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/BaseRulerNewView;->getPaddingLeft()I

    move-result v3

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v4}, Lcom/ido/common/utils/ScreenUtil;->dip2px(F)I

    move-result v4

    add-int/2addr v3, v4

    iget v4, v0, Lcom/ido/life/customview/BaseRulerNewView;->mDip2px:I

    add-int/2addr v3, v4

    iput v3, v0, Lcom/ido/life/customview/BaseRulerNewView;->paddingLeft:I

    .line 261
    iget v3, v0, Lcom/ido/life/customview/BaseRulerNewView;->defaultOffset:I

    sub-int/2addr v3, v9

    int-to-float v3, v3

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 262
    iget-object v3, v0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    iget v4, v0, Lcom/ido/life/customview/BaseRulerNewView;->mRulerColor:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 263
    iget-object v3, v0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    iget v4, v0, Lcom/ido/life/customview/BaseRulerNewView;->textSize:F

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 264
    iget-object v3, v0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 265
    iget-object v3, v0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    iget-object v4, v0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    move-result v4

    add-float/2addr v3, v4

    neg-float v3, v3

    const/high16 v11, 0x40000000    # 2.0f

    div-float v12, v3, v11

    neg-int v3, v9

    .line 268
    iget v4, v0, Lcom/ido/life/customview/BaseRulerNewView;->defaultOffset:I

    const/4 v13, 0x0

    if-ge v3, v4, :cond_0

    move v3, v13

    goto :goto_0

    :cond_0
    iget v4, v0, Lcom/ido/life/customview/BaseRulerNewView;->defaultOffset:I

    sub-int/2addr v3, v4

    iget v4, v0, Lcom/ido/life/customview/BaseRulerNewView;->tickMarkStep:I

    div-int/2addr v3, v4

    add-int/2addr v3, v2

    :goto_0
    add-int/2addr v1, v3

    .line 272
    iget-object v4, v0, Lcom/ido/life/customview/BaseRulerNewView;->mUnits:[Ljava/lang/String;

    array-length v4, v4

    if-ne v4, v8, :cond_1

    move v2, v13

    .line 273
    :cond_1
    iget v4, v0, Lcom/ido/life/customview/BaseRulerNewView;->mLineLength:F

    float-to-double v4, v4

    const-wide v14, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v4, v14

    double-to-int v4, v4

    add-int/lit8 v4, v4, 0x64

    iput v4, v0, Lcom/ido/life/customview/BaseRulerNewView;->maxLineLenght:I

    .line 274
    iget v4, v0, Lcom/ido/life/customview/BaseRulerNewView;->maxLineCount:I

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int v14, v1, v2

    .line 275
    iget v1, v0, Lcom/ido/life/customview/BaseRulerNewView;->paddingLeft:I

    iget v2, v0, Lcom/ido/life/customview/BaseRulerNewView;->maxLineLenght:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/ido/life/customview/BaseRulerNewView;->lineStopx:I

    int-to-float v1, v1

    .line 276
    iget v2, v0, Lcom/ido/life/customview/BaseRulerNewView;->mLineLength:F

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v4

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Lcom/ido/life/customview/BaseRulerNewView;->lineStartx:I

    move v15, v3

    :goto_1
    if-ge v15, v14, :cond_9

    .line 279
    iget v1, v0, Lcom/ido/life/customview/BaseRulerNewView;->mStartNumber:I

    add-int/2addr v1, v15

    neg-int v2, v15

    .line 280
    iget v3, v0, Lcom/ido/life/customview/BaseRulerNewView;->tickMarkStep:I

    mul-int/2addr v2, v3

    add-int/2addr v2, v9

    .line 282
    iget v3, v0, Lcom/ido/life/customview/BaseRulerNewView;->mDevideCount:I

    rem-int v3, v1, v3

    const/high16 v4, 0x421c0000    # 39.0f

    if-nez v3, :cond_5

    int-to-float v3, v1

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v3, v6

    .line 283
    iget v6, v0, Lcom/ido/life/customview/BaseRulerNewView;->mDevideCount:I

    int-to-float v6, v6

    div-float/2addr v3, v6

    rem-float/2addr v3, v11

    cmpl-float v3, v3, v10

    if-nez v3, :cond_4

    neg-int v3, v2

    add-int/2addr v3, v9

    .line 291
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/BaseRulerNewView;->getDataByOffset(I)[I

    move-result-object v6

    .line 294
    iget-object v10, v0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    iget v11, v0, Lcom/ido/life/customview/BaseRulerNewView;->mRulerTextColor:I

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 295
    iget-boolean v10, v0, Lcom/ido/life/customview/BaseRulerNewView;->isWeightSt:Z

    const-string v5, ""

    const/high16 v11, -0x3d4c0000    # -90.0f

    if-eqz v10, :cond_2

    .line 296
    aget v10, v6, v13

    aget v6, v6, v8

    add-int/2addr v10, v6

    int-to-float v6, v10

    cmpg-float v6, v6, v4

    if-gtz v6, :cond_3

    .line 297
    iget v6, v0, Lcom/ido/life/customview/BaseRulerNewView;->paddingLeft:I

    int-to-float v6, v6

    int-to-float v10, v2

    sub-float/2addr v10, v12

    invoke-virtual {v7, v11, v6, v10}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 298
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/BaseRulerNewView;->getDataByOffset(I)[I

    move-result-object v3

    aget v3, v3, v13

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v5, v0, Lcom/ido/life/customview/BaseRulerNewView;->paddingLeft:I

    int-to-float v5, v5

    iget-object v6, v0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v5, v10, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 299
    iget v3, v0, Lcom/ido/life/customview/BaseRulerNewView;->paddingLeft:I

    int-to-float v3, v3

    const/high16 v5, 0x42b40000    # 90.0f

    invoke-virtual {v7, v5, v3, v10}, Landroid/graphics/Canvas;->rotate(FFF)V

    goto :goto_2

    .line 303
    :cond_2
    aget v10, v6, v13

    aget v6, v6, v8

    add-int/2addr v10, v6

    const/16 v6, 0x227

    if-gt v10, v6, :cond_3

    .line 304
    iget v6, v0, Lcom/ido/life/customview/BaseRulerNewView;->paddingLeft:I

    int-to-float v6, v6

    int-to-float v10, v2

    sub-float/2addr v10, v12

    invoke-virtual {v7, v11, v6, v10}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 305
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/BaseRulerNewView;->getDataByOffset(I)[I

    move-result-object v3

    aget v3, v3, v13

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v5, v0, Lcom/ido/life/customview/BaseRulerNewView;->paddingLeft:I

    int-to-float v5, v5

    iget-object v6, v0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v5, v10, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 306
    iget v3, v0, Lcom/ido/life/customview/BaseRulerNewView;->paddingLeft:I

    int-to-float v3, v3

    const/high16 v5, 0x42b40000    # 90.0f

    invoke-virtual {v7, v5, v3, v10}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 310
    :cond_3
    :goto_2
    iget-object v3, v0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    iget v5, v0, Lcom/ido/life/customview/BaseRulerNewView;->mRulerColor:I

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x3f666666    # 0.9f

    goto :goto_3

    .line 313
    :cond_4
    iget-object v3, v0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    iget v5, v0, Lcom/ido/life/customview/BaseRulerNewView;->mRulerColor2:I

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x3f19999a    # 0.6f

    goto :goto_3

    :cond_5
    const v3, 0x3ecccccd    # 0.4f

    :goto_3
    neg-int v5, v2

    add-int/2addr v5, v9

    .line 323
    invoke-virtual {v0, v5}, Lcom/ido/life/customview/BaseRulerNewView;->getDataByOffset(I)[I

    move-result-object v5

    .line 326
    iget v6, v0, Lcom/ido/life/customview/BaseRulerNewView;->mDevideCount:I

    rem-int/2addr v1, v6

    if-nez v1, :cond_6

    .line 327
    iget-object v1, v0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    iget v6, v0, Lcom/ido/life/customview/BaseRulerNewView;->mRulerColor:I

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_4

    .line 329
    :cond_6
    iget-object v1, v0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    iget v6, v0, Lcom/ido/life/customview/BaseRulerNewView;->mRulerColor2:I

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 332
    :goto_4
    iget-boolean v1, v0, Lcom/ido/life/customview/BaseRulerNewView;->isWeightSt:Z

    if-eqz v1, :cond_7

    .line 333
    aget v1, v5, v13

    aget v5, v5, v8

    add-int/2addr v1, v5

    int-to-float v1, v1

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_8

    .line 334
    iget v1, v0, Lcom/ido/life/customview/BaseRulerNewView;->lineStartx:I

    int-to-float v4, v1

    int-to-float v5, v2

    int-to-float v1, v1

    iget v2, v0, Lcom/ido/life/customview/BaseRulerNewView;->mLineLength:F

    mul-float/2addr v2, v3

    add-float v6, v1, v2

    iget-object v10, v0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v4

    move v3, v5

    move v4, v6

    move-object v6, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_5

    .line 337
    :cond_7
    aget v1, v5, v13

    aget v4, v5, v8

    add-int/2addr v1, v4

    const/16 v4, 0x227

    if-gt v1, v4, :cond_8

    .line 338
    iget v1, v0, Lcom/ido/life/customview/BaseRulerNewView;->lineStartx:I

    int-to-float v4, v1

    int-to-float v5, v2

    int-to-float v1, v1

    iget v2, v0, Lcom/ido/life/customview/BaseRulerNewView;->mLineLength:F

    mul-float/2addr v2, v3

    add-float v6, v1, v2

    iget-object v10, v0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v4

    move v3, v5

    move v4, v6

    move-object v6, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_8
    :goto_5
    add-int/lit8 v15, v15, 0x1

    const/4 v10, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    goto/16 :goto_1

    .line 344
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private endScorll()V
    .locals 5

    .line 412
    invoke-virtual {p0}, Lcom/ido/life/customview/BaseRulerNewView;->getScrollY()I

    move-result v0

    .line 413
    iget v1, p0, Lcom/ido/life/customview/BaseRulerNewView;->tickMarkStep:I

    if-lez v1, :cond_1

    .line 414
    iget v1, p0, Lcom/ido/life/customview/BaseRulerNewView;->tickMarkStep:I

    rem-int v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v2, v1

    .line 415
    iget v3, p0, Lcom/ido/life/customview/BaseRulerNewView;->tickMarkStep:I

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    iget v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->tickMarkStep:I

    sub-int/2addr v2, v1

    goto :goto_0

    :cond_0
    neg-int v2, v1

    :goto_0
    sub-int/2addr v0, v2

    .line 417
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/BaseRulerNewView;->getRealScroll(I)I

    move-result v0

    :cond_1
    const/4 v1, 0x0

    .line 419
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/customview/BaseRulerNewView;->scrollTo(II)V

    .line 421
    invoke-virtual {p0}, Lcom/ido/life/customview/BaseRulerNewView;->recycleVelocityTracker()V

    .line 422
    invoke-virtual {p0}, Lcom/ido/life/customview/BaseRulerNewView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    .line 52
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    .line 53
    iget-object p1, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 54
    iget-object p1, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->LINE_WIDTH:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 p1, 0x41700000    # 15.0f

    .line 60
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/BaseRulerNewView;->mDip2px:I

    .line 61
    new-instance p1, Landroid/graphics/Rect;

    iget v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->mBitWidth:I

    iget v1, p0, Lcom/ido/life/customview/BaseRulerNewView;->mBitHeight:I

    const/4 v2, 0x0

    invoke-direct {p1, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lcom/ido/life/customview/BaseRulerNewView;->mSrcRect:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public calulateData()V
    .locals 4

    .line 81
    iget v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->h:I

    iget v1, p0, Lcom/ido/life/customview/BaseRulerNewView;->mDevideCount:I

    mul-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->mShowNumber:I

    mul-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->LINE_WIDTH:I

    mul-int/2addr v1, v2

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/BaseRulerNewView;->mDevideCount:I

    mul-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->mShowNumber:I

    mul-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->mSpaceSize:I

    .line 82
    iget v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->w:I

    int-to-float v0, v0

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->mLineLength:F

    .line 83
    iget v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->h:I

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1e

    iput v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->defaultOffset:I

    .line 84
    iget v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->mSpaceSize:I

    iget v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->LINE_WIDTH:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->tickMarkStep:I

    .line 85
    iget v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->mMaxData:F

    iget v2, p0, Lcom/ido/life/customview/BaseRulerNewView;->mMinData:F

    sub-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    iget v3, p0, Lcom/ido/life/customview/BaseRulerNewView;->mDataStep:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    iget v3, p0, Lcom/ido/life/customview/BaseRulerNewView;->mDevideCount:I

    int-to-float v3, v3

    mul-float/2addr v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->maxLineCount:I

    .line 86
    iget v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->mLineLength:F

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->textSize:F

    .line 87
    iget-object v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/BaseRulerNewView;->textSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/customview/BaseRulerNewView;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/BaseRulerNewView;->getRealScroll(I)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/BaseRulerNewView;->getDataByOffset(I)[I

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->data:[I

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "calulateData  data = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/customview/BaseRulerNewView;->data:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "View"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public getData()[I
    .locals 1

    .line 389
    iget-object v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->data:[I

    return-object v0
.end method

.method protected getRealScroll(I)I
    .locals 4

    .line 426
    iget-object v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->mUnits:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 433
    :goto_0
    iget v1, p0, Lcom/ido/life/customview/BaseRulerNewView;->mMaxData:F

    iget v3, p0, Lcom/ido/life/customview/BaseRulerNewView;->mMinData:F

    sub-float/2addr v1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/ido/life/customview/BaseRulerNewView;->mDataStep:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    iget v3, p0, Lcom/ido/life/customview/BaseRulerNewView;->mDevideCount:I

    int-to-float v3, v3

    mul-float/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->tickMarkStep:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    neg-int v0, v0

    .line 434
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public getUnitSize()I
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->mUnits:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method public initData([Ljava/lang/String;FFIII)V
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, p3

    float-to-int v0, v0

    .line 101
    rem-int/lit8 v0, v0, 0xa

    iput v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->mStartNumber:I

    .line 102
    iput-object p1, p0, Lcom/ido/life/customview/BaseRulerNewView;->mUnits:[Ljava/lang/String;

    .line 103
    iput p2, p0, Lcom/ido/life/customview/BaseRulerNewView;->mMaxData:F

    .line 104
    iput p3, p0, Lcom/ido/life/customview/BaseRulerNewView;->mMinData:F

    .line 105
    iput p4, p0, Lcom/ido/life/customview/BaseRulerNewView;->mDevideCount:I

    .line 106
    iput p5, p0, Lcom/ido/life/customview/BaseRulerNewView;->mDataStep:I

    .line 107
    iput p6, p0, Lcom/ido/life/customview/BaseRulerNewView;->tickMarkDataStep:I

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/customview/BaseRulerNewView;->calulateData()V

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/customview/BaseRulerNewView;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 137
    invoke-direct {p0, p1}, Lcom/ido/life/customview/BaseRulerNewView;->drawTickMark(Landroid/graphics/Canvas;)V

    .line 138
    invoke-direct {p0, p1}, Lcom/ido/life/customview/BaseRulerNewView;->drawShadow(Landroid/graphics/Canvas;)V

    .line 139
    invoke-direct {p0, p1}, Lcom/ido/life/customview/BaseRulerNewView;->drawLabel(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    .line 66
    invoke-super {p0, p1, p2, p3, p4}, Lcom/ido/life/customview/HorizonRulerView;->onScrollChanged(IIII)V

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/customview/BaseRulerNewView;->getScrollY()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/BaseRulerNewView;->getRealScroll(I)I

    move-result p1

    neg-int p1, p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/BaseRulerNewView;->getDataByOffset(I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/BaseRulerNewView;->data:[I

    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "data = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ido/life/customview/BaseRulerNewView;->data:[I

    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "View"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/customview/BaseRulerNewView;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Lcom/ido/life/customview/BaseRulerNewView;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/ido/life/customview/BaseRulerNewView;->w:I

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/customview/BaseRulerNewView;->getPaddingBottom()I

    move-result p1

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Lcom/ido/life/customview/BaseRulerNewView;->getPaddingTop()I

    move-result p1

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/ido/life/customview/BaseRulerNewView;->h:I

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/customview/BaseRulerNewView;->calulateData()V

    const/4 p1, 0x1

    .line 76
    iput-boolean p1, p0, Lcom/ido/life/customview/BaseRulerNewView;->isCalculateFinish:Z

    .line 77
    iget p1, p0, Lcom/ido/life/customview/BaseRulerNewView;->defaultRulerData:I

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/BaseRulerNewView;->setData(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 349
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto/16 :goto_0

    .line 380
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/customview/BaseRulerNewView;->endScorll()V

    goto/16 :goto_0

    .line 359
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->velocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_2

    return v2

    .line 362
    :cond_2
    iget-object v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 363
    iget v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->start:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v3, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    .line 364
    invoke-virtual {p0}, Lcom/ido/life/customview/BaseRulerNewView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 366
    :cond_3
    iget v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->pre:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    sub-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {p0, v2, v0}, Lcom/ido/life/customview/BaseRulerNewView;->scrollBy(II)V

    .line 367
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/BaseRulerNewView;->pre:F

    goto :goto_0

    .line 370
    :cond_4
    iget-object v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->velocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_5

    return v2

    .line 373
    :cond_5
    iget-object v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 374
    iget-object p1, p0, Lcom/ido/life/customview/BaseRulerNewView;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0}, Lcom/ido/life/customview/BaseRulerNewView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    const/16 v2, 0x3e8

    invoke-virtual {p1, v2, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 375
    iget-object p1, p0, Lcom/ido/life/customview/BaseRulerNewView;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/ido/life/customview/BaseRulerNewView;->mVelocity:I

    .line 377
    iget-object p1, p0, Lcom/ido/life/customview/BaseRulerNewView;->goOnDraw:Ljava/lang/Runnable;

    const-wide/16 v2, 0x32

    invoke-virtual {p0, p1, v2, v3}, Lcom/ido/life/customview/BaseRulerNewView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 351
    :cond_6
    iget-object v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->goOnDraw:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/BaseRulerNewView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 352
    iput v1, p0, Lcom/ido/life/customview/BaseRulerNewView;->drawCount:I

    .line 353
    invoke-virtual {p0}, Lcom/ido/life/customview/BaseRulerNewView;->initOrResetVelocityTracker()V

    .line 354
    iget-object v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 355
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/BaseRulerNewView;->start:F

    .line 356
    iget p1, p0, Lcom/ido/life/customview/BaseRulerNewView;->start:F

    iput p1, p0, Lcom/ido/life/customview/BaseRulerNewView;->pre:F

    :goto_0
    return v1
.end method

.method public setData(I)V
    .locals 2

    .line 113
    iput p1, p0, Lcom/ido/life/customview/BaseRulerNewView;->defaultRulerData:I

    .line 114
    iget-boolean v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->isCalculateFinish:Z

    if-eqz v0, :cond_0

    .line 115
    iget v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->tickMarkStep:I

    mul-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/customview/BaseRulerNewView;->defaultRulerScrollX:I

    const/4 v0, 0x0

    neg-int p1, p1

    .line 116
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/customview/BaseRulerNewView;->scrollTo(II)V

    .line 118
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/BaseRulerNewView;->goOnDraw:Ljava/lang/Runnable;

    const-wide/16 v0, 0x32

    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/life/customview/BaseRulerNewView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public setData2(I)V
    .locals 1

    .line 123
    iput p1, p0, Lcom/ido/life/customview/BaseRulerNewView;->defaultRulerData:I

    .line 124
    iget-boolean v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->isCalculateFinish:Z

    if-eqz v0, :cond_0

    .line 125
    iget v0, p0, Lcom/ido/life/customview/BaseRulerNewView;->tickMarkStep:I

    mul-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/customview/BaseRulerNewView;->defaultRulerScrollX:I

    neg-int p1, p1

    const/4 v0, 0x0

    .line 126
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/customview/BaseRulerNewView;->scrollTo(II)V

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/customview/BaseRulerNewView;->recycleVelocityTracker()V

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/customview/BaseRulerNewView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method
