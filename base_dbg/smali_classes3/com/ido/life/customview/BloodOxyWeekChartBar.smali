.class public Lcom/ido/life/customview/BloodOxyWeekChartBar;
.super Lcom/ido/life/customview/BaseTouchableChartView;
.source "BloodOxyWeekChartBar.java"


# instance fields
.field private MAX_VALUE:I

.field private avgBarColor:I

.field avgBloodOxyValue:I

.field private barColor:I

.field private barNum:I

.field private barPaint:Landroid/graphics/Paint;

.field private barW:F

.field private barWidth:F

.field bloodoxyLevel:Ljava/lang/String;

.field private circleRadius:I

.field private h:I

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;",
            ">;"
        }
    .end annotation
.end field

.field private lableList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lineHeight:[F

.field private mPositionInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/AverageHistogramView$RectInfo;",
            ">;"
        }
    .end annotation
.end field

.field maxData:I

.field numberTypeface:Landroid/graphics/Typeface;

.field private splitNum:I

.field startXOffset:F

.field private textColor:I

.field private textSize:F

.field private timePaint:Landroid/graphics/Paint;

.field private w:I

.field private yScale:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 58
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/BaseTouchableChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x4

    .line 34
    iput v0, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->splitNum:I

    .line 35
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->lineHeight:[F

    const/4 v1, 0x7

    .line 38
    iput v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barNum:I

    const/4 v1, 0x0

    .line 42
    iput v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->maxData:I

    const/16 v2, 0x8

    .line 44
    iput v2, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->circleRadius:I

    .line 49
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->mPositionInfoList:Ljava/util/List;

    .line 59
    sget-object v2, Lcom/ido/life/R$styleable;->BloodOxyWeekBarChart:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/high16 p2, 0x41e00000    # 28.0f

    .line 60
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->textSize:F

    const/4 p2, 0x1

    const v1, -0x7d7971

    .line 61
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->textColor:I

    .line 62
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->textColor:I

    const p2, -0x221f16

    .line 63
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barColor:I

    const/4 p2, 0x2

    const v0, -0xf13f2a

    .line 64
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->avgBarColor:I

    const/4 p2, 0x3

    const/high16 v0, 0x41200000    # 10.0f

    .line 65
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barW:F

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr p2, v0

    .line 66
    iput p2, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barWidth:F

    .line 67
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 68
    invoke-direct {p0}, Lcom/ido/life/customview/BloodOxyWeekChartBar;->initPaint()V

    return-void
.end method

.method private calculate()V
    .locals 4

    const/4 v0, 0x0

    .line 108
    :goto_0
    iget v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->splitNum:I

    if-ge v0, v1, :cond_0

    .line 109
    iget-object v2, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->lineHeight:[F

    iget v3, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->h:I

    div-int/2addr v3, v1

    mul-int/2addr v3, v0

    int-to-float v1, v3

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 111
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->w:I

    if-eqz v0, :cond_1

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    .line 112
    iget v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barWidth:F

    iget v2, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barNum:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->startXOffset:F

    :cond_1
    return-void
.end method

.method private drawRightText(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 9

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodOxyWeekChartBar;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lcom/realsil/sdk/core/utility/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result v0

    .line 182
    iget v1, p2, Landroid/graphics/RectF;->top:F

    int-to-float v2, v0

    sub-float/2addr v1, v2

    const v3, 0x7f1315f3

    .line 183
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 184
    iget-object v4, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->timePaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 185
    iget-object v4, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->timePaint:Landroid/graphics/Paint;

    iget v5, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->textSize:F

    const v6, 0x3fa66666    # 1.3f

    mul-float/2addr v5, v6

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 186
    iget-object v4, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->timePaint:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {p1, v3, v5, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 188
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 189
    iget-object v3, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->timePaint:Landroid/graphics/Paint;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 190
    iget-object v3, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->timePaint:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->numberTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 191
    iget-object v3, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->timePaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->textSize:F

    const/high16 v7, 0x40400000    # 3.0f

    mul-float/2addr v4, v7

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->avgBloodOxyValue:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "%"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 193
    iget-object v4, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->timePaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v4, v3, v8, v7, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 194
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr p2, v4

    add-float/2addr p2, v2

    .line 195
    iget-object v2, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->timePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v5, p2, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " /"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v3, 0x7f13175f

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 198
    iget-object v3, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->timePaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 199
    iget-object v3, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->timePaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->textSize:F

    mul-float/2addr v4, v6

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 200
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->timePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, p2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 202
    iget-object v2, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->bloodoxyLevel:Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    .line 204
    :cond_0
    iget-object v3, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->timePaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v2, v8, v4, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 205
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    add-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr p2, v0

    .line 206
    iget-object v0, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->timePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->textColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 207
    iget-object v0, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->timePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5, p2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawX(Landroid/graphics/Canvas;)V
    .locals 9

    .line 139
    iget-object v0, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barW:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 140
    iget-object v0, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    iget-object v0, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->timePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 143
    iget-object v0, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->timePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->textColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 144
    iget-object v0, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->timePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->textSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 145
    iget-object v0, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->mPositionInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 147
    :goto_0
    iget v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barNum:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    .line 148
    iget v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->startXOffset:F

    iget v3, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barWidth:F

    int-to-float v4, v0

    mul-float/2addr v4, v3

    add-float/2addr v1, v4

    iget v4, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barW:F

    sub-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v1, v3

    .line 149
    iget-object v3, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->lineHeight:[F

    iget v4, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->splitNum:I

    add-int/lit8 v4, v4, -0x1

    aget v3, v3, v4

    .line 150
    invoke-direct {p0, p1, v0, v1}, Lcom/ido/life/customview/BloodOxyWeekChartBar;->drawXValue(Landroid/graphics/Canvas;IF)V

    .line 152
    iget-object v4, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->items:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_1

    iget-object v4, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->items:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_1

    .line 153
    iget-object v4, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->items:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    invoke-virtual {v4}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getAvgValue()I

    move-result v4

    .line 154
    iget v5, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->yScale:F

    int-to-float v4, v4

    mul-float/2addr v5, v4

    float-to-int v5, v5

    int-to-float v5, v5

    cmpl-float v2, v5, v2

    if-eqz v2, :cond_1

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodOxyWeekChartBar;->getMSelectedIndex()I

    move-result v2

    if-ne v0, v2, :cond_0

    .line 157
    iget-object v2, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/ido/life/customview/BloodOxyWeekChartBar;->getMSelectedColor()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 159
    :cond_0
    iget-object v2, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barPaint:Landroid/graphics/Paint;

    iget v6, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barColor:I

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    .line 162
    new-instance v6, Landroid/graphics/RectF;

    sub-float v5, v3, v5

    iget v7, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barW:F

    add-float/2addr v7, v1

    invoke-direct {v6, v1, v5, v7, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 163
    new-instance v6, Landroid/graphics/RectF;

    iget v7, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barW:F

    add-float/2addr v7, v1

    iget v8, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->circleRadius:I

    int-to-float v8, v8

    add-float/2addr v3, v8

    invoke-direct {v6, v1, v5, v7, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 164
    iget v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->circleRadius:I

    int-to-float v3, v1

    int-to-float v1, v1

    iget-object v5, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v3, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 165
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 166
    iget-object v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->mPositionInfoList:Ljava/util/List;

    new-instance v2, Lcom/ido/life/customview/AverageHistogramView$RectInfo;

    invoke-direct {v2, v4, v0, v6}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;-><init>(FILandroid/graphics/RectF;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 170
    :cond_2
    iget v0, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->yScale:F

    iget v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->avgBloodOxyValue:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    .line 171
    new-instance v1, Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->lineHeight:[F

    iget v4, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->splitNum:I

    add-int/lit8 v5, v4, -0x1

    aget v5, v3, v5

    sub-float/2addr v5, v0

    iget v6, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->w:I

    int-to-float v6, v6

    add-int/lit8 v4, v4, -0x1

    aget v3, v3, v4

    sub-float/2addr v3, v0

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr v3, v0

    invoke-direct {v1, v2, v5, v6, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 172
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 173
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v0, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 174
    iget-object v0, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->avgBarColor:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 175
    iget-object v0, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 176
    invoke-direct {p0, p1, v1}, Lcom/ido/life/customview/BloodOxyWeekChartBar;->drawRightText(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    const/4 p1, -0x1

    .line 177
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/BloodOxyWeekChartBar;->setMSelectedIndex(I)V

    return-void
.end method

.method private drawXValue(Landroid/graphics/Canvas;IF)V
    .locals 3

    .line 124
    iget-object v0, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->lableList:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->lineHeight:[F

    iget v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->splitNum:I

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    iget-object v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->timePaint:Landroid/graphics/Paint;

    invoke-static {v1}, Lcom/ido/life/util/ViewUtil;->getTextHeight(Landroid/graphics/Paint;)F

    move-result v1

    add-float/2addr v0, v1

    const/high16 v1, 0x41200000    # 10.0f

    add-float/2addr v0, v1

    .line 126
    iget-object v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->lableList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p2, v1, :cond_1

    return-void

    .line 127
    :cond_1
    iget-object v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->lableList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barNum:I

    if-eq v1, v2, :cond_2

    return-void

    .line 128
    :cond_2
    iget-object v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->lableList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barW:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr p3, v1

    iget-object v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->timePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private initPaint()V
    .locals 3

    .line 82
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barPaint:Landroid/graphics/Paint;

    .line 83
    iget v2, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    iget-object v0, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->textSize:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 85
    iget-object v0, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 87
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->timePaint:Landroid/graphics/Paint;

    .line 88
    iget v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->textColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    iget-object v0, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->timePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->textSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodOxyWeekChartBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string/jumbo v1, "veryfitnum_regular.ttf"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->numberTypeface:Landroid/graphics/Typeface;

    return-void
.end method

.method private initYscale()V
    .locals 4

    .line 213
    iget v0, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->MAX_VALUE:I

    if-eqz v0, :cond_0

    .line 214
    iget-object v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->lineHeight:[F

    iget v2, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->splitNum:I

    add-int/lit8 v2, v2, -0x2

    aget v2, v1, v2

    const/4 v3, 0x0

    aget v1, v1, v3

    sub-float/2addr v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    iput v2, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->yScale:F

    :cond_0
    return-void
.end method


# virtual methods
.method public findTouchChartIndex(F)Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;
    .locals 8

    .line 242
    new-instance v0, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;

    const/4 v1, -0x1

    const/high16 v2, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;-><init>(IFFF)V

    .line 244
    iget-object v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->mPositionInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    :goto_0
    if-ge v3, v1, :cond_2

    .line 246
    iget-object v5, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->mPositionInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/customview/AverageHistogramView$RectInfo;

    .line 248
    invoke-virtual {v5}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/RectF;->left:F

    sub-float v6, p1, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-virtual {v5}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/RectF;->right:F

    sub-float v7, p1, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    add-float/2addr v6, v7

    cmpl-float v7, v4, v2

    if-eqz v7, :cond_0

    cmpg-float v7, v6, v4

    if-gez v7, :cond_1

    .line 251
    :cond_0
    invoke-virtual {v5}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;->getIndex()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;->setChartIndex(I)V

    .line 252
    invoke-virtual {v5}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;->setX(F)V

    .line 253
    invoke-virtual {v5}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;->setY(F)V

    .line 254
    invoke-virtual {v5}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;->getValue()F

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;->setValue(F)V

    move v4, v6

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public initDatas(Lcom/ido/life/module/home/blood/BloodOxyWeekEvaluationBean;)V
    .locals 3

    .line 222
    iget-object v0, p1, Lcom/ido/life/module/home/blood/BloodOxyWeekEvaluationBean;->lables:Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->lableList:Ljava/util/List;

    .line 223
    iget-object v0, p1, Lcom/ido/life/module/home/blood/BloodOxyWeekEvaluationBean;->dayDatas:Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->items:Ljava/util/List;

    const/4 v0, 0x0

    .line 224
    iput v0, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->MAX_VALUE:I

    .line 225
    iget-object v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->lableList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->barNum:I

    .line 226
    iget-object v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->items:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 227
    :goto_0
    iget-object v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 228
    iget-object v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->items:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    .line 229
    iget v2, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->MAX_VALUE:I

    invoke-virtual {v1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getAvgValue()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->MAX_VALUE:I

    .line 230
    iput v1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->maxData:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 233
    :cond_0
    iget v0, p1, Lcom/ido/life/module/home/blood/BloodOxyWeekEvaluationBean;->avgBloodOxyValue:I

    iput v0, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->avgBloodOxyValue:I

    .line 234
    iget-object p1, p1, Lcom/ido/life/module/home/blood/BloodOxyWeekEvaluationBean;->level:Ljava/lang/String;

    iput-object p1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->bloodoxyLevel:Ljava/lang/String;

    .line 235
    invoke-direct {p0}, Lcom/ido/life/customview/BloodOxyWeekChartBar;->calculate()V

    .line 236
    invoke-direct {p0}, Lcom/ido/life/customview/BloodOxyWeekChartBar;->initYscale()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 118
    invoke-super {p0, p1}, Lcom/ido/life/customview/BaseTouchableChartView;->onDraw(Landroid/graphics/Canvas;)V

    .line 119
    invoke-direct {p0, p1}, Lcom/ido/life/customview/BloodOxyWeekChartBar;->drawX(Landroid/graphics/Canvas;)V

    const/4 p1, -0x1

    .line 120
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/BloodOxyWeekChartBar;->setMSelectedIndex(I)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 73
    invoke-super {p0, p1, p2}, Lcom/ido/life/customview/BaseTouchableChartView;->onMeasure(II)V

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodOxyWeekChartBar;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->w:I

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodOxyWeekChartBar;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->h:I

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 95
    invoke-super {p0, p1, p2, p3, p4}, Lcom/ido/life/customview/BaseTouchableChartView;->onSizeChanged(IIII)V

    .line 97
    iput p1, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->w:I

    .line 98
    iput p2, p0, Lcom/ido/life/customview/BloodOxyWeekChartBar;->h:I

    .line 100
    invoke-direct {p0}, Lcom/ido/life/customview/BloodOxyWeekChartBar;->calculate()V

    .line 101
    invoke-direct {p0}, Lcom/ido/life/customview/BloodOxyWeekChartBar;->initYscale()V

    return-void
.end method
