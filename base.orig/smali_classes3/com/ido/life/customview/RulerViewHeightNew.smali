.class public Lcom/ido/life/customview/RulerViewHeightNew;
.super Landroid/view/View;
.source "RulerViewHeightNew.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "RulerViewHeightNew"

.field protected static final TITLE_UNIT_SPACE:I = 0x5


# instance fields
.field private FONT_CONTENT_COLOR:I

.field private FONT_SIZE_HEIGHT:I

.field private FONT_SIZE_UNIT:I

.field protected LINE_WIDTH_LONG:I

.field protected LINE_WIDTH_SHORT:I

.field protected data:[I

.field protected defaultOffset:I

.field private defaultRulerData:I

.field private defaultRulerScrollX:I

.field protected drawCount:I

.field private goOnDraw:Ljava/lang/Runnable;

.field protected height:I

.field private isCalculateFinish:Z

.field protected mContentColor:I

.field protected mContentSize:F

.field protected mDataStep:I

.field protected mDivisionCount:I

.field private mFontSizeScale:I

.field private mFontSizeUnit:I

.field protected mLineLength:F

.field protected mLineMiddleColor:I

.field private mLineWidthLong:I

.field private mLineWidthShort:I

.field protected mMaxData:F

.field protected mMinData:F

.field protected mRulerLongColor:I

.field protected mRulerMidColor:I

.field protected mRulerShortColor:I

.field protected mScaleNumColor:I

.field protected mShadowColor:I

.field protected mShowNumber:I

.field protected mSpaceSize:I

.field protected mStartNumber:I

.field private mUnitColor:I

.field protected mUnits:[Ljava/lang/String;

.field protected mVelocity:I

.field protected maxLineCount:I

.field protected paint:Landroid/graphics/Paint;

.field protected pre:F

.field protected start:F

.field protected tickMarkDataStep:I

.field protected tickMarkStep:I

.field protected velocityTracker:Landroid/view/VelocityTracker;

.field protected width:I


# direct methods
.method static bridge synthetic -$$Nest$fgetgoOnDraw(Lcom/ido/life/customview/RulerViewHeightNew;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->goOnDraw:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mendScorll(Lcom/ido/life/customview/RulerViewHeightNew;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->endScorll()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 237
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/RulerViewHeightNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 241
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/RulerViewHeightNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 245
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x3f800000    # 1.0f

    .line 40
    invoke-static {p3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->LINE_WIDTH_LONG:I

    .line 44
    iput v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mLineWidthLong:I

    .line 49
    invoke-static {p3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/RulerViewHeightNew;->LINE_WIDTH_SHORT:I

    .line 54
    iput p3, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mLineWidthShort:I

    const/high16 p3, 0x40800000    # 4.0f

    .line 63
    invoke-static {p3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/RulerViewHeightNew;->tickMarkStep:I

    const p3, -0xc200

    .line 69
    iput p3, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mRulerLongColor:I

    const p3, -0x176880

    .line 73
    iput p3, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mRulerMidColor:I

    const p3, -0x1d5c6f

    .line 77
    iput p3, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mRulerShortColor:I

    const p3, -0x38352d

    .line 81
    iput p3, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mScaleNumColor:I

    const/4 p3, -0x1

    .line 85
    iput p3, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mShadowColor:I

    const p3, -0x66e8e5e0

    .line 89
    iput p3, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mLineMiddleColor:I

    const/high16 p3, 0x41100000    # 9.0f

    .line 99
    invoke-static {p3}, Lcom/ido/common/utils/DipPixelUtil;->sp2px(F)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mFontSizeScale:I

    const/high16 p3, 0x41e00000    # 28.0f

    .line 105
    invoke-static {p3}, Lcom/ido/common/utils/DipPixelUtil;->sp2px(F)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/RulerViewHeightNew;->FONT_SIZE_HEIGHT:I

    const p3, -0xe8e5e0

    .line 110
    iput p3, p0, Lcom/ido/life/customview/RulerViewHeightNew;->FONT_CONTENT_COLOR:I

    .line 114
    iput p3, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mContentColor:I

    .line 119
    iput p3, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mUnitColor:I

    const/high16 p3, 0x41800000    # 16.0f

    .line 124
    invoke-static {p3}, Lcom/ido/common/utils/DipPixelUtil;->sp2px(F)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/RulerViewHeightNew;->FONT_SIZE_UNIT:I

    .line 128
    iget v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->FONT_SIZE_HEIGHT:I

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mContentSize:F

    .line 132
    iput p3, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mFontSizeUnit:I

    const/4 p3, 0x5

    .line 150
    iput p3, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mDivisionCount:I

    const/16 p3, 0xa

    .line 154
    iput p3, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mShowNumber:I

    const/4 v0, 0x0

    .line 165
    iput v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mLineLength:F

    const/high16 v0, 0x40400000    # 3.0f

    .line 191
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mSpaceSize:I

    const/4 v0, 0x0

    .line 206
    iput-boolean v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->isCalculateFinish:Z

    const/high16 v1, 0x41f00000    # 30.0f

    .line 228
    iput v1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mMinData:F

    const/high16 v1, 0x437f0000    # 255.0f

    .line 229
    iput v1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mMaxData:F

    .line 230
    iput p3, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mDataStep:I

    const/4 p3, 0x1

    .line 231
    iput p3, p0, Lcom/ido/life/customview/RulerViewHeightNew;->tickMarkDataStep:I

    .line 233
    new-array p3, p3, [Ljava/lang/String;

    const-string v1, "cm"

    aput-object v1, p3, v0

    iput-object p3, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mUnits:[Ljava/lang/String;

    .line 537
    new-instance p3, Lcom/ido/life/customview/RulerViewHeightNew$1;

    invoke-direct {p3, p0}, Lcom/ido/life/customview/RulerViewHeightNew$1;-><init>(Lcom/ido/life/customview/RulerViewHeightNew;)V

    iput-object p3, p0, Lcom/ido/life/customview/RulerViewHeightNew;->goOnDraw:Ljava/lang/Runnable;

    .line 246
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/RulerViewHeightNew;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 247
    invoke-direct {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->initPaint()V

    return-void
.end method

.method private drawLabel(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 343
    iget-object v1, v0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/ido/life/customview/RulerViewHeightNew;->mLineMiddleColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 344
    iget-object v1, v0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 345
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/RulerViewHeightNew;->getWidth()I

    move-result v1

    const/4 v9, 0x2

    div-int/2addr v1, v9

    iget v2, v0, Lcom/ido/life/customview/RulerViewHeightNew;->mLineWidthShort:I

    div-int/2addr v2, v9

    sub-int/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/RulerViewHeightNew;->getScrollX()I

    move-result v2

    add-int/2addr v1, v2

    .line 346
    iget v2, v0, Lcom/ido/life/customview/RulerViewHeightNew;->height:I

    int-to-float v3, v2

    iget v4, v0, Lcom/ido/life/customview/RulerViewHeightNew;->mLineLength:F

    const v5, 0x3fe66666    # 1.8f

    mul-float/2addr v4, v5

    sub-float v10, v3, v4

    int-to-float v11, v1

    const/high16 v1, 0x41700000    # 15.0f

    .line 347
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v3, v2

    iget-object v6, v0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v11

    move v4, v11

    move v5, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 350
    iget v1, v0, Lcom/ido/life/customview/RulerViewHeightNew;->mLineLength:F

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v2

    sub-float/2addr v10, v1

    .line 353
    iget v1, v0, Lcom/ido/life/customview/RulerViewHeightNew;->mContentSize:F

    .line 354
    iget v2, v0, Lcom/ido/life/customview/RulerViewHeightNew;->mFontSizeUnit:I

    int-to-float v2, v2

    .line 355
    iget-object v3, v0, Lcom/ido/life/customview/RulerViewHeightNew;->mUnits:[Ljava/lang/String;

    array-length v4, v3

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const/4 v12, 0x1

    if-ne v4, v12, :cond_0

    .line 356
    iget-object v3, v0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 357
    iget-object v1, v0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    iget v3, v0, Lcom/ido/life/customview/RulerViewHeightNew;->mLineWidthShort:I

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 358
    iget-object v1, v0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    iget v3, v0, Lcom/ido/life/customview/RulerViewHeightNew;->mContentColor:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 359
    iget-object v1, v0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 363
    iget-object v1, v0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/ido/life/customview/RulerViewHeightNew;->mContentSize:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 364
    iget-object v1, v0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/ido/life/customview/RulerViewHeightNew;->data:[I

    aget v2, v2, v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v1

    .line 365
    iget-object v2, v0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/ido/life/customview/RulerViewHeightNew;->data:[I

    aget v4, v4, v6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/ido/life/customview/RulerViewHeightNew;->mUnits:[Ljava/lang/String;

    aget-object v4, v4, v6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v2

    .line 366
    iget-object v3, v0, Lcom/ido/life/customview/RulerViewHeightNew;->data:[I

    aget v3, v3, v6

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    div-float/2addr v2, v5

    sub-float/2addr v11, v2

    iget-object v2, v0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v11, v10, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 367
    iget-object v2, v0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    iget v3, v0, Lcom/ido/life/customview/RulerViewHeightNew;->mFontSizeUnit:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 368
    iget-object v2, v0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    iget v3, v0, Lcom/ido/life/customview/RulerViewHeightNew;->mUnitColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 369
    iget-object v2, v0, Lcom/ido/life/customview/RulerViewHeightNew;->mUnits:[Ljava/lang/String;

    aget-object v2, v2, v6

    add-float/2addr v11, v1

    invoke-static {v8}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v11, v1

    iget-object v1, v0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v11, v10, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 371
    :cond_0
    array-length v2, v3

    if-ne v2, v9, :cond_1

    .line 372
    iget-object v2, v0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->px2dip(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 374
    iget-object v1, v0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/ido/life/customview/RulerViewHeightNew;->mLineWidthShort:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 375
    iget-object v1, v0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/ido/life/customview/RulerViewHeightNew;->mContentColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 378
    iget v1, v0, Lcom/ido/life/customview/RulerViewHeightNew;->mLineLength:F

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v2

    .line 380
    iget-object v2, v0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/ido/life/customview/RulerViewHeightNew;->data:[I

    aget v4, v4, v6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v2

    .line 382
    iget-object v3, v0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    iget v8, v0, Lcom/ido/life/customview/RulerViewHeightNew;->mContentSize:F

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 383
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/ido/life/customview/RulerViewHeightNew;->data:[I

    aget v8, v8, v6

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v8, v0, Lcom/ido/life/customview/RulerViewHeightNew;->data:[I

    aget v8, v8, v12

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, "\""

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v9, v0, Lcom/ido/life/customview/RulerViewHeightNew;->mUnits:[Ljava/lang/String;

    aget-object v9, v9, v6

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v9, v0, Lcom/ido/life/customview/RulerViewHeightNew;->mUnits:[Ljava/lang/String;

    aget-object v9, v9, v12

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 384
    iget-object v9, v0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    invoke-static {v9, v3}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v9

    .line 386
    iget-object v13, v0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    invoke-static {v13, v3}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v3

    div-float/2addr v9, v5

    sub-float v13, v11, v9

    const/high16 v14, 0x41200000    # 10.0f

    .line 387
    invoke-static {v14}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    .line 389
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/ido/life/customview/RulerViewHeightNew;->data:[I

    aget v5, v5, v6

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v13

    iget-object v14, v0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v5, v10, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 390
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/ido/life/customview/RulerViewHeightNew;->data:[I

    aget v5, v5, v12

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-float/2addr v13, v2

    add-float/2addr v13, v1

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v13, v1

    iget-object v1, v0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v13, v10, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 392
    iget-object v1, v0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/ido/life/customview/RulerViewHeightNew;->mFontSizeUnit:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 393
    iget-object v1, v0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/ido/life/customview/RulerViewHeightNew;->mUnitColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 395
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/ido/life/customview/RulerViewHeightNew;->mUnits:[Ljava/lang/String;

    aget-object v2, v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/customview/RulerViewHeightNew;->mUnits:[Ljava/lang/String;

    aget-object v2, v2, v12

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    add-float/2addr v11, v3

    sub-float/2addr v11, v9

    iget-object v2, v0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v11, v10, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private drawMiddleLine(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method private drawTickMark(Landroid/graphics/Canvas;)V
    .locals 13

    .line 415
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 416
    iget-object v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mRulerLongColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 417
    iget-object v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mFontSizeScale:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 418
    iget-object v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mLineWidthShort:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 420
    iget v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mDivisionCount:I

    const/4 v1, 0x2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mShowNumber:I

    mul-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    .line 424
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->getScrollX()I

    move-result v2

    .line 428
    iget v3, p0, Lcom/ido/life/customview/RulerViewHeightNew;->defaultOffset:I

    sub-int/2addr v3, v2

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 431
    iget v3, p0, Lcom/ido/life/customview/RulerViewHeightNew;->defaultOffset:I

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    sub-int v3, v2, v3

    iget v5, p0, Lcom/ido/life/customview/RulerViewHeightNew;->tickMarkStep:I

    div-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x1

    :goto_0
    add-int/2addr v0, v3

    .line 436
    iget v5, p0, Lcom/ido/life/customview/RulerViewHeightNew;->maxLineCount:I

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 438
    iget-object v5, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mUnits:[Ljava/lang/String;

    array-length v5, v5

    if-ne v5, v1, :cond_1

    add-int/lit8 v0, v0, 0x2

    :cond_1
    :goto_1
    if-ge v3, v0, :cond_5

    .line 442
    iget v5, p0, Lcom/ido/life/customview/RulerViewHeightNew;->tickMarkStep:I

    mul-int/2addr v5, v3

    add-int/2addr v5, v2

    .line 445
    iget-object v6, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mUnits:[Ljava/lang/String;

    array-length v6, v6

    if-ne v6, v1, :cond_2

    .line 446
    iget v6, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mStartNumber:I

    add-int/2addr v6, v3

    goto :goto_2

    :cond_2
    move v6, v3

    .line 448
    :goto_2
    iget v7, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mDivisionCount:I

    rem-int v8, v6, v7

    if-nez v8, :cond_4

    .line 449
    div-int/2addr v6, v7

    rem-int/2addr v6, v1

    if-nez v6, :cond_3

    .line 452
    iget-object v6, p0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    iget v7, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mScaleNumColor:I

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 453
    iget-object v6, p0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    const/high16 v7, 0x41100000    # 9.0f

    invoke-static {v7}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 456
    iget-object v6, p0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    sub-int v7, v5, v2

    invoke-virtual {p0, v7}, Lcom/ido/life/customview/RulerViewHeightNew;->getDataByOffset(I)[I

    move-result-object v8

    aget v8, v8, v4

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v6

    .line 457
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/ido/life/customview/RulerViewHeightNew;->getDataByOffset(I)[I

    move-result-object v7

    aget v7, v7, v4

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    int-to-float v8, v5

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v6, v9

    sub-float/2addr v8, v6

    iget v6, p0, Lcom/ido/life/customview/RulerViewHeightNew;->height:I

    int-to-float v6, v6

    iget-object v9, p0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v8, v6, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 458
    iget-object v6, p0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    iget v7, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mLineWidthLong:I

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 459
    iget-object v6, p0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    iget v7, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mRulerLongColor:I

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_3

    .line 462
    :cond_3
    iget-object v6, p0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    iget v7, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mLineWidthLong:I

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 463
    iget-object v6, p0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    iget v7, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mRulerMidColor:I

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    const v6, 0x3f19999a    # 0.6f

    goto :goto_3

    .line 467
    :cond_4
    iget-object v6, p0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    iget v7, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mLineWidthShort:I

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 468
    iget-object v6, p0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    iget v7, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mRulerShortColor:I

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    const v6, 0x3ecccccd    # 0.4f

    :goto_3
    int-to-float v10, v5

    .line 470
    iget v5, p0, Lcom/ido/life/customview/RulerViewHeightNew;->height:I

    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {v7}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v8

    sub-int/2addr v5, v8

    int-to-float v9, v5

    iget v5, p0, Lcom/ido/life/customview/RulerViewHeightNew;->height:I

    int-to-float v5, v5

    iget v8, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mLineLength:F

    mul-float/2addr v8, v6

    sub-float/2addr v5, v8

    invoke-static {v7}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v6

    int-to-float v6, v6

    sub-float v11, v5, v6

    iget-object v12, p0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    move-object v7, p1

    move v8, v10

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    .line 472
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private endScorll()V
    .locals 6

    .line 557
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->getScrollX()I

    move-result v0

    .line 558
    iget v1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->tickMarkStep:I

    rem-int v2, v0, v1

    int-to-float v3, v2

    int-to-float v4, v1

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    cmpl-float v3, v3, v4

    if-lez v3, :cond_0

    sub-int/2addr v1, v2

    goto :goto_0

    :cond_0
    neg-int v1, v2

    :goto_0
    add-int/2addr v0, v1

    .line 561
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/RulerViewHeightNew;->getRealScroll(I)I

    move-result v0

    const/4 v1, 0x0

    .line 562
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/customview/RulerViewHeightNew;->scrollTo(II)V

    .line 563
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->recycleVelocityTracker()V

    .line 564
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 251
    sget-object v0, Lcom/ido/life/R$styleable;->RulerViewHeight:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    .line 252
    iget v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mContentColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mContentColor:I

    const/4 p2, 0x2

    .line 253
    iget v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->FONT_SIZE_HEIGHT:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mContentSize:F

    const/16 p2, 0xc

    .line 254
    iget v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->FONT_SIZE_UNIT:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mFontSizeUnit:I

    const/16 p2, 0xb

    .line 255
    iget v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->FONT_CONTENT_COLOR:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mUnitColor:I

    const/16 p2, 0xa

    .line 256
    iget v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mFontSizeScale:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mFontSizeScale:I

    const/16 p2, 0x9

    .line 257
    iget v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mScaleNumColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mScaleNumColor:I

    const/4 p2, 0x3

    .line 258
    iget v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mRulerLongColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mRulerLongColor:I

    .line 259
    iget p2, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mRulerMidColor:I

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mRulerMidColor:I

    .line 260
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mRulerShortColor:I

    const/4 p2, 0x4

    .line 261
    iget v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mLineWidthLong:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mLineWidthLong:I

    const/16 p2, 0x8

    .line 262
    iget v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mLineWidthShort:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mLineWidthShort:I

    .line 263
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private initPaint()V
    .locals 2

    .line 327
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    .line 328
    iget v1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mLineWidthShort:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public calculationData()V
    .locals 3

    .line 302
    iget v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->width:I

    int-to-float v1, v0

    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v2

    iput v1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mLineLength:F

    .line 303
    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mLineWidthShort:I

    div-int/lit8 v2, v1, 0x2

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->defaultOffset:I

    .line 304
    iget v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mSpaceSize:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->tickMarkStep:I

    .line 305
    iget v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mMaxData:F

    iget v1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mMinData:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget v2, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mDataStep:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    iget v2, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mDivisionCount:I

    int-to-float v2, v2

    mul-float/2addr v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->maxLineCount:I

    .line 308
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/RulerViewHeightNew;->getRealScroll(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/RulerViewHeightNew;->getDataByOffset(I)[I

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->data:[I

    .line 309
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "calulateData  data = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->data:[I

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

.method public drawShadow(Landroid/graphics/Canvas;)V
    .locals 12

    .line 272
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->getScrollX()I

    move-result v0

    .line 273
    iget-object v1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/LinearGradient;

    int-to-float v11, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v0

    int-to-float v5, v2

    iget v7, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mShadowColor:I

    const/4 v8, 0x0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, v10

    move v3, v11

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v0

    int-to-float v5, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->getHeight()I

    move-result v1

    int-to-float v6, v1

    iget-object v7, p0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 275
    iget-object v1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x3

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    int-to-float v3, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->getWidth()I

    move-result v2

    add-int/2addr v2, v0

    int-to-float v5, v2

    iget v8, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mShadowColor:I

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 276
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    int-to-float v3, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->getWidth()I

    move-result v1

    add-int/2addr v1, v0

    int-to-float v5, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget-object v7, p0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 277
    iget-object p1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method protected getDataByOffset(I)[I
    .locals 6

    const/4 v0, 0x2

    .line 477
    new-array v1, v0, [I

    .line 478
    iget v2, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mDivisionCount:I

    mul-int/lit8 v3, v2, 0x2

    iget v4, p0, Lcom/ido/life/customview/RulerViewHeightNew;->tickMarkStep:I

    mul-int/2addr v3, v4

    if-eqz v3, :cond_1

    mul-int/lit8 v3, v2, 0x2

    mul-int/2addr v3, v4

    .line 479
    div-int v3, p1, v3

    iget v5, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mDataStep:I

    mul-int/2addr v3, v5

    int-to-float v3, v3

    iget v5, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mMinData:F

    add-float/2addr v3, v5

    float-to-int v3, v3

    const/4 v5, 0x0

    aput v3, v1, v5

    mul-int/2addr v2, v0

    mul-int/2addr v2, v4

    .line 480
    rem-int/2addr p1, v2

    div-int/2addr p1, v4

    const/4 v2, 0x1

    aput p1, v1, v2

    .line 481
    iget v4, p0, Lcom/ido/life/customview/RulerViewHeightNew;->tickMarkDataStep:I

    mul-int/2addr p1, v4

    aput p1, v1, v2

    .line 482
    iget v4, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mStartNumber:I

    add-int/2addr p1, v4

    aput p1, v1, v2

    .line 484
    iget-object v4, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mUnits:[Ljava/lang/String;

    array-length v4, v4

    if-ne v4, v0, :cond_0

    const/16 v0, 0xc

    if-lt p1, v0, :cond_1

    add-int/2addr v3, v2

    .line 486
    aput v3, v1, v5

    sub-int/2addr p1, v0

    .line 487
    aput p1, v1, v2

    goto :goto_0

    :cond_0
    add-int/2addr v3, p1

    .line 490
    filled-new-array {v3}, [I

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object v1
.end method

.method protected getRealScroll(I)I
    .locals 9

    .line 575
    iget v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mMaxData:F

    iget v1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mMinData:F

    sub-float v2, v0, v1

    iget v3, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mDataStep:I

    int-to-float v4, v3

    div-float/2addr v2, v4

    iget v4, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mDivisionCount:I

    int-to-float v5, v4

    mul-float/2addr v2, v5

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v2, v5

    iget v6, p0, Lcom/ido/life/customview/RulerViewHeightNew;->tickMarkStep:I

    int-to-float v7, v6

    mul-float/2addr v2, v7

    float-to-int v2, v2

    .line 576
    iget-object v7, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mUnits:[Ljava/lang/String;

    array-length v7, v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_0

    sub-float/2addr v0, v1

    int-to-float v1, v3

    div-float/2addr v0, v1

    int-to-float v1, v4

    mul-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v0, v5

    float-to-int v0, v0

    mul-int v2, v0, v6

    :cond_0
    const/4 v0, 0x0

    .line 579
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public initData([Ljava/lang/String;FFIII)V
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, p3

    float-to-int v0, v0

    .line 211
    rem-int/lit8 v0, v0, 0xa

    iput v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mStartNumber:I

    .line 212
    iput-object p1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mUnits:[Ljava/lang/String;

    .line 213
    iput p2, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mMaxData:F

    .line 214
    iput p3, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mMinData:F

    .line 215
    iput p4, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mDivisionCount:I

    .line 216
    iput p5, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mDataStep:I

    .line 217
    iput p6, p0, Lcom/ido/life/customview/RulerViewHeightNew;->tickMarkDataStep:I

    .line 218
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->calculationData()V

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->invalidate()V

    return-void
.end method

.method protected initOrResetVelocityTracker()V
    .locals 1

    .line 583
    iget-object v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->velocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    .line 584
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->velocityTracker:Landroid/view/VelocityTracker;

    goto :goto_0

    .line 586
    :cond_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :goto_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 334
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 335
    invoke-direct {p0, p1}, Lcom/ido/life/customview/RulerViewHeightNew;->drawTickMark(Landroid/graphics/Canvas;)V

    .line 336
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/RulerViewHeightNew;->drawShadow(Landroid/graphics/Canvas;)V

    .line 337
    invoke-direct {p0, p1}, Lcom/ido/life/customview/RulerViewHeightNew;->drawLabel(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 410
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    .line 282
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->getScrollX()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/RulerViewHeightNew;->getRealScroll(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/RulerViewHeightNew;->getDataByOffset(I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->data:[I

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 288
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 289
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->getPaddingLeft()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->width:I

    .line 290
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->getPaddingBottom()I

    move-result v0

    sub-int v0, p2, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->height:I

    .line 291
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->calculationData()V

    const/4 v0, 0x1

    .line 292
    iput-boolean v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->isCalculateFinish:Z

    .line 293
    iget v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->defaultRulerData:I

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/RulerViewHeightNew;->setData(I)V

    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onSizeChanged("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ywx"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 295
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "pl:"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " pr:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->getPaddingRight()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " pb:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->getPaddingBottom()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " pt:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->getPaddingTop()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 503
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 528
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->endScorll()V

    goto :goto_0

    .line 513
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 514
    iget v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->start:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    .line 515
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 517
    :cond_2
    iget v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->pre:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    sub-float/2addr v0, v2

    float-to-int v0, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lcom/ido/life/customview/RulerViewHeightNew;->scrollBy(II)V

    .line 518
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->pre:F

    goto :goto_0

    .line 521
    :cond_3
    iget-object v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 522
    iget-object p1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    const/16 v2, 0x3e8

    invoke-virtual {p1, v2, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 523
    iget-object p1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->mVelocity:I

    .line 525
    iget-object p1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->goOnDraw:Ljava/lang/Runnable;

    const-wide/16 v2, 0x32

    invoke-virtual {p0, p1, v2, v3}, Lcom/ido/life/customview/RulerViewHeightNew;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 505
    :cond_4
    iget-object v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->goOnDraw:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/RulerViewHeightNew;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 506
    iput v1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->drawCount:I

    .line 507
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeightNew;->initOrResetVelocityTracker()V

    .line 508
    iget-object v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 509
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->start:F

    .line 510
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->pre:F

    :goto_0
    return v1
.end method

.method protected recycleVelocityTracker()V
    .locals 1

    .line 591
    iget-object v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 592
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 593
    iput-object v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->velocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public setData(I)V
    .locals 2

    .line 314
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->defaultRulerData:I

    .line 315
    iget-boolean v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->isCalculateFinish:Z

    if-eqz v0, :cond_0

    .line 316
    iget v0, p0, Lcom/ido/life/customview/RulerViewHeightNew;->tickMarkStep:I

    mul-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->defaultRulerScrollX:I

    const/4 v0, 0x0

    .line 317
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/customview/RulerViewHeightNew;->scrollTo(II)V

    .line 319
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/RulerViewHeightNew;->goOnDraw:Ljava/lang/Runnable;

    const-wide/16 v0, 0x32

    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/life/customview/RulerViewHeightNew;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
