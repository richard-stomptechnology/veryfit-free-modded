.class public Lcom/ido/life/customview/RulerViewHeight;
.super Landroid/view/View;
.source "RulerViewHeight.java"


# static fields
.field protected static final FEET_INCH_SPACE:I = 0xf

.field public static final HORIZONTAL:I = 0x0

.field protected static final TITLE_TEXTTOTEXT_SPACE:I = 0x5

.field protected static final TITLE_TEXT_NUM:I = 0x1c

.field protected static final TITLE_TEXT_SPACE:I = 0x28

.field protected static final TITLE_TEXT_UNIT:I = 0x10

.field public static final VERTICAL:I = 0x1

.field protected static final mUnitEs:I = 0x2


# instance fields
.field protected LINE_WIDTH:I

.field protected data:[I

.field protected defaultOffset:I

.field private defaultRulerData:I

.field private defaultRulerScrollX:I

.field protected drawCount:I

.field private goOnDraw:Ljava/lang/Runnable;

.field protected h:I

.field private isCalculateFinish:Z

.field private mBitHeight:I

.field private mBitWidth:I

.field protected mContentColor:I

.field protected mDataStep:I

.field private mDestRectLeft:Landroid/graphics/Rect;

.field private mDestRectRight:Landroid/graphics/Rect;

.field protected mDevideCount:I

.field private mDip2px:I

.field protected mLightColor:I

.field protected mLineLength:F

.field protected mMaxData:F

.field protected mMidRulerColor:I

.field protected mMinData:F

.field protected mRulerColor:I

.field protected mRulerColor2:I

.field protected mRulerNumColor:I

.field protected mRulerTextColor:I

.field protected mShadowColor:I

.field protected mShortRulerColor:I

.field protected mShowNumber:I

.field protected mSpaceSize:I

.field private mSrcRect:Landroid/graphics/Rect;

.field protected mStartNumber:I

.field protected mUnits:[Ljava/lang/String;

.field protected mVelocity:I

.field protected maxLineCount:I

.field protected paint:Landroid/graphics/Paint;

.field protected pre:F

.field protected start:F

.field protected textSize:F

.field protected tickMarkDataStep:I

.field protected tickMarkStep:I

.field protected title:Ljava/lang/String;

.field protected velocityTracker:Landroid/view/VelocityTracker;

.field protected w:I


# direct methods
.method static bridge synthetic -$$Nest$fgetgoOnDraw(Lcom/ido/life/customview/RulerViewHeight;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/RulerViewHeight;->goOnDraw:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mendScorll(Lcom/ido/life/customview/RulerViewHeight;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/customview/RulerViewHeight;->endScorll()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 105
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    .line 28
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->LINE_WIDTH:I

    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mShadowColor:I

    const p1, -0xc200

    .line 34
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mRulerColor:I

    const p1, -0x38352d

    .line 35
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mRulerNumColor:I

    const p1, -0x176880

    .line 36
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mMidRulerColor:I

    const p1, -0x1d5c6f

    .line 37
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mShortRulerColor:I

    const/high16 p1, -0x80000000

    .line 38
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mRulerColor2:I

    const p1, -0x565454

    .line 39
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mRulerTextColor:I

    const p1, -0x66e8e5e0

    .line 42
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mLightColor:I

    const p1, -0xe8e5e0

    .line 44
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mContentColor:I

    const/4 p1, 0x5

    .line 46
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mDevideCount:I

    const/4 p1, 0x6

    .line 72
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mShowNumber:I

    const/4 p1, 0x0

    .line 84
    iput-boolean p1, p0, Lcom/ido/life/customview/RulerViewHeight;->isCalculateFinish:Z

    const/high16 v0, 0x41f00000    # 30.0f

    .line 96
    iput v0, p0, Lcom/ido/life/customview/RulerViewHeight;->mMinData:F

    const/high16 v0, 0x437f0000    # 255.0f

    .line 97
    iput v0, p0, Lcom/ido/life/customview/RulerViewHeight;->mMaxData:F

    const/16 v0, 0xa

    .line 98
    iput v0, p0, Lcom/ido/life/customview/RulerViewHeight;->mDataStep:I

    const/4 v0, 0x1

    .line 99
    iput v0, p0, Lcom/ido/life/customview/RulerViewHeight;->tickMarkDataStep:I

    .line 101
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "cm"

    aput-object v1, v0, p1

    iput-object v0, p0, Lcom/ido/life/customview/RulerViewHeight;->mUnits:[Ljava/lang/String;

    .line 412
    new-instance p1, Lcom/ido/life/customview/RulerViewHeight$1;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/RulerViewHeight$1;-><init>(Lcom/ido/life/customview/RulerViewHeight;)V

    iput-object p1, p0, Lcom/ido/life/customview/RulerViewHeight;->goOnDraw:Ljava/lang/Runnable;

    .line 106
    invoke-direct {p0}, Lcom/ido/life/customview/RulerViewHeight;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 110
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    .line 28
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->LINE_WIDTH:I

    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mShadowColor:I

    const p1, -0xc200

    .line 34
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mRulerColor:I

    const p1, -0x38352d

    .line 35
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mRulerNumColor:I

    const p1, -0x176880

    .line 36
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mMidRulerColor:I

    const p1, -0x1d5c6f

    .line 37
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mShortRulerColor:I

    const/high16 p1, -0x80000000

    .line 38
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mRulerColor2:I

    const p1, -0x565454

    .line 39
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mRulerTextColor:I

    const p1, -0x66e8e5e0

    .line 42
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mLightColor:I

    const p1, -0xe8e5e0

    .line 44
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mContentColor:I

    const/4 p1, 0x5

    .line 46
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mDevideCount:I

    const/4 p1, 0x6

    .line 72
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mShowNumber:I

    const/4 p1, 0x0

    .line 84
    iput-boolean p1, p0, Lcom/ido/life/customview/RulerViewHeight;->isCalculateFinish:Z

    const/high16 p2, 0x41f00000    # 30.0f

    .line 96
    iput p2, p0, Lcom/ido/life/customview/RulerViewHeight;->mMinData:F

    const/high16 p2, 0x437f0000    # 255.0f

    .line 97
    iput p2, p0, Lcom/ido/life/customview/RulerViewHeight;->mMaxData:F

    const/16 p2, 0xa

    .line 98
    iput p2, p0, Lcom/ido/life/customview/RulerViewHeight;->mDataStep:I

    const/4 p2, 0x1

    .line 99
    iput p2, p0, Lcom/ido/life/customview/RulerViewHeight;->tickMarkDataStep:I

    .line 101
    new-array p2, p2, [Ljava/lang/String;

    const-string v0, "cm"

    aput-object v0, p2, p1

    iput-object p2, p0, Lcom/ido/life/customview/RulerViewHeight;->mUnits:[Ljava/lang/String;

    .line 412
    new-instance p1, Lcom/ido/life/customview/RulerViewHeight$1;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/RulerViewHeight$1;-><init>(Lcom/ido/life/customview/RulerViewHeight;)V

    iput-object p1, p0, Lcom/ido/life/customview/RulerViewHeight;->goOnDraw:Ljava/lang/Runnable;

    .line 111
    invoke-direct {p0}, Lcom/ido/life/customview/RulerViewHeight;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 115
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    .line 28
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->LINE_WIDTH:I

    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mShadowColor:I

    const p1, -0xc200

    .line 34
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mRulerColor:I

    const p1, -0x38352d

    .line 35
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mRulerNumColor:I

    const p1, -0x176880

    .line 36
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mMidRulerColor:I

    const p1, -0x1d5c6f

    .line 37
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mShortRulerColor:I

    const/high16 p1, -0x80000000

    .line 38
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mRulerColor2:I

    const p1, -0x565454

    .line 39
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mRulerTextColor:I

    const p1, -0x66e8e5e0

    .line 42
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mLightColor:I

    const p1, -0xe8e5e0

    .line 44
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mContentColor:I

    const/4 p1, 0x5

    .line 46
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mDevideCount:I

    const/4 p1, 0x6

    .line 72
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mShowNumber:I

    const/4 p1, 0x0

    .line 84
    iput-boolean p1, p0, Lcom/ido/life/customview/RulerViewHeight;->isCalculateFinish:Z

    const/high16 p2, 0x41f00000    # 30.0f

    .line 96
    iput p2, p0, Lcom/ido/life/customview/RulerViewHeight;->mMinData:F

    const/high16 p2, 0x437f0000    # 255.0f

    .line 97
    iput p2, p0, Lcom/ido/life/customview/RulerViewHeight;->mMaxData:F

    const/16 p2, 0xa

    .line 98
    iput p2, p0, Lcom/ido/life/customview/RulerViewHeight;->mDataStep:I

    const/4 p2, 0x1

    .line 99
    iput p2, p0, Lcom/ido/life/customview/RulerViewHeight;->tickMarkDataStep:I

    .line 101
    new-array p2, p2, [Ljava/lang/String;

    const-string p3, "cm"

    aput-object p3, p2, p1

    iput-object p2, p0, Lcom/ido/life/customview/RulerViewHeight;->mUnits:[Ljava/lang/String;

    .line 412
    new-instance p1, Lcom/ido/life/customview/RulerViewHeight$1;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/RulerViewHeight$1;-><init>(Lcom/ido/life/customview/RulerViewHeight;)V

    iput-object p1, p0, Lcom/ido/life/customview/RulerViewHeight;->goOnDraw:Ljava/lang/Runnable;

    .line 116
    invoke-direct {p0}, Lcom/ido/life/customview/RulerViewHeight;->init()V

    return-void
.end method

.method private drawLabel(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 204
    iget-object v1, v0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/ido/life/customview/RulerViewHeight;->mLightColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 205
    iget-object v1, v0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 206
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/RulerViewHeight;->getWidth()I

    move-result v1

    const/4 v9, 0x2

    div-int/2addr v1, v9

    iget v2, v0, Lcom/ido/life/customview/RulerViewHeight;->LINE_WIDTH:I

    div-int/2addr v2, v9

    sub-int/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/RulerViewHeight;->getScrollX()I

    move-result v2

    add-int/2addr v1, v2

    .line 210
    iget v2, v0, Lcom/ido/life/customview/RulerViewHeight;->h:I

    int-to-float v3, v2

    iget v4, v0, Lcom/ido/life/customview/RulerViewHeight;->mLineLength:F

    const v5, 0x3fe66666    # 1.8f

    mul-float/2addr v4, v5

    sub-float v10, v3, v4

    int-to-float v11, v1

    const/high16 v1, 0x41700000    # 15.0f

    .line 211
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v3, v2

    iget-object v6, v0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v11

    move v4, v11

    move v5, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 227
    iget v1, v0, Lcom/ido/life/customview/RulerViewHeight;->mLineLength:F

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v2

    sub-float/2addr v10, v1

    .line 230
    iget v1, v0, Lcom/ido/life/customview/RulerViewHeight;->textSize:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v3, v1, v2

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v4

    .line 232
    iget-object v4, v0, Lcom/ido/life/customview/RulerViewHeight;->mUnits:[Ljava/lang/String;

    array-length v5, v4

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v12, 0x41e00000    # 28.0f

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-ne v5, v14, :cond_0

    .line 241
    iget-object v4, v0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 243
    iget-object v3, v0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    iget v4, v0, Lcom/ido/life/customview/RulerViewHeight;->LINE_WIDTH:I

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 244
    iget-object v3, v0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    iget v4, v0, Lcom/ido/life/customview/RulerViewHeight;->mContentColor:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 245
    iget-object v3, v0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 248
    iget-object v1, v0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    invoke-static {v12}, Lcom/ido/common/utils/DipPixelUtil;->sp2px(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 249
    iget-object v1, v0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/ido/life/customview/RulerViewHeight;->data:[I

    aget v3, v3, v13

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v1

    .line 250
    iget-object v3, v0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/ido/life/customview/RulerViewHeight;->data:[I

    aget v5, v5, v13

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lcom/ido/life/customview/RulerViewHeight;->mUnits:[Ljava/lang/String;

    aget-object v5, v5, v13

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v3

    .line 251
    iget-object v4, v0, Lcom/ido/life/customview/RulerViewHeight;->data:[I

    aget v4, v4, v13

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    div-float/2addr v3, v2

    sub-float/2addr v11, v3

    iget-object v2, v0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v11, v10, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 252
    iget-object v2, v0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    invoke-static {v6}, Lcom/ido/common/utils/DipPixelUtil;->sp2px(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 253
    iget-object v2, v0, Lcom/ido/life/customview/RulerViewHeight;->mUnits:[Ljava/lang/String;

    aget-object v2, v2, v13

    add-float/2addr v11, v1

    invoke-static {v8}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v11, v1

    iget-object v1, v0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v11, v10, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 255
    :cond_0
    array-length v1, v4

    if-ne v1, v9, :cond_1

    .line 256
    iget-object v1, v0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 258
    iget-object v1, v0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    iget v3, v0, Lcom/ido/life/customview/RulerViewHeight;->LINE_WIDTH:I

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 259
    iget-object v1, v0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    iget v3, v0, Lcom/ido/life/customview/RulerViewHeight;->mContentColor:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 262
    iget v1, v0, Lcom/ido/life/customview/RulerViewHeight;->mLineLength:F

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v3

    .line 264
    iget-object v3, v0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/ido/life/customview/RulerViewHeight;->data:[I

    aget v5, v5, v13

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\'"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v3

    .line 265
    iget-object v4, v0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lcom/ido/life/customview/RulerViewHeight;->data:[I

    aget v9, v9, v14

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ""

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    .line 267
    iget-object v4, v0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    invoke-static {v12}, Lcom/ido/common/utils/DipPixelUtil;->sp2px(F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 268
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/ido/life/customview/RulerViewHeight;->data:[I

    aget v8, v8, v13

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v8, v0, Lcom/ido/life/customview/RulerViewHeight;->data:[I

    aget v8, v8, v14

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, "\""

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v9, v0, Lcom/ido/life/customview/RulerViewHeight;->mUnits:[Ljava/lang/String;

    aget-object v9, v9, v13

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v9, v0, Lcom/ido/life/customview/RulerViewHeight;->mUnits:[Ljava/lang/String;

    aget-object v9, v9, v14

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 269
    iget-object v9, v0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    invoke-static {v9, v4}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v9

    .line 270
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v0, Lcom/ido/life/customview/RulerViewHeight;->data:[I

    aget v15, v15, v13

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    iget-object v15, v0, Lcom/ido/life/customview/RulerViewHeight;->data:[I

    aget v15, v15, v14

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    iget-object v12, v0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    invoke-static {v12, v4}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v4

    .line 272
    iget-object v12, v0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    iget-object v15, v0, Lcom/ido/life/customview/RulerViewHeight;->mUnits:[Ljava/lang/String;

    aget-object v15, v15, v13

    invoke-static {v12, v15}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    .line 273
    iget-object v12, v0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    iget-object v15, v0, Lcom/ido/life/customview/RulerViewHeight;->mUnits:[Ljava/lang/String;

    aget-object v15, v15, v14

    invoke-static {v12, v15}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    .line 276
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v0, Lcom/ido/life/customview/RulerViewHeight;->data:[I

    aget v15, v15, v13

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    div-float/2addr v9, v2

    sub-float v12, v11, v9

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v15}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v15

    int-to-float v15, v15

    add-float/2addr v15, v12

    iget-object v2, v0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v5, v15, v10, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 277
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/ido/life/customview/RulerViewHeight;->data:[I

    aget v5, v5, v14

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-float/2addr v12, v3

    add-float/2addr v12, v1

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v12, v1

    iget-object v1, v0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v12, v10, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 279
    iget-object v1, v0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    invoke-static {v6}, Lcom/ido/common/utils/DipPixelUtil;->sp2px(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 281
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/ido/life/customview/RulerViewHeight;->mUnits:[Ljava/lang/String;

    aget-object v2, v2, v13

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/customview/RulerViewHeight;->mUnits:[Ljava/lang/String;

    aget-object v2, v2, v14

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v4, v2

    add-float/2addr v11, v4

    sub-float/2addr v11, v9

    iget-object v2, v0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v11, v10, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private drawTickMark(Landroid/graphics/Canvas;)V
    .locals 14

    .line 294
    const-string v0, "---"

    const-string v1, "--------------------------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 295
    iget v0, p0, Lcom/ido/life/customview/RulerViewHeight;->mDevideCount:I

    const/4 v1, 0x2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/ido/life/customview/RulerViewHeight;->mShowNumber:I

    mul-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    .line 296
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->getScrollX()I

    move-result v2

    .line 297
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 298
    iget-object v3, p0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/ido/life/customview/RulerViewHeight;->mRulerColor:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 299
    iget-object v3, p0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/ido/life/customview/RulerViewHeight;->textSize:F

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 300
    iget-object v3, p0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/ido/life/customview/RulerViewHeight;->LINE_WIDTH:I

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 304
    iget v3, p0, Lcom/ido/life/customview/RulerViewHeight;->defaultOffset:I

    sub-int/2addr v3, v2

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 307
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "defaultOffset:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/ido/life/customview/RulerViewHeight;->defaultOffset:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "ywx"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    iget v3, p0, Lcom/ido/life/customview/RulerViewHeight;->defaultOffset:I

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    sub-int v3, v2, v3

    iget v5, p0, Lcom/ido/life/customview/RulerViewHeight;->tickMarkStep:I

    div-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x1

    :goto_0
    add-int/2addr v0, v3

    .line 316
    iget v5, p0, Lcom/ido/life/customview/RulerViewHeight;->maxLineCount:I

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 317
    iget-object v5, p0, Lcom/ido/life/customview/RulerViewHeight;->mUnits:[Ljava/lang/String;

    array-length v5, v5

    if-ne v5, v1, :cond_1

    add-int/lit8 v0, v0, 0x2

    .line 320
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "scrollX:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " +lines:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v6, p0, Lcom/ido/life/customview/RulerViewHeight;->tickMarkStep:I

    div-int v6, v2, v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "drawTickMark"

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "i:"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " lineCount:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " maxLineCount:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v7, p0, Lcom/ido/life/customview/RulerViewHeight;->maxLineCount:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    if-ge v3, v0, :cond_5

    .line 323
    iget v5, p0, Lcom/ido/life/customview/RulerViewHeight;->tickMarkStep:I

    mul-int/2addr v5, v3

    add-int/2addr v5, v2

    .line 326
    iget-object v7, p0, Lcom/ido/life/customview/RulerViewHeight;->mUnits:[Ljava/lang/String;

    array-length v7, v7

    if-ne v7, v1, :cond_2

    .line 327
    iget v7, p0, Lcom/ido/life/customview/RulerViewHeight;->mStartNumber:I

    add-int/2addr v7, v3

    goto :goto_2

    :cond_2
    move v7, v3

    .line 329
    :goto_2
    iget v8, p0, Lcom/ido/life/customview/RulerViewHeight;->mDevideCount:I

    rem-int v9, v7, v8

    if-nez v9, :cond_4

    .line 330
    div-int/2addr v7, v8

    rem-int/2addr v7, v1

    if-nez v7, :cond_3

    .line 332
    iget-object v7, p0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    iget v8, p0, Lcom/ido/life/customview/RulerViewHeight;->mRulerNumColor:I

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 333
    iget-object v7, p0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    const/high16 v8, 0x41100000    # 9.0f

    invoke-static {v8}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 336
    iget-object v7, p0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    sub-int v8, v5, v2

    invoke-virtual {p0, v8}, Lcom/ido/life/customview/RulerViewHeight;->getDataByOffset(I)[I

    move-result-object v9

    aget v9, v9, v4

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v7

    .line 337
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v8}, Lcom/ido/life/customview/RulerViewHeight;->getDataByOffset(I)[I

    move-result-object v8

    aget v8, v8, v4

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ""

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    int-to-float v9, v5

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v7, v10

    sub-float/2addr v9, v7

    iget v7, p0, Lcom/ido/life/customview/RulerViewHeight;->h:I

    int-to-float v7, v7

    iget-object v10, p0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v9, v7, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 338
    iget-object v7, p0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    iget v8, p0, Lcom/ido/life/customview/RulerViewHeight;->mRulerColor:I

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_3

    .line 341
    :cond_3
    iget-object v7, p0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    iget v8, p0, Lcom/ido/life/customview/RulerViewHeight;->mMidRulerColor:I

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    const v7, 0x3f19999a    # 0.6f

    goto :goto_3

    .line 345
    :cond_4
    iget-object v7, p0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    iget v8, p0, Lcom/ido/life/customview/RulerViewHeight;->mShortRulerColor:I

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    const v7, 0x3ecccccd    # 0.4f

    :goto_3
    int-to-float v11, v5

    .line 347
    iget v8, p0, Lcom/ido/life/customview/RulerViewHeight;->h:I

    const/high16 v9, 0x41700000    # 15.0f

    invoke-static {v9}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v10

    sub-int/2addr v8, v10

    int-to-float v10, v8

    iget v8, p0, Lcom/ido/life/customview/RulerViewHeight;->h:I

    int-to-float v8, v8

    iget v12, p0, Lcom/ido/life/customview/RulerViewHeight;->mLineLength:F

    mul-float/2addr v12, v7

    sub-float/2addr v8, v12

    invoke-static {v9}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v9

    int-to-float v9, v9

    sub-float v12, v8, v9

    iget-object v13, p0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    move-object v8, p1

    move v9, v11

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 348
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "line("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ","

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget v10, p0, Lcom/ido/life/customview/RulerViewHeight;->h:I

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, ")-("

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v8, p0, Lcom/ido/life/customview/RulerViewHeight;->h:I

    int-to-float v8, v8

    iget v9, p0, Lcom/ido/life/customview/RulerViewHeight;->mLineLength:F

    mul-float/2addr v9, v7

    sub-float/2addr v8, v9

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, ")"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    .line 350
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private endScorll()V
    .locals 6

    .line 432
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->getScrollX()I

    move-result v0

    .line 433
    iget v1, p0, Lcom/ido/life/customview/RulerViewHeight;->tickMarkStep:I

    if-eqz v1, :cond_0

    rem-int v2, v0, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    int-to-float v3, v2

    int-to-float v4, v1

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    sub-int/2addr v1, v2

    goto :goto_1

    :cond_1
    neg-int v1, v2

    :goto_1
    add-int/2addr v0, v1

    .line 436
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/RulerViewHeight;->getRealScroll(I)I

    move-result v0

    const/4 v1, 0x0

    .line 437
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/customview/RulerViewHeight;->scrollTo(II)V

    .line 438
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->recycleVelocityTracker()V

    .line 439
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method private init()V
    .locals 2

    .line 120
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    .line 121
    iget v1, p0, Lcom/ido/life/customview/RulerViewHeight;->LINE_WIDTH:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1317c8    # 1.9552E38f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/RulerViewHeight;->title:Ljava/lang/String;

    const/high16 v0, 0x41700000    # 15.0f

    .line 123
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/RulerViewHeight;->mDip2px:I

    return-void
.end method


# virtual methods
.method public calulateData()V
    .locals 6

    .line 157
    iget v0, p0, Lcom/ido/life/customview/RulerViewHeight;->w:I

    iget v1, p0, Lcom/ido/life/customview/RulerViewHeight;->mDevideCount:I

    mul-int/lit8 v2, v1, 0x2

    iget v3, p0, Lcom/ido/life/customview/RulerViewHeight;->mShowNumber:I

    mul-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    iget v4, p0, Lcom/ido/life/customview/RulerViewHeight;->LINE_WIDTH:I

    mul-int/2addr v2, v4

    sub-int v2, v0, v2

    mul-int/lit8 v5, v1, 0x2

    mul-int/2addr v5, v3

    add-int/lit8 v5, v5, -0x1

    div-int/2addr v2, v5

    iput v2, p0, Lcom/ido/life/customview/RulerViewHeight;->mSpaceSize:I

    int-to-float v3, v0

    const v5, 0x3df5c28f    # 0.12f

    mul-float/2addr v3, v5

    .line 158
    iput v3, p0, Lcom/ido/life/customview/RulerViewHeight;->mLineLength:F

    .line 159
    div-int/lit8 v0, v0, 0x2

    div-int/lit8 v5, v4, 0x2

    sub-int/2addr v0, v5

    iput v0, p0, Lcom/ido/life/customview/RulerViewHeight;->defaultOffset:I

    add-int/2addr v2, v4

    .line 160
    iput v2, p0, Lcom/ido/life/customview/RulerViewHeight;->tickMarkStep:I

    .line 161
    iget v0, p0, Lcom/ido/life/customview/RulerViewHeight;->mMaxData:F

    iget v2, p0, Lcom/ido/life/customview/RulerViewHeight;->mMinData:F

    sub-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    iget v4, p0, Lcom/ido/life/customview/RulerViewHeight;->mDataStep:I

    int-to-float v4, v4

    div-float/2addr v0, v4

    int-to-float v1, v1

    mul-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/ido/life/customview/RulerViewHeight;->maxLineCount:I

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v0

    .line 162
    iput v3, p0, Lcom/ido/life/customview/RulerViewHeight;->textSize:F

    .line 163
    iget-object v0, p0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/RulerViewHeight;->getRealScroll(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/RulerViewHeight;->getDataByOffset(I)[I

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/RulerViewHeight;->data:[I

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "calulateData  data = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/customview/RulerViewHeight;->data:[I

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

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->getScrollX()I

    move-result v0

    .line 195
    iget-object v1, p0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/LinearGradient;

    int-to-float v11, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v0

    int-to-float v5, v2

    iget v7, p0, Lcom/ido/life/customview/RulerViewHeight;->mShadowColor:I

    const/4 v8, 0x0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, v10

    move v3, v11

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v0

    int-to-float v5, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->getHeight()I

    move-result v1

    int-to-float v6, v1

    iget-object v7, p0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 197
    iget-object v1, p0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x3

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    int-to-float v3, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->getWidth()I

    move-result v2

    add-int/2addr v2, v0

    int-to-float v5, v2

    iget v8, p0, Lcom/ido/life/customview/RulerViewHeight;->mShadowColor:I

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    int-to-float v3, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->getWidth()I

    move-result v1

    add-int/2addr v1, v0

    int-to-float v5, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget-object v7, p0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 199
    iget-object p1, p0, Lcom/ido/life/customview/RulerViewHeight;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public getData()[I
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/ido/life/customview/RulerViewHeight;->data:[I

    return-object v0
.end method

.method protected getDataByOffset(I)[I
    .locals 6

    const/4 v0, 0x2

    .line 354
    new-array v1, v0, [I

    .line 355
    iget v2, p0, Lcom/ido/life/customview/RulerViewHeight;->mDevideCount:I

    mul-int/lit8 v3, v2, 0x2

    iget v4, p0, Lcom/ido/life/customview/RulerViewHeight;->tickMarkStep:I

    mul-int/2addr v3, v4

    if-eqz v3, :cond_1

    mul-int/lit8 v3, v2, 0x2

    mul-int/2addr v3, v4

    .line 356
    div-int v3, p1, v3

    iget v5, p0, Lcom/ido/life/customview/RulerViewHeight;->mDataStep:I

    mul-int/2addr v3, v5

    int-to-float v3, v3

    iget v5, p0, Lcom/ido/life/customview/RulerViewHeight;->mMinData:F

    add-float/2addr v3, v5

    float-to-int v3, v3

    const/4 v5, 0x0

    aput v3, v1, v5

    mul-int/2addr v2, v0

    mul-int/2addr v2, v4

    .line 357
    rem-int/2addr p1, v2

    div-int/2addr p1, v4

    const/4 v2, 0x1

    aput p1, v1, v2

    .line 358
    iget v4, p0, Lcom/ido/life/customview/RulerViewHeight;->tickMarkDataStep:I

    mul-int/2addr p1, v4

    aput p1, v1, v2

    .line 359
    iget v4, p0, Lcom/ido/life/customview/RulerViewHeight;->mStartNumber:I

    add-int/2addr p1, v4

    aput p1, v1, v2

    .line 360
    iget-object v4, p0, Lcom/ido/life/customview/RulerViewHeight;->mUnits:[Ljava/lang/String;

    array-length v4, v4

    if-ne v4, v0, :cond_0

    const/16 v0, 0xc

    if-lt p1, v0, :cond_1

    add-int/2addr v3, v2

    .line 362
    aput v3, v1, v5

    sub-int/2addr p1, v0

    .line 363
    aput p1, v1, v2

    goto :goto_0

    :cond_0
    add-int/2addr v3, p1

    .line 366
    filled-new-array {v3}, [I

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object v1
.end method

.method protected getRealScroll(I)I
    .locals 9

    .line 450
    iget v0, p0, Lcom/ido/life/customview/RulerViewHeight;->mMaxData:F

    iget v1, p0, Lcom/ido/life/customview/RulerViewHeight;->mMinData:F

    sub-float v2, v0, v1

    iget v3, p0, Lcom/ido/life/customview/RulerViewHeight;->mDataStep:I

    int-to-float v4, v3

    div-float/2addr v2, v4

    iget v4, p0, Lcom/ido/life/customview/RulerViewHeight;->mDevideCount:I

    int-to-float v5, v4

    mul-float/2addr v2, v5

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v2, v5

    iget v6, p0, Lcom/ido/life/customview/RulerViewHeight;->tickMarkStep:I

    int-to-float v7, v6

    mul-float/2addr v2, v7

    float-to-int v2, v2

    .line 451
    iget-object v7, p0, Lcom/ido/life/customview/RulerViewHeight;->mUnits:[Ljava/lang/String;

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

    .line 454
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

    .line 127
    rem-int/lit8 v0, v0, 0xa

    iput v0, p0, Lcom/ido/life/customview/RulerViewHeight;->mStartNumber:I

    .line 128
    iput-object p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mUnits:[Ljava/lang/String;

    .line 129
    iput p2, p0, Lcom/ido/life/customview/RulerViewHeight;->mMaxData:F

    .line 130
    iput p3, p0, Lcom/ido/life/customview/RulerViewHeight;->mMinData:F

    .line 131
    iput p4, p0, Lcom/ido/life/customview/RulerViewHeight;->mDevideCount:I

    .line 132
    iput p5, p0, Lcom/ido/life/customview/RulerViewHeight;->mDataStep:I

    .line 133
    iput p6, p0, Lcom/ido/life/customview/RulerViewHeight;->tickMarkDataStep:I

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->calulateData()V

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->invalidate()V

    return-void
.end method

.method protected initOrResetVelocityTracker()V
    .locals 1

    .line 465
    iget-object v0, p0, Lcom/ido/life/customview/RulerViewHeight;->velocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    .line 466
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/RulerViewHeight;->velocityTracker:Landroid/view/VelocityTracker;

    goto :goto_0

    .line 468
    :cond_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :goto_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 188
    invoke-direct {p0, p1}, Lcom/ido/life/customview/RulerViewHeight;->drawTickMark(Landroid/graphics/Canvas;)V

    .line 189
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/RulerViewHeight;->drawShadow(Landroid/graphics/Canvas;)V

    .line 190
    invoke-direct {p0, p1}, Lcom/ido/life/customview/RulerViewHeight;->drawLabel(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    .line 170
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->getScrollX()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/RulerViewHeight;->getRealScroll(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/RulerViewHeight;->getDataByOffset(I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/RulerViewHeight;->data:[I

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->getPaddingLeft()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/RulerViewHeight;->w:I

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->getPaddingBottom()I

    move-result v0

    sub-int v0, p2, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/RulerViewHeight;->h:I

    .line 179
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

    .line 180
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "pl:"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " pr:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->getPaddingRight()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " pb:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->getPaddingBottom()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " pt:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->getPaddingTop()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->calulateData()V

    const/4 p1, 0x1

    .line 182
    iput-boolean p1, p0, Lcom/ido/life/customview/RulerViewHeight;->isCalculateFinish:Z

    .line 183
    iget p1, p0, Lcom/ido/life/customview/RulerViewHeight;->defaultRulerData:I

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/RulerViewHeight;->setData(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 377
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

    .line 402
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/customview/RulerViewHeight;->endScorll()V

    goto :goto_0

    .line 387
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/RulerViewHeight;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 388
    iget v0, p0, Lcom/ido/life/customview/RulerViewHeight;->start:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    .line 389
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 391
    :cond_2
    iget v0, p0, Lcom/ido/life/customview/RulerViewHeight;->pre:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    sub-float/2addr v0, v2

    float-to-int v0, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lcom/ido/life/customview/RulerViewHeight;->scrollBy(II)V

    .line 392
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->pre:F

    goto :goto_0

    .line 395
    :cond_3
    iget-object v0, p0, Lcom/ido/life/customview/RulerViewHeight;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 396
    iget-object p1, p0, Lcom/ido/life/customview/RulerViewHeight;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    const/16 v2, 0x3e8

    invoke-virtual {p1, v2, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 397
    iget-object p1, p0, Lcom/ido/life/customview/RulerViewHeight;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->mVelocity:I

    .line 399
    iget-object p1, p0, Lcom/ido/life/customview/RulerViewHeight;->goOnDraw:Ljava/lang/Runnable;

    const-wide/16 v2, 0x32

    invoke-virtual {p0, p1, v2, v3}, Lcom/ido/life/customview/RulerViewHeight;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 379
    :cond_4
    iget-object v0, p0, Lcom/ido/life/customview/RulerViewHeight;->goOnDraw:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/RulerViewHeight;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 380
    iput v1, p0, Lcom/ido/life/customview/RulerViewHeight;->drawCount:I

    .line 381
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerViewHeight;->initOrResetVelocityTracker()V

    .line 382
    iget-object v0, p0, Lcom/ido/life/customview/RulerViewHeight;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 383
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->start:F

    .line 384
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->pre:F

    :goto_0
    return v1
.end method

.method protected recycleVelocityTracker()V
    .locals 1

    .line 458
    iget-object v0, p0, Lcom/ido/life/customview/RulerViewHeight;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 459
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 460
    iput-object v0, p0, Lcom/ido/life/customview/RulerViewHeight;->velocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public setCurrentData([I)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/ido/life/customview/RulerViewHeight;->data:[I

    return-void
.end method

.method public setData(I)V
    .locals 2

    .line 147
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->defaultRulerData:I

    .line 148
    iget-boolean v0, p0, Lcom/ido/life/customview/RulerViewHeight;->isCalculateFinish:Z

    if-eqz v0, :cond_0

    .line 149
    iget v0, p0, Lcom/ido/life/customview/RulerViewHeight;->tickMarkStep:I

    mul-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/customview/RulerViewHeight;->defaultRulerScrollX:I

    const/4 v0, 0x0

    .line 150
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/customview/RulerViewHeight;->scrollTo(II)V

    .line 152
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/RulerViewHeight;->goOnDraw:Ljava/lang/Runnable;

    const-wide/16 v0, 0x32

    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/life/customview/RulerViewHeight;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
