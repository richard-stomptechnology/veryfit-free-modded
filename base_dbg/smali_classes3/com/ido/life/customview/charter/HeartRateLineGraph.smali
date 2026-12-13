.class public Lcom/ido/life/customview/charter/HeartRateLineGraph;
.super Lcom/ido/life/customview/charter/DetailBaseView;
.source "HeartRateLineGraph.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/charter/HeartRateLineGraph$TouchOrClickListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_DURATION:J = 0x1f4L

.field private static final TAG:Ljava/lang/String; = "HeartRateLineGraph"


# instance fields
.field private MAX_VALUE:I

.field private MIDDLE_VALUE:I

.field private MIN_VALUE:I

.field private barColor:I

.field private bottomY:F

.field private chartWidth:F

.field private chartWidthSpan:F

.field private clickListener:Lcom/ido/life/customview/charter/HeartRateLineGraph$TouchOrClickListener;

.field private datas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateItem;",
            ">;"
        }
    .end annotation
.end field

.field effects:Landroid/graphics/PathEffect;

.field private fillAreaHasAnim:Z

.field private fillPaint:Landroid/graphics/Paint;

.field private h:I

.field private hasHighest:Z

.field private hasNoDataTip:Z

.field private hasYValue:Z

.field private isFillArea:Z

.field private isInit:Z

.field private isMeasure:Z

.field private isMove:Z

.field private isOver:Z

.field private isSleepHr:Z

.field private labelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private labelXPaint:Landroid/text/TextPaint;

.field private labelYPaint:Landroid/text/TextPaint;

.field private labelYWidth:F

.field private lineHeight:[F

.field private linePaint:Landroid/graphics/Paint;

.field private mAnimatorValue:F

.field mCalendar:Ljava/util/Calendar;

.field private mFilter:Landroid/graphics/PaintFlagsDrawFilter;

.field private mPathMeasure:Landroid/graphics/PathMeasure;

.field private mUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private maxYSeparatePaint:Landroid/graphics/Paint;

.field private noDataPaint:Landroid/graphics/Paint;

.field private noDataValue:Ljava/lang/String;

.field private path:Landroid/graphics/Path;

.field private playAnim:Z

.field private pointPaint:Landroid/graphics/Paint;

.field private points:[Landroid/graphics/Point;

.field private scaleY:[I

.field private selPosition:I

.field private selectTextPaint:Landroid/graphics/Paint;

.field simpleDateFormat:Ljava/text/SimpleDateFormat;

.field private splitLineColor:I

.field private splitNum:I

.field private textColor:I

.field private textSize:F

.field touchX:F

.field private touchX2:F

.field touchY:F

.field private type:I

.field private valueAnimator:Landroid/animation/ValueAnimator;

.field private w:I

.field private xSeparatePaint:Landroid/graphics/Paint;

.field private yValueColor:I


# direct methods
.method public static synthetic $r8$lambda$emQFJ36Gc1-5g2S4GarJILXWUj8(Lcom/ido/life/customview/charter/HeartRateLineGraph;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->lambda$initAnimator$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fputisOver(Lcom/ido/life/customview/charter/HeartRateLineGraph;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->isOver:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 180
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 184
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 188
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/customview/charter/DetailBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x5

    .line 56
    iput p3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->splitNum:I

    .line 57
    new-array v0, p3, [F

    iput-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->lineHeight:[F

    const/4 v0, 0x0

    .line 59
    iput v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->MIN_VALUE:I

    .line 68
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->linePaint:Landroid/graphics/Paint;

    .line 72
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->fillPaint:Landroid/graphics/Paint;

    .line 76
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->noDataPaint:Landroid/graphics/Paint;

    .line 80
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->xSeparatePaint:Landroid/graphics/Paint;

    .line 81
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->maxYSeparatePaint:Landroid/graphics/Paint;

    .line 85
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->pointPaint:Landroid/graphics/Paint;

    .line 90
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    iput-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelXPaint:Landroid/text/TextPaint;

    .line 92
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    iput-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelYPaint:Landroid/text/TextPaint;

    .line 101
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->path:Landroid/graphics/Path;

    const/4 v1, 0x1

    .line 114
    iput-boolean v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->playAnim:Z

    .line 123
    iput-boolean v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->isOver:Z

    .line 127
    iput-boolean v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->isFillArea:Z

    .line 132
    iput-boolean v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->fillAreaHasAnim:Z

    .line 137
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    const/high16 v2, -0x40800000    # -1.0f

    .line 145
    iput v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->touchX:F

    .line 146
    iput v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->touchY:F

    .line 154
    iput-boolean v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->isMeasure:Z

    .line 156
    iput-boolean v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->isInit:Z

    .line 169
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelList:Ljava/util/List;

    .line 172
    new-instance v2, Landroid/graphics/DashPathEffect;

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iput-object v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->effects:Landroid/graphics/PathEffect;

    .line 173
    iput-boolean v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->isSleepHr:Z

    .line 175
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v4, "yyyy-MM-dd"

    sget-object v5, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v2, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->simpleDateFormat:Ljava/text/SimpleDateFormat;

    .line 189
    sget-object v2, Lcom/ido/life/R$styleable;->SportBarChart:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/high16 p2, 0x41000000    # 8.0f

    .line 190
    invoke-static {p2}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->textSize:F

    const p2, -0x666667

    .line 191
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->textColor:I

    const v2, -0x10abc0

    .line 192
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->barColor:I

    const/16 v2, 0xa

    const/high16 v3, 0x20000000

    .line 193
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->splitLineColor:I

    const/16 v2, 0xb

    .line 194
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->yValueColor:I

    const/16 p2, 0x8

    .line 195
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->hasNoDataTip:Z

    const/16 p2, 0x9

    .line 196
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->noDataValue:Ljava/lang/String;

    const/4 p2, 0x7

    .line 197
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->hasYValue:Z

    .line 198
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->hasHighest:Z

    .line 199
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 200
    invoke-direct {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->init()V

    return-void

    nop

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method

.method private calculate()V
    .locals 4

    const/4 v0, 0x0

    .line 320
    :goto_0
    iget v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->splitNum:I

    if-ge v0, v1, :cond_0

    .line 321
    iget-object v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->lineHeight:[F

    iget v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->h:I

    div-int/2addr v3, v1

    mul-int/2addr v3, v0

    int-to-float v1, v3

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 325
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->w:I

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelYWidth:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->chartWidth:F

    .line 326
    iget-boolean v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->isSleepHr:Z

    const/high16 v2, 0x44b40000    # 1440.0f

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->type:I

    if-nez v1, :cond_1

    div-float/2addr v0, v2

    .line 327
    iput v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->chartWidthSpan:F

    goto :goto_1

    .line 329
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 330
    iget v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->chartWidth:F

    iget-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-virtual {v1}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getOffsetMinute()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->chartWidthSpan:F

    goto :goto_1

    .line 332
    :cond_2
    iget v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->chartWidth:F

    div-float/2addr v0, v2

    iput v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->chartWidthSpan:F

    .line 335
    :goto_1
    iput-boolean v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->isMeasure:Z

    .line 336
    invoke-direct {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->initView()V

    return-void
.end method

.method private calculateTime()Ljava/lang/String;
    .locals 7

    .line 616
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 617
    iget v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->type:I

    const-string v2, "%02d"

    if-nez v1, :cond_0

    .line 618
    iget-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    iget v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selPosition:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-virtual {v1}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getOffsetMinute()I

    move-result v1

    .line 619
    div-int/lit8 v3, v1, 0x3c

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    .line 620
    rem-int/lit8 v1, v1, 0x3c

    .line 621
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    .line 622
    const-string v4, "/"

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1

    .line 623
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->mCalendar:Ljava/util/Calendar;

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selPosition:I

    add-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 625
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->mCalendar:Ljava/util/Calendar;

    const/4 v6, 0x2

    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selPosition:I

    add-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 627
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private drawDayTouchTip(Landroid/graphics/Point;Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 632
    iget-object v3, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget v4, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selPosition:I

    if-le v3, v4, :cond_0

    .line 633
    iget-object v3, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 636
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getHeartRaveValue()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f131779

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 637
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->calculateTime()Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x41a00000    # 20.0f

    .line 638
    invoke-static {v5}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v5

    int-to-float v5, v5

    .line 639
    iget-object v6, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    invoke-static {v6, v3}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v6

    add-float/2addr v6, v5

    .line 640
    iget-object v7, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    invoke-static {v7, v4}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v7

    add-float/2addr v7, v5

    .line 641
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 642
    iget-object v7, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    invoke-static {v7, v4}, Lcom/ido/life/util/ViewUtil;->getTextRectHeight(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v7

    float-to-int v7, v7

    const/high16 v8, 0x40a00000    # 5.0f

    .line 644
    invoke-static {v8}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v9

    mul-int/lit8 v10, v7, 0x2

    mul-int/lit8 v11, v9, 0x3

    add-int/2addr v10, v11

    .line 646
    iget v11, v1, Landroid/graphics/Point;->x:I

    .line 647
    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v11, v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float v13, v6, v12

    sub-float v14, v11, v13

    float-to-int v15, v14

    int-to-float v12, v15

    add-float/2addr v12, v6

    float-to-int v12, v12

    sub-int/2addr v1, v9

    sub-int v16, v1, v10

    if-gez v16, :cond_1

    const/16 v16, 0x0

    goto :goto_1

    :cond_1
    move v10, v1

    :goto_1
    move/from16 v1, v16

    .line 658
    iget v8, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelYWidth:F

    sub-float/2addr v14, v8

    const/16 v17, 0x0

    cmpg-float v14, v14, v17

    if-gez v14, :cond_2

    float-to-int v15, v8

    add-float/2addr v8, v6

    float-to-int v12, v8

    :cond_2
    add-float/2addr v11, v13

    .line 663
    iget v8, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->w:I

    int-to-float v13, v8

    sub-float/2addr v11, v13

    cmpl-float v11, v11, v17

    if-lez v11, :cond_3

    int-to-float v11, v8

    sub-float/2addr v11, v6

    float-to-int v15, v11

    move v12, v8

    .line 669
    :cond_3
    new-instance v6, Landroid/graphics/RectF;

    int-to-float v8, v15

    int-to-float v11, v1

    int-to-float v12, v12

    int-to-float v10, v10

    invoke-direct {v6, v8, v11, v12, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 670
    iget-object v10, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    const-string v11, "#EDF0F8"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v10, 0x40a00000    # 5.0f

    .line 671
    invoke-static {v10}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v11

    int-to-float v11, v11

    invoke-static {v10}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v10

    int-to-float v10, v10

    iget-object v12, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v6, v11, v10, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    add-float/2addr v8, v5

    float-to-int v5, v8

    .line 675
    iget-object v6, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    iget v8, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->textColor:I

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    add-int/2addr v1, v9

    add-int/2addr v1, v7

    int-to-float v5, v5

    int-to-float v6, v1

    .line 677
    iget-object v8, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v4, v5, v6, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/2addr v1, v9

    add-int/2addr v1, v7

    .line 681
    iget-object v4, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f060039

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v1

    .line 682
    iget-object v4, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v3, v5, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawDayXValue(Landroid/graphics/Canvas;)V
    .locals 7

    .line 819
    iget v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->type:I

    if-nez v0, :cond_2

    .line 820
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelXPaint:Landroid/text/TextPaint;

    iget v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->textColor:I

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 821
    iget v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->chartWidth:F

    iget-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/4 v1, 0x0

    .line 822
    :goto_0
    iget-object v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    int-to-float v2, v1

    mul-float/2addr v2, v0

    .line 823
    iget v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelYWidth:F

    add-float/2addr v2, v3

    if-nez v1, :cond_0

    .line 825
    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelXPaint:Landroid/text/TextPaint;

    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_1

    .line 826
    :cond_0
    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v1, v3, :cond_1

    .line 827
    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelXPaint:Landroid/text/TextPaint;

    sget-object v4, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_1

    .line 829
    :cond_1
    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelXPaint:Landroid/text/TextPaint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 831
    :goto_1
    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->lineHeight:[F

    iget v5, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->splitNum:I

    add-int/lit8 v5, v5, -0x1

    aget v4, v4, v5

    iget-object v5, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelXPaint:Landroid/text/TextPaint;

    invoke-static {v5}, Lcom/ido/life/util/ViewUtil;->getTextHeight(Landroid/graphics/Paint;)F

    move-result v5

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    iget-object v5, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelXPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private drawMaxHeight(Landroid/graphics/Canvas;)V
    .locals 7

    .line 571
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selPosition:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    .line 572
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 573
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060039

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x1

    .line 574
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v2, 0x41000000    # 8.0f

    .line 575
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 576
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 577
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    iget v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selPosition:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    .line 579
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 580
    iget v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selPosition:I

    if-nez v3, :cond_1

    iget-boolean v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->isSleepHr:Z

    if-eqz v3, :cond_1

    .line 581
    iget v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelYWidth:F

    float-to-int v3, v3

    iget v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->bottomY:F

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getHeartRaveValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getYValue(I)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    float-to-int v0, v4

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    .line 583
    :cond_1
    invoke-virtual {v0}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getOffsetMinute()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->minutToX(I)F

    move-result v3

    float-to-int v3, v3

    iget v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->bottomY:F

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getHeartRaveValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getYValue(I)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    float-to-int v0, v4

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Point;->set(II)V

    .line 586
    :goto_0
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 587
    iget v3, v2, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->lineHeight:[F

    aget v4, v4, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 588
    iget v3, v2, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->bottomY:F

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 589
    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->maxYSeparatePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 590
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v1, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    .line 591
    iget v1, v2, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    .line 592
    iget v3, v2, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelYWidth:F

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_2

    add-float v1, v4, v0

    goto :goto_1

    .line 594
    :cond_2
    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->w:I

    if-lt v3, v4, :cond_3

    int-to-float v1, v4

    sub-float/2addr v1, v0

    .line 598
    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->pointPaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 599
    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->pointPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0609e1

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 600
    iget v3, v2, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    const/high16 v4, 0x40a00000    # 5.0f

    div-float v4, v0, v4

    add-float/2addr v3, v4

    iget-object v5, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->pointPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 604
    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->pointPaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 605
    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->pointPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f06032b

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 606
    iget v3, v2, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    add-float/2addr v3, v4

    iget-object v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->pointPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 607
    iget v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->type:I

    if-nez v0, :cond_4

    .line 608
    invoke-direct {p0, v2, p1}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->drawDayTouchTip(Landroid/graphics/Point;Landroid/graphics/Canvas;)V

    goto :goto_2

    .line 610
    :cond_4
    invoke-direct {p0, v2, p1}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->drawOtherTouchTip(Landroid/graphics/Point;Landroid/graphics/Canvas;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private drawNoDataView(Landroid/graphics/Canvas;)V
    .locals 8

    .line 807
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 808
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getHeight()I

    move-result v0

    add-int/lit8 v1, v0, -0x46

    int-to-float v4, v1

    .line 809
    iget v5, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->chartWidth:F

    add-int/lit8 v0, v0, -0x14

    int-to-float v6, v0

    iget-object v7, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->noDataPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private drawOtherTouchTip(Landroid/graphics/Point;Landroid/graphics/Canvas;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 688
    iget-object v3, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget v4, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selPosition:I

    if-le v3, v4, :cond_0

    .line 689
    iget-object v3, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    return-void

    .line 695
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->calculateTime()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f131623

    .line 696
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 698
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getHeartRaveValue()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f131779

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f131cc6

    .line 700
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 701
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getHeartRaveValue()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f131c9f

    .line 703
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 704
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getHeartRaveValue()I

    move-result v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/high16 v7, 0x41a00000    # 20.0f

    .line 705
    invoke-static {v7}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v7

    int-to-float v7, v7

    .line 706
    iget-object v11, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    invoke-static {v11, v4}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v11

    add-float/2addr v11, v7

    .line 707
    iget-object v12, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v12

    add-float/2addr v12, v7

    .line 708
    iget-object v13, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v13

    add-float/2addr v13, v7

    .line 709
    iget-object v14, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v14

    add-float/2addr v14, v7

    const/4 v15, 0x4

    .line 710
    new-array v15, v15, [Ljava/lang/Float;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/16 v16, 0x0

    aput-object v11, v15, v16

    const/4 v11, 0x1

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v15, v11

    const/4 v11, 0x2

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v15, v11

    const/4 v11, 0x3

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v15, v11

    .line 711
    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    .line 712
    iget-object v12, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    invoke-static {v12, v4}, Lcom/ido/life/util/ViewUtil;->getTextRectHeight(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v12

    float-to-int v12, v12

    const/high16 v13, 0x40a00000    # 5.0f

    .line 714
    invoke-static {v13}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v14

    mul-int/lit8 v15, v12, 0x4

    mul-int/lit8 v17, v14, 0x5

    add-int v15, v15, v17

    .line 716
    iget v13, v1, Landroid/graphics/Point;->x:I

    .line 717
    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v13, v13

    const/high16 v18, 0x40000000    # 2.0f

    div-float v19, v11, v18

    move-object/from16 v20, v3

    sub-float v3, v13, v19

    move-object/from16 v21, v10

    float-to-int v10, v3

    move-object/from16 v22, v9

    int-to-float v9, v10

    add-float/2addr v9, v11

    float-to-int v9, v9

    sub-int/2addr v1, v14

    sub-int v23, v1, v15

    if-gez v23, :cond_2

    move/from16 v1, v16

    move/from16 v16, v9

    goto :goto_1

    :cond_2
    move v15, v1

    move/from16 v16, v9

    move/from16 v1, v23

    .line 728
    :goto_1
    iget v9, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelYWidth:F

    sub-float/2addr v3, v9

    const/16 v23, 0x0

    cmpg-float v3, v3, v23

    if-gez v3, :cond_3

    float-to-int v10, v9

    add-float/2addr v9, v11

    float-to-int v9, v9

    goto :goto_2

    :cond_3
    move/from16 v9, v16

    :goto_2
    add-float v13, v13, v19

    .line 733
    iget v3, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->w:I

    move/from16 p1, v9

    int-to-float v9, v3

    sub-float/2addr v13, v9

    cmpl-float v9, v13, v23

    if-lez v9, :cond_4

    int-to-float v9, v3

    sub-float/2addr v9, v11

    float-to-int v10, v9

    move v9, v3

    goto :goto_3

    :cond_4
    move/from16 v9, p1

    .line 739
    :goto_3
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v10, v10

    int-to-float v11, v1

    int-to-float v9, v9

    int-to-float v13, v15

    invoke-direct {v3, v10, v11, v9, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 740
    iget-object v9, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    const-string v11, "#EDF0F8"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v9, 0x40a00000    # 5.0f

    .line 741
    invoke-static {v9}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v11

    int-to-float v11, v11

    invoke-static {v9}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v9

    int-to-float v9, v9

    iget-object v13, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v3, v11, v9, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    div-float v7, v7, v18

    add-float/2addr v10, v7

    float-to-int v3, v10

    .line 745
    iget-object v7, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    iget v9, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->textColor:I

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    add-int/2addr v1, v14

    add-int/2addr v1, v12

    int-to-float v3, v3

    int-to-float v7, v1

    .line 747
    iget-object v9, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v4, v3, v7, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/2addr v1, v12

    add-int/2addr v1, v14

    .line 751
    iget-object v4, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    iget v7, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->textColor:I

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 752
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ":"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    int-to-float v9, v1

    iget-object v10, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v4, v3, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 753
    iget-object v4, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f060039

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 754
    iget-object v4, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v4

    add-float/2addr v4, v3

    iget-object v5, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v6, v4, v9, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/2addr v1, v12

    add-int/2addr v1, v14

    .line 758
    iget-object v4, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    iget v5, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->textColor:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 759
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    int-to-float v5, v1

    iget-object v6, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v4, v3, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 760
    iget-object v4, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 761
    iget-object v4, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v4

    add-float/2addr v4, v3

    iget-object v6, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    move-object/from16 v8, v22

    invoke-virtual {v2, v8, v4, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/2addr v1, v12

    add-int/2addr v1, v14

    .line 765
    iget-object v4, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    iget v5, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->textColor:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 766
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v21

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    int-to-float v1, v1

    iget-object v6, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v4, v3, v1, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 767
    iget-object v4, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 768
    iget-object v4, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v4

    add-float/2addr v3, v4

    iget-object v4, v0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    move-object/from16 v5, v20

    invoke-virtual {v2, v5, v3, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawOtherXValue(Landroid/graphics/Canvas;)V
    .locals 7

    .line 847
    iget v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->type:I

    if-eqz v0, :cond_5

    .line 848
    iget v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->chartWidth:F

    iget-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/4 v1, 0x0

    .line 849
    :goto_0
    iget-object v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 850
    iget v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selPosition:I

    if-ne v2, v1, :cond_0

    .line 851
    iget-object v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelXPaint:Landroid/text/TextPaint;

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06032b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setColor(I)V

    goto :goto_1

    .line 853
    :cond_0
    iget-object v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelXPaint:Landroid/text/TextPaint;

    iget v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->textColor:I

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setColor(I)V

    :goto_1
    int-to-float v2, v1

    mul-float/2addr v2, v0

    .line 855
    iget v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelYWidth:F

    add-float/2addr v2, v3

    if-nez v1, :cond_1

    .line 857
    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelXPaint:Landroid/text/TextPaint;

    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_2

    .line 858
    :cond_1
    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v1, v3, :cond_2

    .line 859
    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelXPaint:Landroid/text/TextPaint;

    sget-object v4, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_2

    .line 861
    :cond_2
    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelXPaint:Landroid/text/TextPaint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 863
    :goto_2
    iget v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->type:I

    const/high16 v4, 0x3fc00000    # 1.5f

    const/4 v5, 0x2

    if-ne v3, v5, :cond_3

    .line 864
    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/ido/common/utils/NumUtil;->parseInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    rem-int/2addr v3, v5

    if-eqz v3, :cond_4

    .line 865
    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->lineHeight:[F

    iget v6, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->splitNum:I

    add-int/lit8 v6, v6, -0x1

    aget v5, v5, v6

    iget-object v6, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelXPaint:Landroid/text/TextPaint;

    invoke-static {v6}, Lcom/ido/life/util/ViewUtil;->getTextHeight(Landroid/graphics/Paint;)F

    move-result v6

    mul-float/2addr v6, v4

    add-float/2addr v5, v6

    iget-object v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelXPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v3, v2, v5, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_3

    .line 868
    :cond_3
    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->lineHeight:[F

    iget v6, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->splitNum:I

    add-int/lit8 v6, v6, -0x1

    aget v5, v5, v6

    iget-object v6, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelXPaint:Landroid/text/TextPaint;

    invoke-static {v6}, Lcom/ido/life/util/ViewUtil;->getTextHeight(Landroid/graphics/Paint;)F

    move-result v6

    mul-float/2addr v6, v4

    add-float/2addr v5, v6

    iget-object v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelXPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v3, v2, v5, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method private drawTouch(Landroid/graphics/Canvas;)V
    .locals 6

    .line 875
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->hasHighest:Z

    if-nez v0, :cond_0

    return-void

    .line 879
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->isMove:Z

    if-eqz v0, :cond_a

    .line 880
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 881
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getOffsetMinute()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->minutToX(I)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->touchX:F

    .line 882
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getHeartRaveValue()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->touchY:F

    goto/16 :goto_3

    .line 884
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, -0x1

    if-le v0, v2, :cond_9

    .line 885
    iget v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->touchX:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v4, v0, v4

    if-eqz v4, :cond_8

    .line 886
    invoke-direct {p0, v0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->xToMinute(F)I

    move-result v0

    if-ltz v0, :cond_7

    .line 888
    iget-object v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-virtual {v4}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getOffsetMinute()I

    move-result v4

    if-lt v4, v0, :cond_2

    .line 889
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getOffsetMinute()I

    move-result v0

    .line 890
    iget-object v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-virtual {v2}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getHeartRaveValue()I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->touchY:F

    goto/16 :goto_2

    .line 892
    :cond_2
    iget-object v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-virtual {v4}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getOffsetMinute()I

    move-result v4

    if-gt v4, v0, :cond_3

    .line 893
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getOffsetMinute()I

    move-result v0

    .line 894
    iget-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-virtual {v1}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getHeartRaveValue()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->touchY:F

    .line 895
    iget-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    goto/16 :goto_2

    .line 897
    :cond_3
    :goto_0
    iget-object v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    if-ge v1, v4, :cond_6

    .line 899
    iget-object v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-virtual {v4}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getOffsetMinute()I

    move-result v4

    if-gt v4, v0, :cond_5

    iget-object v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    add-int/lit8 v5, v1, 0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-virtual {v4}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getOffsetMinute()I

    move-result v4

    if-lt v4, v0, :cond_5

    .line 901
    iget-object v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-virtual {v2}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getOffsetMinute()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-virtual {v3}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getOffsetMinute()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v2, v0, :cond_4

    .line 902
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getOffsetMinute()I

    move-result v0

    .line 903
    iget-object v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-virtual {v2}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getHeartRaveValue()I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->touchY:F

    move v3, v1

    goto :goto_1

    .line 906
    :cond_4
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getOffsetMinute()I

    move-result v0

    .line 907
    iget-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-virtual {v1}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getHeartRaveValue()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->touchY:F

    move v3, v5

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    :goto_1
    move v1, v3

    goto :goto_2

    .line 915
    :cond_7
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getOffsetMinute()I

    move-result v0

    .line 916
    iget-object v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-virtual {v2}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getHeartRaveValue()I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->touchY:F

    .line 920
    :goto_2
    invoke-direct {p0, v0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->minutToX(I)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->touchX:F

    goto :goto_3

    .line 922
    :cond_8
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getOffsetMinute()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->minutToX(I)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->touchX:F

    .line 923
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getHeartRaveValue()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->touchY:F

    .line 924
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    goto :goto_3

    :cond_9
    move v1, v3

    .line 928
    :goto_3
    iput v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selPosition:I

    .line 929
    invoke-direct {p0, p1}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->drawMaxHeight(Landroid/graphics/Canvas;)V

    :cond_a
    return-void
.end method

.method private drawXLine(Landroid/graphics/Canvas;)V
    .locals 5

    .line 779
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelXPaint:Landroid/text/TextPaint;

    iget v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->textColor:I

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 780
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelXPaint:Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v0, 0x1

    move v1, v0

    .line 781
    :goto_0
    iget v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->splitNum:I

    if-ge v1, v2, :cond_2

    .line 782
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    if-nez v1, :cond_0

    goto :goto_2

    .line 784
    :cond_0
    iget v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelYWidth:F

    iget-object v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->lineHeight:[F

    aget v4, v4, v1

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 785
    iget v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->w:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->lineHeight:[F

    aget v4, v4, v1

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 786
    iget v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->splitNum:I

    sub-int/2addr v3, v0

    if-ne v1, v3, :cond_1

    .line 787
    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->xSeparatePaint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_1

    .line 789
    :cond_1
    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->xSeparatePaint:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->effects:Landroid/graphics/PathEffect;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 791
    :goto_1
    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->xSeparatePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 794
    :cond_2
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->hasYValue:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    .line 795
    :goto_3
    iget-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->scaleY:[I

    array-length v1, v1

    if-ge v0, v1, :cond_3

    .line 796
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->scaleY:[I

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->lineHeight:[F

    add-int/lit8 v0, v0, 0x1

    aget v2, v2, v0

    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelXPaint:Landroid/text/TextPaint;

    invoke-static {v3}, Lcom/ido/life/util/ViewUtil;->getDrawBaselineY(Landroid/graphics/Paint;)F

    move-result v3

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelXPaint:Landroid/text/TextPaint;

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v4, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_3
    return-void
.end method

.method private getYValue(I)I
    .locals 4

    .line 461
    iget v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->MIDDLE_VALUE:I

    const/4 v1, 0x1

    if-gt p1, v0, :cond_0

    .line 462
    iget-object v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->lineHeight:[F

    aget v1, v2, v1

    int-to-float v0, v0

    div-float v0, v1, v0

    iget v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->MIN_VALUE:I

    sub-int/2addr p1, v2

    int-to-float p1, p1

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    goto :goto_0

    .line 464
    :cond_0
    iget-object v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->lineHeight:[F

    aget v1, v2, v1

    iget v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->MAX_VALUE:I

    sub-int/2addr v3, v0

    int-to-float v3, v3

    div-float/2addr v1, v3

    sub-int/2addr p1, v0

    int-to-float p1, p1

    mul-float/2addr v1, p1

    const/4 p1, 0x2

    aget p1, v2, p1

    add-float v0, v1, p1

    :goto_0
    float-to-int p1, v0

    return p1
.end method

.method private init()V
    .locals 6

    .line 210
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->linePaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 211
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->linePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 212
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->linePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 213
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->linePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 214
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 215
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->linePaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 216
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 217
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06032b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 222
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 223
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->fillPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 224
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->fillPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 225
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->fillPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 226
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 227
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v1, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 228
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 229
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->fillPaint:Landroid/graphics/Paint;

    const/16 v2, 0xb4

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 234
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->pointPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 235
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->pointPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 236
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->pointPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 237
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->pointPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 238
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->pointPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 239
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->pointPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 240
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->pointPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 250
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->xSeparatePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 251
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->xSeparatePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 252
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->xSeparatePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 253
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->xSeparatePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 254
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->xSeparatePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 255
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->xSeparatePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v1, v5, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 256
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->xSeparatePaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->splitLineColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 257
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->xSeparatePaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->effects:Landroid/graphics/PathEffect;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 260
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->maxYSeparatePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 261
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->maxYSeparatePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 262
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->maxYSeparatePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 263
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->maxYSeparatePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 264
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->maxYSeparatePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 265
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->maxYSeparatePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v1, v5, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 266
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->maxYSeparatePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 267
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->maxYSeparatePaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->effects:Landroid/graphics/PathEffect;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 272
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->noDataPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 273
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->noDataPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 274
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->noDataPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 275
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->noDataPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 276
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->noDataPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 277
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->noDataPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v1, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 278
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->noDataPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0603da

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 280
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelXPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 281
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelXPaint:Landroid/text/TextPaint;

    iget v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->textColor:I

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setColor(I)V

    .line 282
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelXPaint:Landroid/text/TextPaint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 283
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelXPaint:Landroid/text/TextPaint;

    iget v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->textSize:F

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 285
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelYPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 286
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelYPaint:Landroid/text/TextPaint;

    iget v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->yValueColor:I

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setColor(I)V

    .line 287
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelYPaint:Landroid/text/TextPaint;

    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 288
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelYPaint:Landroid/text/TextPaint;

    iget v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->textSize:F

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 290
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->hasYValue:Z

    if-eqz v0, :cond_0

    .line 291
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelYPaint:Landroid/text/TextPaint;

    const-string v2, "100"

    invoke-static {v0, v2}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelYWidth:F

    .line 294
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    .line 295
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 296
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0609ac

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 297
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->textSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 299
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selectTextPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 301
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->mFilter:Landroid/graphics/PaintFlagsDrawFilter;

    .line 302
    invoke-virtual {p0, v2}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->setCanTouch(Z)V

    return-void
.end method

.method private initAnimator()V
    .locals 3

    .line 492
    new-instance v0, Lcom/ido/life/customview/charter/HeartRateLineGraph$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/charter/HeartRateLineGraph;)V

    iput-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->mUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    const/4 v0, 0x2

    .line 496
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 497
    iget-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->mUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 498
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->valueAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/ido/life/customview/charter/HeartRateLineGraph$1;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph$1;-><init>(Lcom/ido/life/customview/charter/HeartRateLineGraph;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private initPath()V
    .locals 13

    .line 471
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->points:[Landroid/graphics/Point;

    array-length v0, v0

    if-nez v0, :cond_0

    return-void

    .line 472
    :cond_0
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 473
    iget-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->points:[Landroid/graphics/Point;

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->points:[Landroid/graphics/Point;

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Point;->set(II)V

    .line 474
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->path:Landroid/graphics/Path;

    .line 475
    iget v2, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 477
    iget-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->points:[Landroid/graphics/Point;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x2

    :goto_0
    if-ltz v1, :cond_1

    .line 478
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 479
    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->points:[Landroid/graphics/Point;

    aget-object v3, v3, v1

    iget v3, v3, Landroid/graphics/Point;->x:I

    iget-object v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->points:[Landroid/graphics/Point;

    aget-object v4, v4, v1

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Point;->set(II)V

    .line 481
    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v4, v2, Landroid/graphics/Point;->x:I

    add-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    .line 482
    new-instance v4, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-direct {v4, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 483
    new-instance v0, Landroid/graphics/Point;

    iget v5, v2, Landroid/graphics/Point;->y:I

    invoke-direct {v0, v3, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 485
    iget-object v6, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->path:Landroid/graphics/Path;

    iget v3, v4, Landroid/graphics/Point;->x:I

    int-to-float v7, v3

    iget v3, v4, Landroid/graphics/Point;->y:I

    int-to-float v8, v3

    iget v3, v0, Landroid/graphics/Point;->x:I

    int-to-float v9, v3

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v10, v0

    iget v0, v2, Landroid/graphics/Point;->x:I

    int-to-float v11, v0

    iget v0, v2, Landroid/graphics/Point;->y:I

    int-to-float v12, v0

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v1, v1, -0x1

    move-object v0, v2

    goto :goto_0

    .line 488
    :cond_1
    new-instance v0, Landroid/graphics/PathMeasure;

    iget-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->path:Landroid/graphics/Path;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->mPathMeasure:Landroid/graphics/PathMeasure;

    return-void
.end method

.method private initView()V
    .locals 10

    .line 424
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->isMeasure:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->isInit:Z

    if-nez v0, :cond_5

    .line 425
    iget v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->chartWidth:F

    iget-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->chartWidthSpan:F

    .line 426
    iput-boolean v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->isInit:Z

    .line 427
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Landroid/graphics/Point;

    iput-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->points:[Landroid/graphics/Point;

    .line 428
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->lineHeight:[F

    iget v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->splitNum:I

    sub-int/2addr v1, v2

    aget v0, v0, v1

    iput v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->bottomY:F

    const/4 v0, 0x0

    move v1, v0

    .line 431
    :goto_0
    iget-object v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 432
    iget v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelYWidth:F

    float-to-int v3, v2

    if-nez v0, :cond_0

    .line 433
    iget-boolean v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->isSleepHr:Z

    if-nez v4, :cond_1

    :cond_0
    int-to-float v3, v0

    .line 435
    iget v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->chartWidthSpan:F

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    float-to-int v3, v3

    .line 437
    :cond_1
    iget v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->bottomY:F

    iget-object v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-virtual {v4}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getHeartRaveValue()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getYValue(I)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v2, v4

    float-to-int v2, v2

    .line 439
    iget-object v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->points:[Landroid/graphics/Point;

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    aput-object v5, v4, v0

    .line 440
    iget-object v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-virtual {v2}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getHeartRaveValue()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 441
    iget-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-virtual {v1}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getHeartRaveValue()I

    move-result v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 445
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->initPath()V

    .line 446
    invoke-direct {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->initAnimator()V

    .line 447
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->playAnim:Z

    if-eqz v0, :cond_4

    .line 448
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 450
    :cond_4
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->fillPaint:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getHeight()I

    move-result v1

    int-to-float v5, v1

    iget-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v6

    const v7, 0xffffff

    sget-object v8, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 452
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->invalidate()V

    :cond_5
    return-void
.end method

.method private synthetic lambda$initAnimator$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 493
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->mAnimatorValue:F

    .line 494
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->invalidate()V

    return-void
.end method

.method private minutToX(I)F
    .locals 1

    int-to-float p1, p1

    .line 974
    iget v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->chartWidthSpan:F

    mul-float/2addr p1, v0

    iget v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelYWidth:F

    add-float/2addr p1, v0

    return p1
.end method

.method private reset()V
    .locals 3

    const/4 v0, 0x0

    .line 341
    iput v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->MAX_VALUE:I

    .line 342
    iget-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 343
    iget-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 344
    iput-boolean v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->isMove:Z

    const/4 v1, -0x1

    .line 345
    iput v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->selPosition:I

    .line 346
    iget-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->fillPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 347
    iput-boolean v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->isInit:Z

    return-void
.end method

.method private xToMinute(F)I
    .locals 1

    .line 978
    iget v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelYWidth:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->chartWidthSpan:F

    div-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method


# virtual methods
.method public doClick(Lcom/ido/life/customview/charter/HeartRateLineGraph$TouchOrClickListener;)V
    .locals 0

    .line 964
    iput-object p1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->clickListener:Lcom/ido/life/customview/charter/HeartRateLineGraph$TouchOrClickListener;

    .line 965
    new-instance p1, Lcom/ido/life/customview/charter/HeartRateLineGraph$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/customview/charter/HeartRateLineGraph;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 524
    invoke-super {p0, p1}, Lcom/ido/life/customview/charter/DetailBaseView;->onDraw(Landroid/graphics/Canvas;)V

    .line 525
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->mFilter:Landroid/graphics/PaintFlagsDrawFilter;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 526
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_1

    .line 529
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 530
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->linePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 531
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    const/high16 v2, 0x40a00000    # 5.0f

    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    .line 534
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->linePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 538
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->playAnim:Z

    if-eqz v0, :cond_2

    .line 540
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 542
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->mPathMeasure:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    iget v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->mAnimatorValue:F

    mul-float/2addr v2, v3

    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->mPathMeasure:Landroid/graphics/PathMeasure;

    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    iget-object v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 543
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->path:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 549
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->fillAreaHasAnim:Z

    if-eqz v0, :cond_3

    .line 550
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->points:[Landroid/graphics/Point;

    iget-object v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    aget-object v0, v0, v2

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->points:[Landroid/graphics/Point;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget v1, v1, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    iget v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->mAnimatorValue:F

    sub-float/2addr v1, v3

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->points:[Landroid/graphics/Point;

    aget-object v1, v1, v2

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    .line 551
    iget-boolean v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->isFillArea:Z

    if-eqz v1, :cond_3

    .line 552
    iget-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->path:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->points:[Landroid/graphics/Point;

    aget-object v2, v3, v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->bottomY:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 553
    iget-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->path:Landroid/graphics/Path;

    iget v2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->bottomY:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 554
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 555
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    .line 559
    :cond_2
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    :goto_0
    return-void

    .line 527
    :cond_4
    :goto_1
    invoke-direct {p0, p1}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->drawNoDataView(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 308
    invoke-super {p0, p1, p2, p3, p4}, Lcom/ido/life/customview/charter/DetailBaseView;->onSizeChanged(IIII)V

    .line 310
    iput p1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->w:I

    .line 311
    iput p2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->h:I

    .line 313
    invoke-direct {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->calculate()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 938
    iget-object p1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->clickListener:Lcom/ido/life/customview/charter/HeartRateLineGraph$TouchOrClickListener;

    if-nez p1, :cond_0

    invoke-super {p0, p2}, Lcom/ido/life/customview/charter/DetailBaseView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 939
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 945
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->touchX:F

    goto :goto_0

    .line 948
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->touchX2:F

    .line 949
    iget p2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->touchX1:F

    sub-float/2addr p1, p2

    .line 950
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x41200000    # 10.0f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->clickListener:Lcom/ido/life/customview/charter/HeartRateLineGraph$TouchOrClickListener;

    if-eqz p1, :cond_3

    .line 951
    invoke-interface {p1}, Lcom/ido/life/customview/charter/HeartRateLineGraph$TouchOrClickListener;->doClick()V

    .line 953
    :cond_3
    iput-boolean v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->isMove:Z

    goto :goto_0

    .line 941
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->touchX:F

    .line 942
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->touchX1:F

    .line 957
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->invalidate()V

    return v0
.end method

.method public setDatas(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 351
    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->setDatas(Ljava/util/List;ILjava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public setDatas(Ljava/util/List;ILjava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateItem;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 360
    invoke-direct {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->reset()V

    .line 361
    iput p2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->type:I

    if-eqz p3, :cond_0

    .line 363
    iget-object v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelList:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 365
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_6

    move v1, v0

    move v2, v1

    .line 367
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_6

    if-nez p2, :cond_4

    .line 369
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    .line 370
    invoke-virtual {v3}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getHeartRaveValue()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    if-nez v1, :cond_2

    .line 374
    invoke-virtual {v3}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getOffsetMinute()I

    move-result v2

    goto :goto_1

    .line 376
    :cond_2
    invoke-virtual {v3}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getOffsetMinute()I

    move-result v4

    add-int/2addr v2, v4

    .line 378
    :goto_1
    invoke-virtual {v3, v2}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->setOffsetMinute(I)V

    .line 379
    invoke-virtual {v3}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getOffsetMinute()I

    move-result v4

    const/16 v5, 0x5a0

    if-gt v4, v5, :cond_3

    .line 380
    iget-object v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 382
    :cond_3
    iget v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->MAX_VALUE:I

    invoke-virtual {v3}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getHeartRaveValue()I

    move-result v5

    if-ge v4, v5, :cond_5

    .line 383
    invoke-virtual {v3}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getHeartRaveValue()I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->MAX_VALUE:I

    goto :goto_2

    .line 386
    :cond_4
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    .line 387
    invoke-virtual {v3, v2}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->setOffsetMinute(I)V

    .line 388
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v4, v5

    const/high16 v5, 0x44b40000    # 1440.0f

    div-float/2addr v5, v4

    float-to-int v4, v5

    add-int/2addr v2, v4

    .line 389
    iget-object v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 390
    iget v4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->MAX_VALUE:I

    invoke-virtual {v3}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getHeartRaveValue()I

    move-result v5

    if-ge v4, v5, :cond_5

    .line 391
    invoke-virtual {v3}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getHeartRaveValue()I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->MAX_VALUE:I

    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 397
    :cond_6
    iget-boolean p1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->hasYValue:Z

    if-eqz p1, :cond_7

    .line 398
    iget-object p1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelYPaint:Landroid/text/TextPaint;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget p3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->MAX_VALUE:I

    int-to-float p3, p3

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "0"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->labelYWidth:F

    .line 400
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 401
    :goto_3
    iget-object p2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_9

    .line 402
    iget-object p2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-virtual {p2}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getHeartRaveValue()I

    move-result p2

    iget p3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->MIN_VALUE:I

    if-lt p2, p3, :cond_8

    iget-object p2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-virtual {p2}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->getHeartRaveValue()I

    move-result p2

    iget p3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->MAX_VALUE:I

    if-gt p2, p3, :cond_8

    .line 403
    iget-object p2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 406
    :cond_9
    iget p2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->MIN_VALUE:I

    iget p3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->MAX_VALUE:I

    sub-int/2addr p3, p2

    div-int/lit8 p3, p3, 0x2

    int-to-float p3, p3

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    add-int/2addr p2, p3

    iput p2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->MIDDLE_VALUE:I

    .line 407
    iget p3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->MAX_VALUE:I

    iget v0, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->MIN_VALUE:I

    filled-new-array {p3, p2, v0}, [I

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->scaleY:[I

    .line 408
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_a

    .line 409
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->mCalendar:Ljava/util/Calendar;

    .line 411
    :try_start_0
    iget-object p3, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->simpleDateFormat:Ljava/text/SimpleDateFormat;

    invoke-virtual {p3, p4}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p2

    .line 413
    invoke-virtual {p2}, Ljava/text/ParseException;->printStackTrace()V

    .line 418
    :cond_a
    :goto_4
    iget-object p2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 419
    iget-object p2, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->datas:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 420
    invoke-direct {p0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->initView()V

    return-void
.end method

.method public setDatas(Ljava/util/List;ILjava/util/List;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateItem;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 355
    iput-boolean p4, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph;->isSleepHr:Z

    .line 356
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->setDatas(Ljava/util/List;ILjava/util/List;Ljava/lang/String;)V

    return-void
.end method
