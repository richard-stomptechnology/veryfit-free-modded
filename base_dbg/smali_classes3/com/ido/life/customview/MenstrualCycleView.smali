.class public Lcom/ido/life/customview/MenstrualCycleView;
.super Landroid/view/View;
.source "MenstrualCycleView.java"


# static fields
.field public static final CYCLE_AREA_COLOR_DEFAULT:I = 0x7f060351

.field public static final EASY_PREGNANCY_AREA_COLOR_DEFAULT:I = 0x7f0600b4

.field public static final LABEL_COLOR_DEFAULT:I = 0x7f0601e8

.field public static final MENSTRUAL_AREA_COLOR_DEFAULT:I = 0x7f0602d8

.field public static final TITLE_COLOR_DEFAULT:I = 0x7f060039


# instance fields
.field private mBarHeight:F

.field private mContext:Landroid/content/Context;

.field private mCornerRadius:F

.field private mCycleAreaColor:I

.field private mCycleRectF:Landroid/graphics/RectF;

.field private mDateColor:I

.field private mDateHeight:I

.field private mDateMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Date;",
            ">;"
        }
    .end annotation
.end field

.field private mDatePaint:Landroid/graphics/Paint;

.field private mDateSize:F

.field private mEasyPregnancyAreaColor:I

.field private mEasyPregnancyIndex:I

.field private mEasyPregnancyRectF:Landroid/graphics/RectF;

.field private mHeight:F

.field private mLineSpacing:F

.field private mMenstrualAreaColor:I

.field private mMenstrualCycle:Lcom/ido/life/bean/MenstrualCycle;

.field private mMenstrualRectF:Landroid/graphics/RectF;

.field private mMonthColor:I

.field private mMonthHeight:I

.field private mMonthPaint:Landroid/graphics/Paint;

.field private mMonthSize:F

.field private mOvulationIndex:I

.field private mPadding:F

.field private mPerDayWidth:F

.field private mRectPaint:Landroid/graphics/Paint;

.field private mWidth:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 195
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/MenstrualCycleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 199
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/MenstrualCycleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 204
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 205
    iput-object p1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mContext:Landroid/content/Context;

    .line 206
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDateMap:Ljava/util/Map;

    .line 207
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/MenstrualCycleView;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 208
    invoke-direct {p0}, Lcom/ido/life/customview/MenstrualCycleView;->initPaint()V

    .line 209
    invoke-direct {p0}, Lcom/ido/life/customview/MenstrualCycleView;->initRectF()V

    return-void
.end method

.method private drawDate(Landroid/graphics/Canvas;)V
    .locals 10

    .line 319
    iget-object v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDateMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/high16 v2, 0x40400000    # 3.0f

    const/4 v3, 0x2

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 321
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    .line 322
    iget-object v4, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMonthPaint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 323
    iget-object v4, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDatePaint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 324
    invoke-virtual {p0}, Lcom/ido/life/customview/MenstrualCycleView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f070540

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    goto :goto_1

    .line 325
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v6, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMenstrualCycle:Lcom/ido/life/bean/MenstrualCycle;

    iget v6, v6, Lcom/ido/life/bean/MenstrualCycle;->cycleLength:I

    if-ne v4, v6, :cond_2

    .line 326
    iget-object v4, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMonthPaint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 327
    iget-object v4, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDatePaint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 328
    iget v4, p0, Lcom/ido/life/customview/MenstrualCycleView;->mWidth:F

    goto :goto_1

    .line 330
    :cond_2
    iget-object v4, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMonthPaint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 331
    iget-object v4, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDatePaint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 332
    iget v4, p0, Lcom/ido/life/customview/MenstrualCycleView;->mPerDayWidth:F

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x3f000000    # 0.5f

    sub-float/2addr v6, v7

    mul-float/2addr v4, v6

    .line 335
    :goto_1
    iget-object v6, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDateMap:Ljava/util/Map;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Date;

    .line 336
    invoke-static {v6}, Lcom/ido/life/util/DateUtil;->getYearMonthDay(Ljava/util/Date;)[I

    move-result-object v6

    .line 339
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v5, :cond_3

    aget v7, v6, v3

    if-ne v7, v5, :cond_4

    .line 340
    :cond_3
    aget v7, v6, v5

    invoke-direct {p0, v7}, Lcom/ido/life/customview/MenstrualCycleView;->formatMonth(I)Ljava/lang/String;

    move-result-object v7

    iget v8, p0, Lcom/ido/life/customview/MenstrualCycleView;->mPadding:F

    iget v9, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMonthHeight:I

    int-to-float v9, v9

    add-float/2addr v8, v9

    iget-object v9, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMonthPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v4, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 344
    :cond_4
    aget v6, v6, v3

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget v7, p0, Lcom/ido/life/customview/MenstrualCycleView;->mPadding:F

    iget v8, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMonthHeight:I

    int-to-float v8, v8

    add-float/2addr v7, v8

    iget v8, p0, Lcom/ido/life/customview/MenstrualCycleView;->mLineSpacing:F

    add-float/2addr v7, v8

    iget v8, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDateHeight:I

    int-to-float v8, v8

    add-float/2addr v7, v8

    iget-object v8, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDatePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v4, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 346
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-le v6, v5, :cond_0

    .line 348
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v5, p0, Lcom/ido/life/customview/MenstrualCycleView;->mPadding:F

    iget v6, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMonthHeight:I

    mul-int/2addr v6, v3

    int-to-float v3, v6

    add-float/2addr v5, v3

    iget v3, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDateHeight:I

    int-to-float v3, v3

    add-float/2addr v5, v3

    iget v3, p0, Lcom/ido/life/customview/MenstrualCycleView;->mBarHeight:F

    add-float/2addr v5, v3

    iget v3, p0, Lcom/ido/life/customview/MenstrualCycleView;->mLineSpacing:F

    mul-float/2addr v3, v2

    add-float/2addr v5, v3

    iget-object v2, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDatePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v5, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 351
    :cond_5
    iget-object v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMonthPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 352
    iget-object v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mPadding:F

    iget v4, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMonthHeight:I

    mul-int/2addr v4, v3

    int-to-float v3, v4

    add-float/2addr v1, v3

    iget v3, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDateHeight:I

    int-to-float v3, v3

    add-float/2addr v1, v3

    iget v3, p0, Lcom/ido/life/customview/MenstrualCycleView;->mBarHeight:F

    add-float/2addr v1, v3

    iget v3, p0, Lcom/ido/life/customview/MenstrualCycleView;->mLineSpacing:F

    mul-float/2addr v3, v2

    add-float/2addr v1, v3

    iget-object v2, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMonthPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawRect(Landroid/graphics/Canvas;)V
    .locals 4

    .line 411
    iget v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mPadding:F

    iget v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMonthHeight:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDateHeight:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mLineSpacing:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 413
    iget-object v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mCycleRectF:Landroid/graphics/RectF;

    iput v0, v1, Landroid/graphics/RectF;->top:F

    .line 414
    iget-object v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mCycleRectF:Landroid/graphics/RectF;

    iget v2, p0, Lcom/ido/life/customview/MenstrualCycleView;->mWidth:F

    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 415
    iget-object v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mCycleRectF:Landroid/graphics/RectF;

    iget v2, p0, Lcom/ido/life/customview/MenstrualCycleView;->mBarHeight:F

    add-float/2addr v2, v0

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 416
    iget-object v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mRectPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/MenstrualCycleView;->mCycleAreaColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 417
    iget-object v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mCycleRectF:Landroid/graphics/RectF;

    iget v2, p0, Lcom/ido/life/customview/MenstrualCycleView;->mCornerRadius:F

    iget-object v3, p0, Lcom/ido/life/customview/MenstrualCycleView;->mRectPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 420
    iget-object v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMenstrualRectF:Landroid/graphics/RectF;

    iput v0, v1, Landroid/graphics/RectF;->top:F

    .line 421
    iget-object v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMenstrualRectF:Landroid/graphics/RectF;

    iget v2, p0, Lcom/ido/life/customview/MenstrualCycleView;->mPerDayWidth:F

    iget-object v3, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMenstrualCycle:Lcom/ido/life/bean/MenstrualCycle;

    iget v3, v3, Lcom/ido/life/bean/MenstrualCycle;->menstrualLength:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 422
    iget-object v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMenstrualRectF:Landroid/graphics/RectF;

    iget v2, p0, Lcom/ido/life/customview/MenstrualCycleView;->mBarHeight:F

    add-float/2addr v2, v0

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 423
    iget-object v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mRectPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMenstrualAreaColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 424
    iget-object v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMenstrualRectF:Landroid/graphics/RectF;

    iget v2, p0, Lcom/ido/life/customview/MenstrualCycleView;->mCornerRadius:F

    iget-object v3, p0, Lcom/ido/life/customview/MenstrualCycleView;->mRectPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 427
    iget-object v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mEasyPregnancyRectF:Landroid/graphics/RectF;

    iget v2, p0, Lcom/ido/life/customview/MenstrualCycleView;->mPerDayWidth:F

    iget v3, p0, Lcom/ido/life/customview/MenstrualCycleView;->mEasyPregnancyIndex:I

    add-int/lit8 v3, v3, -0x1

    int-to-float v3, v3

    mul-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 428
    iget-object v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mEasyPregnancyRectF:Landroid/graphics/RectF;

    iput v0, v1, Landroid/graphics/RectF;->top:F

    .line 429
    iget-object v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mEasyPregnancyRectF:Landroid/graphics/RectF;

    iget v2, p0, Lcom/ido/life/customview/MenstrualCycleView;->mPerDayWidth:F

    iget v3, p0, Lcom/ido/life/customview/MenstrualCycleView;->mOvulationIndex:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 430
    iget-object v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mEasyPregnancyRectF:Landroid/graphics/RectF;

    iget v2, p0, Lcom/ido/life/customview/MenstrualCycleView;->mBarHeight:F

    add-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 431
    iget-object v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mRectPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mEasyPregnancyAreaColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 432
    iget-object v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mEasyPregnancyRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mCornerRadius:F

    iget-object v2, p0, Lcom/ido/life/customview/MenstrualCycleView;->mRectPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private formatMonth(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const p1, 0x7f131759

    goto :goto_0

    :pswitch_0
    const p1, 0x7f131758

    goto :goto_0

    :pswitch_1
    const p1, 0x7f131757

    goto :goto_0

    :pswitch_2
    const p1, 0x7f131756

    goto :goto_0

    :pswitch_3
    const p1, 0x7f131754

    goto :goto_0

    :pswitch_4
    const p1, 0x7f131753

    goto :goto_0

    :pswitch_5
    const p1, 0x7f131752

    goto :goto_0

    :pswitch_6
    const p1, 0x7f131751

    goto :goto_0

    :pswitch_7
    const p1, 0x7f131750

    goto :goto_0

    :pswitch_8
    const p1, 0x7f13174f

    goto :goto_0

    :pswitch_9
    const p1, 0x7f13174e

    goto :goto_0

    :pswitch_a
    const p1, 0x7f13174d    # 1.955175E38f

    .line 402
    :goto_0
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method private getDatesToBeDraw()V
    .locals 8

    .line 450
    iget-object v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDateMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 451
    iget-object v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMenstrualCycle:Lcom/ido/life/bean/MenstrualCycle;

    iget-object v0, v0, Lcom/ido/life/bean/MenstrualCycle;->startDate:Ljava/util/Date;

    .line 453
    iget-object v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDateMap:Ljava/util/Map;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    iget-object v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDateMap:Ljava/util/Map;

    iget-object v3, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMenstrualCycle:Lcom/ido/life/bean/MenstrualCycle;

    iget v3, v3, Lcom/ido/life/bean/MenstrualCycle;->menstrualLength:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMenstrualCycle:Lcom/ido/life/bean/MenstrualCycle;

    iget v4, v4, Lcom/ido/life/bean/MenstrualCycle;->menstrualLength:I

    sub-int/2addr v4, v2

    neg-int v4, v4

    invoke-static {v0, v4}, Lcom/ido/life/util/DateUtil;->getSpecifiedDayBefore(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    iget-object v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMenstrualCycle:Lcom/ido/life/bean/MenstrualCycle;

    iget-object v1, v1, Lcom/ido/life/bean/MenstrualCycle;->easyPregnancyStartDate:Ljava/util/Date;

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->daysBetween(Ljava/util/Date;Ljava/util/Date;)I

    move-result v1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mEasyPregnancyIndex:I

    .line 458
    iget-object v3, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDateMap:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v4, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMenstrualCycle:Lcom/ido/life/bean/MenstrualCycle;

    iget-object v4, v4, Lcom/ido/life/bean/MenstrualCycle;->easyPregnancyStartDate:Ljava/util/Date;

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    iget-object v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMenstrualCycle:Lcom/ido/life/bean/MenstrualCycle;

    iget-object v1, v1, Lcom/ido/life/bean/MenstrualCycle;->ovulationDate:Ljava/util/Date;

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->daysBetween(Ljava/util/Date;Ljava/util/Date;)I

    move-result v1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mOvulationIndex:I

    .line 461
    iget-object v3, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDateMap:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v4, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMenstrualCycle:Lcom/ido/life/bean/MenstrualCycle;

    iget-object v4, v4, Lcom/ido/life/bean/MenstrualCycle;->ovulationDate:Ljava/util/Date;

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    iget-object v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDateMap:Ljava/util/Map;

    iget-object v3, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMenstrualCycle:Lcom/ido/life/bean/MenstrualCycle;

    iget v3, v3, Lcom/ido/life/bean/MenstrualCycle;->cycleLength:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMenstrualCycle:Lcom/ido/life/bean/MenstrualCycle;

    iget-object v4, v4, Lcom/ido/life/bean/MenstrualCycle;->endDate:Ljava/util/Date;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 466
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v3, 0x0

    .line 467
    :goto_0
    iget-object v4, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMenstrualCycle:Lcom/ido/life/bean/MenstrualCycle;

    iget v4, v4, Lcom/ido/life/bean/MenstrualCycle;->cycleLength:I

    if-ge v3, v4, :cond_1

    const/4 v4, 0x5

    .line 468
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-ne v5, v2, :cond_0

    .line 469
    iget-object v5, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDateMap:Ljava/util/Map;

    add-int/lit8 v6, v3, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    neg-int v7, v3

    invoke-static {v0, v7}, Lcom/ido/life/util/DateUtil;->getSpecifiedDayBefore(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    :cond_0
    invoke-virtual {v1, v4, v2}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 219
    sget-object v0, Lcom/ido/life/R$styleable;->MenstrualCycleView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const v0, 0x7f060351

    .line 220
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mCycleAreaColor:I

    const v0, 0x7f0602d8

    .line 221
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v1, 0x6

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMenstrualAreaColor:I

    const v0, 0x7f0600b4

    .line 222
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v1, 0x5

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mEasyPregnancyAreaColor:I

    const v0, 0x7f060039

    .line 223
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v1, 0x7

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMonthColor:I

    const v0, 0x7f0601e8

    .line 224
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    const/4 v0, 0x3

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDateColor:I

    .line 225
    invoke-virtual {p0}, Lcom/ido/life/customview/MenstrualCycleView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07076c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mCornerRadius:F

    .line 226
    invoke-virtual {p0}, Lcom/ido/life/customview/MenstrualCycleView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070513

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    const/16 v1, 0x8

    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMonthSize:F

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/customview/MenstrualCycleView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    const/4 v0, 0x4

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDateSize:F

    .line 228
    invoke-virtual {p0}, Lcom/ido/life/customview/MenstrualCycleView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070562

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    const/4 v0, 0x2

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mBarHeight:F

    .line 229
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/customview/MenstrualCycleView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070541

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mPadding:F

    return-void
.end method

.method private initPaint()V
    .locals 4

    .line 239
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMonthPaint:Landroid/graphics/Paint;

    .line 240
    iget v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMonthColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 241
    iget-object v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMonthPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMonthSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 242
    iget-object v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMonthPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 243
    iget-object v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMonthPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/ido/life/customview/MenstrualCycleView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v3, "font/MetricTest-Medium.otf"

    invoke-static {v2, v3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 246
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDatePaint:Landroid/graphics/Paint;

    .line 247
    iget v2, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDateColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 248
    iget-object v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDatePaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDateSize:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 249
    iget-object v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDatePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 250
    iget-object v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDatePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/ido/life/customview/MenstrualCycleView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v3, "font/MetricTest-Regular.otf"

    invoke-static {v2, v3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 253
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mRectPaint:Landroid/graphics/Paint;

    .line 254
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private initRectF()V
    .locals 1

    .line 261
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mCycleRectF:Landroid/graphics/RectF;

    .line 262
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMenstrualRectF:Landroid/graphics/RectF;

    .line 263
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mEasyPregnancyRectF:Landroid/graphics/RectF;

    return-void
.end method

.method private measureLineHeight()V
    .locals 2

    .line 278
    iget-object v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMonthPaint:Landroid/graphics/Paint;

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/ido/common/utils/ScreenUtil;->getTextHeight(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMonthHeight:I

    .line 279
    iget-object v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDatePaint:Landroid/graphics/Paint;

    invoke-static {v0, v1}, Lcom/ido/common/utils/ScreenUtil;->getTextHeight(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDateHeight:I

    .line 280
    invoke-virtual {p0}, Lcom/ido/life/customview/MenstrualCycleView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070557

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mLineSpacing:F

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 300
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 301
    iget-object v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMenstrualCycle:Lcom/ido/life/bean/MenstrualCycle;

    if-nez v0, :cond_0

    return-void

    .line 304
    :cond_0
    iget v0, v0, Lcom/ido/life/bean/MenstrualCycle;->cycleLength:I

    if-lez v0, :cond_1

    .line 305
    iget v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mWidth:F

    iget-object v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMenstrualCycle:Lcom/ido/life/bean/MenstrualCycle;

    iget v1, v1, Lcom/ido/life/bean/MenstrualCycle;->cycleLength:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mPerDayWidth:F

    .line 308
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/customview/MenstrualCycleView;->drawDate(Landroid/graphics/Canvas;)V

    .line 310
    invoke-direct {p0, p1}, Lcom/ido/life/customview/MenstrualCycleView;->drawRect(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 285
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 287
    invoke-direct {p0}, Lcom/ido/life/customview/MenstrualCycleView;->measureLineHeight()V

    .line 288
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 289
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 292
    iget v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMonthHeight:I

    iget v1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mDateHeight:I

    add-int v2, v0, v1

    int-to-float v2, v2

    iget v3, p0, Lcom/ido/life/customview/MenstrualCycleView;->mBarHeight:F

    add-float/2addr v2, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mLineSpacing:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    iget v0, p0, Lcom/ido/life/customview/MenstrualCycleView;->mPadding:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    .line 293
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 295
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/MenstrualCycleView;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 268
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 269
    invoke-virtual {p0}, Lcom/ido/life/customview/MenstrualCycleView;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mWidth:F

    .line 270
    invoke-virtual {p0}, Lcom/ido/life/customview/MenstrualCycleView;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mHeight:F

    .line 271
    invoke-virtual {p0}, Lcom/ido/life/customview/MenstrualCycleView;->invalidate()V

    return-void
.end method

.method public setData(Lcom/ido/life/bean/MenstrualCycle;)V
    .locals 0

    .line 441
    iput-object p1, p0, Lcom/ido/life/customview/MenstrualCycleView;->mMenstrualCycle:Lcom/ido/life/bean/MenstrualCycle;

    .line 442
    invoke-direct {p0}, Lcom/ido/life/customview/MenstrualCycleView;->getDatesToBeDraw()V

    .line 443
    invoke-virtual {p0}, Lcom/ido/life/customview/MenstrualCycleView;->invalidate()V

    return-void
.end method
