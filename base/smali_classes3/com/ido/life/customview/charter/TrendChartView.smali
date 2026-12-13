.class public final Lcom/ido/life/customview/charter/TrendChartView;
.super Lcom/ido/life/customview/BaseTouchableChartView;
.source "TrendChartView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/charter/TrendChartView$TimeInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrendChartView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrendChartView.kt\ncom/ido/life/customview/charter/TrendChartView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,426:1\n1915#2,2:427\n1915#2:429\n1596#2:430\n1629#2,4:431\n1916#2:435\n*S KotlinDebug\n*F\n+ 1 TrendChartView.kt\ncom/ido/life/customview/charter/TrendChartView\n*L\n78#1:427,2\n340#1:429\n341#1:430\n341#1:431,4\n340#1:435\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001OB\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007JH\u00100\u001a\u0002012\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\"\u0010&\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020(0\'j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020(`)2\u0006\u00103\u001a\u00020\u000b2\u0006\u0010-\u001a\u00020\tJ\u0010\u00104\u001a\u0002012\u0006\u0010\u0004\u001a\u00020\u0005H\u0002J\u0008\u00105\u001a\u000201H\u0002J\u0008\u00106\u001a\u000201H\u0002J\u0008\u00107\u001a\u000201H\u0002J\u0010\u00108\u001a\u0002012\u0006\u00109\u001a\u00020:H\u0002J\u0010\u0010;\u001a\u0002012\u0006\u0010<\u001a\u00020:H\u0002J\u0010\u0010=\u001a\u0002012\u0006\u0010<\u001a\u00020:H\u0002J\u0010\u0010>\u001a\u0002012\u0006\u0010<\u001a\u00020:H\u0002J\u0010\u0010?\u001a\u0002012\u0006\u00109\u001a\u00020:H\u0002J\u0010\u0010@\u001a\u00020\t2\u0006\u0010A\u001a\u00020\tH\u0002J\u0008\u0010B\u001a\u000201H\u0002J(\u0010C\u001a\u0004\u0018\u00010D2\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020F0\u00192\u0006\u0010G\u001a\u00020H2\u0006\u0010I\u001a\u00020JH\u0002J\u0010\u0010K\u001a\u00020L2\u0006\u0010M\u001a\u00020\tH\u0016J\u0010\u0010N\u001a\u0002012\u0006\u00109\u001a\u00020:H\u0014R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010&\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020(0\'j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020(`)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010.\u001a\u0008\u0012\u0004\u0012\u00020/0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006P"
    }
    d2 = {
        "Lcom/ido/life/customview/charter/TrendChartView;",
        "Lcom/ido/life/customview/BaseTouchableChartView;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mXSpace",
        "",
        "mCanvasWidth",
        "",
        "mCanvasHeight",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mBottomLineHeight",
        "mBottomLineColor",
        "mLineWidth",
        "mLabelColor",
        "mLabelSize",
        "mMarkingLineWidth",
        "mMarkingLineColor",
        "mCurrentPointSize",
        "mCurrentPointColor",
        "mDataList",
        "",
        "Lcom/ido/life/bean/TrendChartData;",
        "mMaxSize",
        "mMaxValue",
        "mMinValue",
        "mLineCount",
        "mBottomLabelHeight",
        "mBottomLabelSpace",
        "mBottomLineY",
        "mBottomLabelY",
        "mStartX",
        "mEndX",
        "mChartHeight",
        "mBottomLabelMap",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "mTextPaint",
        "Landroid/text/TextPaint;",
        "mCurrentPosition",
        "mCurrentValue",
        "mPositionInfoList",
        "Lcom/ido/life/customview/AverageHistogramView$RectInfo;",
        "setDataSource",
        "",
        "list",
        "currentPosition",
        "initAttrs",
        "initPaint",
        "initSize",
        "measureBottomLabelWidth",
        "startDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "drawXAxisLabel",
        "mCanvas",
        "drawXAxisLine",
        "drawVerticalLine",
        "drawChar",
        "calcY",
        "value",
        "calcPoint",
        "buildPath",
        "Landroid/graphics/PointF;",
        "adjustedPoints",
        "Lcom/ido/life/bean/TrendChartData$PositionInfo;",
        "path",
        "Landroid/graphics/Path;",
        "lastData",
        "",
        "findTouchChartIndex",
        "Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;",
        "touchX",
        "onDraw",
        "TimeInfo",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private mBottomLabelHeight:I

.field private mBottomLabelMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mBottomLabelSpace:I

.field private mBottomLabelY:I

.field private mBottomLineColor:I

.field private mBottomLineHeight:I

.field private mBottomLineY:I

.field private mCanvasHeight:I

.field private mCanvasWidth:I

.field private mChartHeight:I

.field private mCurrentPointColor:I

.field private mCurrentPointSize:I

.field private mCurrentPosition:I

.field private mCurrentValue:F

.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/TrendChartData;",
            ">;"
        }
    .end annotation
.end field

.field private mEndX:I

.field private mLabelColor:I

.field private mLabelSize:I

.field private mLineCount:I

.field private mLineWidth:I

.field private mMarkingLineColor:I

.field private mMarkingLineWidth:F

.field private mMaxSize:I

.field private mMaxValue:F

.field private mMinValue:F

.field private mPaint:Landroid/graphics/Paint;

.field private final mPositionInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/AverageHistogramView$RectInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mStartX:I

.field private mTextPaint:Landroid/text/TextPaint;

.field private mXSpace:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/BaseTouchableChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 35
    iput p1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mBottomLineHeight:I

    .line 36
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mBottomLineColor:I

    .line 38
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mLabelColor:I

    const/16 p1, 0x18

    .line 39
    iput p1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mLabelSize:I

    const/high16 p1, 0x40000000    # 2.0f

    .line 40
    iput p1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mMarkingLineWidth:F

    .line 41
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mMarkingLineColor:I

    const/16 p1, 0x10

    .line 42
    iput p1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mCurrentPointSize:I

    .line 43
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mCurrentPointColor:I

    .line 45
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mDataList:Ljava/util/List;

    const/4 p1, 0x4

    .line 52
    iput p1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mBottomLabelSpace:I

    .line 60
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mBottomLabelMap:Ljava/util/LinkedHashMap;

    .line 65
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mPositionInfoList:Ljava/util/List;

    if-eqz p2, :cond_0

    .line 87
    invoke-direct {p0, p2}, Lcom/ido/life/customview/charter/TrendChartView;->initAttrs(Landroid/util/AttributeSet;)V

    .line 88
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/customview/charter/TrendChartView;->initPaint()V

    .line 89
    invoke-direct {p0}, Lcom/ido/life/customview/charter/TrendChartView;->initSize()V

    return-void
.end method

.method private final buildPath(Ljava/util/List;Landroid/graphics/Path;Z)Landroid/graphics/PointF;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/TrendChartData$PositionInfo;",
            ">;",
            "Landroid/graphics/Path;",
            "Z)",
            "Landroid/graphics/PointF;"
        }
    .end annotation

    .line 359
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    .line 360
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/TrendChartData$PositionInfo;

    invoke-virtual {v1}, Lcom/ido/life/bean/TrendChartData$PositionInfo;->getX()F

    move-result v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/TrendChartData$PositionInfo;

    invoke-virtual {v2}, Lcom/ido/life/bean/TrendChartData$PositionInfo;->getY()F

    move-result v2

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 361
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 362
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v0, v2, :cond_1

    .line 363
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/TrendChartData$PositionInfo;

    add-int/lit8 v5, v0, 0x1

    .line 364
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/TrendChartData$PositionInfo;

    .line 365
    invoke-virtual {v4}, Lcom/ido/life/bean/TrendChartData$PositionInfo;->getX()F

    move-result v7

    invoke-virtual {v6}, Lcom/ido/life/bean/TrendChartData$PositionInfo;->getX()F

    move-result v8

    add-float/2addr v7, v8

    const/4 v8, 0x2

    int-to-float v8, v8

    div-float/2addr v7, v8

    .line 366
    invoke-virtual {v4}, Lcom/ido/life/bean/TrendChartData$PositionInfo;->getY()F

    move-result v9

    invoke-virtual {v6}, Lcom/ido/life/bean/TrendChartData$PositionInfo;->getY()F

    move-result v6

    add-float/2addr v9, v6

    div-float/2addr v9, v8

    .line 367
    invoke-virtual {v4}, Lcom/ido/life/bean/TrendChartData$PositionInfo;->getX()F

    move-result v6

    .line 368
    invoke-virtual {v4}, Lcom/ido/life/bean/TrendChartData$PositionInfo;->getY()F

    move-result v8

    .line 369
    invoke-virtual {p2, v6, v8, v7, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    if-eqz p3, :cond_0

    .line 370
    invoke-virtual {v4}, Lcom/ido/life/bean/TrendChartData$PositionInfo;->getValue()F

    move-result v4

    const/4 v7, 0x0

    cmpl-float v4, v4, v7

    if-lez v4, :cond_0

    .line 371
    iget-object v4, p0, Lcom/ido/life/customview/charter/TrendChartView;->mPositionInfoList:Ljava/util/List;

    .line 372
    new-instance v7, Lcom/ido/life/customview/AverageHistogramView$RectInfo;

    .line 373
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/TrendChartData$PositionInfo;

    invoke-virtual {v9}, Lcom/ido/life/bean/TrendChartData$PositionInfo;->getValue()F

    move-result v9

    .line 375
    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v6, v8, v6, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 372
    invoke-direct {v7, v9, v0, v10}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;-><init>(FILandroid/graphics/RectF;)V

    .line 371
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 378
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/TrendChartView;->getMSelectedIndex()I

    move-result v4

    if-ne v0, v4, :cond_0

    .line 379
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v3, v0

    :cond_0
    move v0, v5

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 385
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/bean/TrendChartData$PositionInfo;

    invoke-virtual {p3}, Lcom/ido/life/bean/TrendChartData$PositionInfo;->getX()F

    move-result p3

    .line 386
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/TrendChartData$PositionInfo;

    invoke-virtual {v0}, Lcom/ido/life/bean/TrendChartData$PositionInfo;->getY()F

    move-result v0

    .line 387
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/TrendChartData$PositionInfo;

    invoke-virtual {v2}, Lcom/ido/life/bean/TrendChartData$PositionInfo;->getX()F

    move-result v2

    .line 388
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/TrendChartData$PositionInfo;

    invoke-virtual {p1}, Lcom/ido/life/bean/TrendChartData$PositionInfo;->getY()F

    move-result p1

    .line 384
    invoke-virtual {p2, p3, v0, v2, p1}, Landroid/graphics/Path;->quadTo(FFFF)V

    return-object v3
.end method

.method private final calcPoint()V
    .locals 9

    .line 340
    iget-object v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mDataList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 429
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/TrendChartData;

    .line 341
    invoke-virtual {v1}, Lcom/ido/life/bean/TrendChartData;->getList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 430
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 432
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    .line 433
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v5, Lcom/ido/life/bean/TrendChartData$ChartItem;

    int-to-float v4, v4

    .line 343
    iget v7, p0, Lcom/ido/life/customview/charter/TrendChartView;->mXSpace:F

    mul-float/2addr v4, v7

    iget v7, p0, Lcom/ido/life/customview/charter/TrendChartView;->mStartX:I

    int-to-float v7, v7

    add-float/2addr v4, v7

    .line 344
    invoke-virtual {v5}, Lcom/ido/life/bean/TrendChartData$ChartItem;->getValue()F

    move-result v7

    invoke-direct {p0, v7}, Lcom/ido/life/customview/charter/TrendChartView;->calcY(F)F

    move-result v7

    .line 345
    invoke-virtual {v5}, Lcom/ido/life/bean/TrendChartData$ChartItem;->getValue()F

    move-result v5

    .line 342
    new-instance v8, Lcom/ido/life/bean/TrendChartData$PositionInfo;

    invoke-direct {v8, v5, v4, v7}, Lcom/ido/life/bean/TrendChartData$PositionInfo;-><init>(FFF)V

    .line 433
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_1

    .line 434
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 430
    check-cast v3, Ljava/util/Collection;

    .line 347
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    .line 348
    invoke-virtual {v1, v2}, Lcom/ido/life/bean/TrendChartData;->setPoints(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final calcY(F)F
    .locals 3

    .line 327
    iget v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mMaxValue:F

    iget v1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mMinValue:F

    cmpg-float v2, v0, v1

    if-lez v2, :cond_1

    cmpg-float v2, p1, v1

    if-gtz v2, :cond_0

    goto :goto_0

    .line 332
    :cond_0
    iget v2, p0, Lcom/ido/life/customview/charter/TrendChartView;->mChartHeight:I

    int-to-float v2, v2

    sub-float p1, v0, p1

    mul-float/2addr v2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    mul-float/2addr v2, p1

    sub-float/2addr v0, v1

    div-float/2addr v2, v0

    const/4 p1, 0x0

    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    goto :goto_1

    .line 328
    :cond_1
    :goto_0
    iget p1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mChartHeight:I

    int-to-float p1, p1

    .line 335
    :goto_1
    iget v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mCurrentPointSize:I

    int-to-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    cmpg-float v1, p1, v1

    if-gez v1, :cond_2

    int-to-float p1, v0

    div-float/2addr p1, v2

    :cond_2
    return p1
.end method

.method private final drawChar(Landroid/graphics/Canvas;)V
    .locals 9

    .line 298
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 299
    invoke-direct {p0, p1}, Lcom/ido/life/customview/charter/TrendChartView;->drawXAxisLine(Landroid/graphics/Canvas;)V

    .line 300
    invoke-direct {p0, p1}, Lcom/ido/life/customview/charter/TrendChartView;->drawXAxisLabel(Landroid/graphics/Canvas;)V

    .line 301
    iget v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mLineCount:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_a

    .line 302
    iget-object v3, p0, Lcom/ido/life/customview/charter/TrendChartView;->mDataList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/TrendChartData;

    .line 303
    invoke-virtual {v3}, Lcom/ido/life/bean/TrendChartData;->getList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    .line 306
    :cond_0
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 308
    invoke-virtual {v3}, Lcom/ido/life/bean/TrendChartData;->getPoints()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 309
    iget v6, p0, Lcom/ido/life/customview/charter/TrendChartView;->mLineCount:I

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    if-ne v2, v6, :cond_1

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    invoke-direct {p0, v5, v4, v7}, Lcom/ido/life/customview/charter/TrendChartView;->buildPath(Ljava/util/List;Landroid/graphics/Path;Z)Landroid/graphics/PointF;

    move-result-object v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    .line 311
    :goto_2
    iget-object v6, p0, Lcom/ido/life/customview/charter/TrendChartView;->mPaint:Landroid/graphics/Paint;

    if-eqz v6, :cond_3

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 312
    :cond_3
    iget-object v6, p0, Lcom/ido/life/customview/charter/TrendChartView;->mPaint:Landroid/graphics/Paint;

    if-eqz v6, :cond_4

    iget v7, p0, Lcom/ido/life/customview/charter/TrendChartView;->mLineWidth:I

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 313
    :cond_4
    iget-object v6, p0, Lcom/ido/life/customview/charter/TrendChartView;->mPaint:Landroid/graphics/Paint;

    if-eqz v6, :cond_5

    invoke-virtual {v3}, Lcom/ido/life/bean/TrendChartData;->getColor()I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 314
    :cond_5
    iget-object v3, p0, Lcom/ido/life/customview/charter/TrendChartView;->mPaint:Landroid/graphics/Paint;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v5, :cond_9

    .line 316
    iget-object v3, p0, Lcom/ido/life/customview/charter/TrendChartView;->mPaint:Landroid/graphics/Paint;

    if-eqz v3, :cond_6

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 317
    :cond_6
    iget-object v3, p0, Lcom/ido/life/customview/charter/TrendChartView;->mPaint:Landroid/graphics/Paint;

    if-eqz v3, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 318
    :cond_7
    iget v3, v5, Landroid/graphics/PointF;->x:F

    iget v4, v5, Landroid/graphics/PointF;->y:F

    iget v6, p0, Lcom/ido/life/customview/charter/TrendChartView;->mCurrentPointSize:I

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    iget-object v8, p0, Lcom/ido/life/customview/charter/TrendChartView;->mPaint:Landroid/graphics/Paint;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v3, v4, v6, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 319
    iget-object v3, p0, Lcom/ido/life/customview/charter/TrendChartView;->mPaint:Landroid/graphics/Paint;

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/TrendChartView;->getMSelectedColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 320
    :cond_8
    iget v3, v5, Landroid/graphics/PointF;->x:F

    iget v4, v5, Landroid/graphics/PointF;->y:F

    iget v5, p0, Lcom/ido/life/customview/charter/TrendChartView;->mCurrentPointSize:I

    int-to-float v5, v5

    div-float/2addr v5, v7

    const/4 v6, 0x4

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget-object v6, p0, Lcom/ido/life/customview/charter/TrendChartView;->mPaint:Landroid/graphics/Paint;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 323
    :cond_a
    invoke-direct {p0, p1}, Lcom/ido/life/customview/charter/TrendChartView;->drawVerticalLine(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private final drawVerticalLine(Landroid/graphics/Canvas;)V
    .locals 8

    .line 279
    iget-object v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    .line 280
    iget v1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mMarkingLineColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 281
    iget v1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mMarkingLineWidth:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 283
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mCurrentPosition:I

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mXSpace:F

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mStartX:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    .line 284
    iget v1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mBottomLineY:I

    int-to-float v4, v1

    iget-object v7, p0, Lcom/ido/life/customview/charter/TrendChartView;->mPaint:Landroid/graphics/Paint;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v2, p1

    move v3, v0

    move v5, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 285
    iget-object v1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mPaint:Landroid/graphics/Paint;

    if-eqz v1, :cond_1

    .line 286
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 287
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 289
    :cond_1
    iget v1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mCurrentValue:F

    invoke-direct {p0, v1}, Lcom/ido/life/customview/charter/TrendChartView;->calcY(F)F

    move-result v1

    .line 290
    iget v2, p0, Lcom/ido/life/customview/charter/TrendChartView;->mCurrentPointSize:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget-object v4, p0, Lcom/ido/life/customview/charter/TrendChartView;->mPaint:Landroid/graphics/Paint;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 291
    iget-object v2, p0, Lcom/ido/life/customview/charter/TrendChartView;->mPaint:Landroid/graphics/Paint;

    if-eqz v2, :cond_2

    .line 292
    iget v4, p0, Lcom/ido/life/customview/charter/TrendChartView;->mCurrentPointColor:I

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 294
    :cond_2
    iget v2, p0, Lcom/ido/life/customview/charter/TrendChartView;->mCurrentPointSize:I

    int-to-float v2, v2

    div-float/2addr v2, v3

    const/4 v3, 0x4

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget-object v3, p0, Lcom/ido/life/customview/charter/TrendChartView;->mPaint:Landroid/graphics/Paint;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final drawXAxisLabel(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    .line 201
    iget-object v1, v0, Lcom/ido/life/customview/charter/TrendChartView;->mPaint:Landroid/graphics/Paint;

    if-eqz v1, :cond_b

    iget v1, v0, Lcom/ido/life/customview/charter/TrendChartView;->mMaxSize:I

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/ido/life/customview/charter/TrendChartView;->mBottomLabelMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    .line 202
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 203
    iget-object v2, v0, Lcom/ido/life/customview/charter/TrendChartView;->mBottomLabelMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->size()I

    move-result v2

    .line 206
    iget-object v3, v0, Lcom/ido/life/customview/charter/TrendChartView;->mBottomLabelMap:Ljava/util/LinkedHashMap;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    .line 207
    move-object v7, v11

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    int-to-float v7, v10

    .line 211
    iget v8, v0, Lcom/ido/life/customview/charter/TrendChartView;->mXSpace:F

    mul-float/2addr v7, v8

    iget v8, v0, Lcom/ido/life/customview/charter/TrendChartView;->mStartX:I

    int-to-float v8, v8

    add-float v12, v7, v8

    .line 212
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 213
    iget-object v8, v0, Lcom/ido/life/customview/charter/TrendChartView;->mTextPaint:Landroid/text/TextPaint;

    if-eqz v8, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v8, v11, v4, v9, v7}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 214
    :cond_2
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v13

    .line 218
    iget v7, v0, Lcom/ido/life/customview/charter/TrendChartView;->mStartX:I

    int-to-float v7, v7

    int-to-float v8, v13

    const/high16 v9, 0x40000000    # 2.0f

    div-float v9, v8, v9

    add-float/2addr v7, v9

    cmpg-float v7, v12, v7

    if-gez v7, :cond_3

    .line 220
    sget-object v7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    move-object/from16 v16, v7

    move v14, v12

    goto :goto_3

    .line 222
    :cond_3
    iget v7, v0, Lcom/ido/life/customview/charter/TrendChartView;->mEndX:I

    div-int/lit8 v14, v13, 0x2

    sub-int/2addr v7, v14

    int-to-float v7, v7

    cmpl-float v7, v12, v7

    if-ltz v7, :cond_4

    sub-float v7, v12, v8

    .line 224
    sget-object v9, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    goto :goto_2

    :cond_4
    sub-float v7, v12, v9

    .line 228
    sget-object v9, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    :goto_2
    move v14, v7

    move-object/from16 v16, v9

    :goto_3
    if-nez v5, :cond_5

    .line 233
    new-instance v7, Lcom/ido/life/customview/charter/TrendChartView$TimeInfo;

    add-float v15, v14, v8

    move-object v9, v7

    invoke-direct/range {v9 .. v16}, Lcom/ido/life/customview/charter/TrendChartView$TimeInfo;-><init>(ILjava/lang/String;FIFFLandroid/graphics/Paint$Align;)V

    .line 232
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    add-int/lit8 v7, v2, -0x1

    if-ne v5, v7, :cond_7

    .line 236
    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    add-int/lit8 v9, v6, -0x1

    if-ltz v9, :cond_6

    if-ge v9, v7, :cond_6

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/customview/charter/TrendChartView$TimeInfo;

    invoke-virtual {v7}, Lcom/ido/life/customview/charter/TrendChartView$TimeInfo;->getRight()F

    move-result v7

    cmpg-float v7, v14, v7

    if-gtz v7, :cond_6

    goto :goto_1

    .line 241
    :cond_6
    new-instance v7, Lcom/ido/life/customview/charter/TrendChartView$TimeInfo;

    add-float v15, v14, v8

    move-object v9, v7

    invoke-direct/range {v9 .. v16}, Lcom/ido/life/customview/charter/TrendChartView$TimeInfo;-><init>(ILjava/lang/String;FIFFLandroid/graphics/Paint$Align;)V

    .line 240
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 245
    :cond_7
    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    add-int/lit8 v9, v6, -0x1

    if-ltz v9, :cond_8

    if-ge v9, v7, :cond_8

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/customview/charter/TrendChartView$TimeInfo;

    invoke-virtual {v7}, Lcom/ido/life/customview/charter/TrendChartView$TimeInfo;->getRight()F

    move-result v7

    cmpg-float v7, v14, v7

    if-gtz v7, :cond_8

    .line 246
    invoke-interface {v1, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, -0x1

    .line 250
    :cond_8
    new-instance v7, Lcom/ido/life/customview/charter/TrendChartView$TimeInfo;

    add-float v15, v14, v8

    move-object v9, v7

    invoke-direct/range {v9 .. v16}, Lcom/ido/life/customview/charter/TrendChartView$TimeInfo;-><init>(ILjava/lang/String;FIFFLandroid/graphics/Paint$Align;)V

    .line 249
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    .line 256
    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/customview/charter/TrendChartView$TimeInfo;

    .line 257
    iget-object v3, v0, Lcom/ido/life/customview/charter/TrendChartView;->mTextPaint:Landroid/text/TextPaint;

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Lcom/ido/life/customview/charter/TrendChartView$TimeInfo;->getAlign()Landroid/graphics/Paint$Align;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 259
    :cond_a
    invoke-virtual {v2}, Lcom/ido/life/customview/charter/TrendChartView$TimeInfo;->getValue()Ljava/lang/String;

    move-result-object v3

    .line 260
    invoke-virtual {v2}, Lcom/ido/life/customview/charter/TrendChartView$TimeInfo;->getX()F

    move-result v2

    .line 261
    iget v4, v0, Lcom/ido/life/customview/charter/TrendChartView;->mBottomLabelY:I

    int-to-float v4, v4

    .line 262
    iget-object v5, v0, Lcom/ido/life/customview/charter/TrendChartView;->mTextPaint:Landroid/text/TextPaint;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Landroid/graphics/Paint;

    move-object/from16 v6, p1

    .line 258
    invoke-virtual {v6, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_b
    :goto_6
    return-void
.end method

.method private final drawXAxisLine(Landroid/graphics/Canvas;)V
    .locals 7

    .line 269
    iget-object v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 270
    iget v1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mBottomLineColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 271
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mBottomLineHeight:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 273
    :cond_2
    iget v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mStartX:I

    int-to-float v2, v0

    .line 274
    iget v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mBottomLineY:I

    int-to-float v3, v0

    iget v1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mEndX:I

    int-to-float v4, v1

    int-to-float v5, v0

    iget-object v6, p0, Lcom/ido/life/customview/charter/TrendChartView;->mPaint:Landroid/graphics/Paint;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p1

    .line 272
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final initAttrs(Landroid/util/AttributeSet;)V
    .locals 3

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/TrendChartView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 96
    sget-object v1, Lcom/ido/life/R$styleable;->TrendChartView:[I

    .line 94
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo v0, "obtainStyledAttributes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/TrendChartView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Lcom/realsil/sdk/core/utility/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result v0

    const/4 v1, 0x2

    .line 99
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mLineWidth:I

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/TrendChartView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0603fd

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    const/4 v1, 0x5

    .line 103
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mLabelColor:I

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/TrendChartView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lcom/realsil/sdk/core/utility/DensityUtils;->sp2px(Landroid/content/Context;F)I

    move-result v0

    const/4 v1, 0x6

    .line 107
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mLabelSize:I

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/TrendChartView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lcom/realsil/sdk/core/utility/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result v0

    const/4 v1, 0x4

    .line 111
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mCurrentPointSize:I

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/TrendChartView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Lcom/realsil/sdk/core/utility/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result v0

    const/4 v2, 0x1

    .line 115
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mBottomLineHeight:I

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/TrendChartView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0602a6

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    const/4 v2, 0x0

    .line 119
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mBottomLineColor:I

    .line 123
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mBottomLineColor:I

    const/4 v0, 0x7

    .line 124
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mMarkingLineColor:I

    if-nez v0, :cond_0

    .line 129
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mMarkingLineColor:I

    .line 133
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/TrendChartView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lcom/realsil/sdk/core/utility/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    const/16 v2, 0x8

    .line 131
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mMarkingLineWidth:F

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/TrendChartView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0603fb

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    const/4 v2, 0x3

    .line 135
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mCurrentPointColor:I

    .line 140
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/TrendChartView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/realsil/sdk/core/utility/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mBottomLineHeight:I

    return-void
.end method

.method private final initPaint()V
    .locals 3

    .line 146
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 148
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 149
    iget v2, p0, Lcom/ido/life/customview/charter/TrendChartView;->mLineWidth:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 146
    iput-object v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mPaint:Landroid/graphics/Paint;

    .line 151
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 153
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 154
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 155
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setDither(Z)V

    .line 156
    iget v1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mLabelSize:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 157
    iget v1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mLabelColor:I

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 151
    iput-object v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mTextPaint:Landroid/text/TextPaint;

    return-void
.end method

.method private final initSize()V
    .locals 0

    .line 162
    invoke-direct {p0}, Lcom/ido/life/customview/charter/TrendChartView;->measureBottomLabelWidth()V

    return-void
.end method

.method private final measureBottomLabelWidth()V
    .locals 3

    const/4 v0, 0x0

    .line 169
    iput v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mBottomLabelHeight:I

    .line 170
    iget-object v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mTextPaint:Landroid/text/TextPaint;

    if-eqz v0, :cond_0

    .line 171
    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 173
    iget v1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mBottomLabelHeight:I

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 172
    iput v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mBottomLabelHeight:I

    :cond_0
    return-void
.end method

.method private final startDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 178
    iget-object v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mPositionInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/TrendChartView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/TrendChartView;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/TrendChartView;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/TrendChartView;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/TrendChartView;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mCanvasWidth:I

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/TrendChartView;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/TrendChartView;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/TrendChartView;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mCanvasHeight:I

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/TrendChartView;->getPaddingStart()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/TrendChartView;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mStartX:I

    .line 182
    iget v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mCanvasWidth:I

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/TrendChartView;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/TrendChartView;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mEndX:I

    .line 184
    iget v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mCanvasHeight:I

    iget v1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mBottomLabelHeight:I

    sub-int v2, v0, v1

    iget v3, p0, Lcom/ido/life/customview/charter/TrendChartView;->mBottomLabelSpace:I

    sub-int/2addr v2, v3

    iget v4, p0, Lcom/ido/life/customview/charter/TrendChartView;->mBottomLineHeight:I

    sub-int/2addr v2, v4

    .line 183
    iput v2, p0, Lcom/ido/life/customview/charter/TrendChartView;->mBottomLineY:I

    .line 185
    iget v5, p0, Lcom/ido/life/customview/charter/TrendChartView;->mLineWidth:I

    div-int/lit8 v5, v5, 0x6

    add-int/2addr v5, v2

    iget v6, p0, Lcom/ido/life/customview/charter/TrendChartView;->mCurrentPointSize:I

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v5, v6

    iput v5, p0, Lcom/ido/life/customview/charter/TrendChartView;->mChartHeight:I

    add-int/2addr v2, v1

    add-int/2addr v2, v3

    sub-int/2addr v2, v4

    .line 186
    iput v2, p0, Lcom/ido/life/customview/charter/TrendChartView;->mBottomLabelY:I

    if-eqz v0, :cond_1

    .line 188
    iget v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mCanvasWidth:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 191
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mCanvasWidth:I

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mMaxSize:I

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mXSpace:F

    .line 192
    invoke-direct {p0}, Lcom/ido/life/customview/charter/TrendChartView;->calcPoint()V

    .line 193
    invoke-direct {p0, p1}, Lcom/ido/life/customview/charter/TrendChartView;->drawChar(Landroid/graphics/Canvas;)V

    const/4 p1, -0x1

    .line 194
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/TrendChartView;->setMSelectedIndex(I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public findTouchChartIndex(F)Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;
    .locals 8

    .line 394
    new-instance p1, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;

    const/4 v0, -0x1

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {p1, v0, v1, v1, v1}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;-><init>(IFFF)V

    .line 396
    iget-object v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mPositionInfoList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 397
    iget-object v4, p0, Lcom/ido/life/customview/charter/TrendChartView;->mPositionInfoList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/customview/AverageHistogramView$RectInfo;

    .line 399
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/TrendChartView;->getMCurrX()F

    move-result v5

    invoke-virtual {v4}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/TrendChartView;->getMCurrX()F

    move-result v6

    invoke-virtual {v4}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v5, v6

    cmpg-float v6, v3, v1

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    cmpg-float v6, v5, v3

    if-gez v6, :cond_1

    .line 402
    :goto_1
    invoke-virtual {v4}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;->getIndex()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;->setChartIndex(I)V

    .line 403
    invoke-virtual {v4}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;->setX(F)V

    .line 404
    invoke-virtual {v4}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;->setY(F)V

    .line 405
    invoke-virtual {v4}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;->getValue()F

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;->setValue(F)V

    move v3, v5

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    invoke-super {p0, p1}, Lcom/ido/life/customview/BaseTouchableChartView;->onDraw(Landroid/graphics/Canvas;)V

    .line 413
    invoke-direct {p0, p1}, Lcom/ido/life/customview/charter/TrendChartView;->startDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final setDataSource(Ljava/util/List;Ljava/util/LinkedHashMap;IF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/TrendChartData;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;IF)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mBottomLabelMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 74
    iget-object v0, p0, Lcom/ido/life/customview/charter/TrendChartView;->mDataList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 75
    iput-object p2, p0, Lcom/ido/life/customview/charter/TrendChartView;->mBottomLabelMap:Ljava/util/LinkedHashMap;

    .line 76
    iput p3, p0, Lcom/ido/life/customview/charter/TrendChartView;->mCurrentPosition:I

    .line 77
    iput p4, p0, Lcom/ido/life/customview/charter/TrendChartView;->mCurrentValue:F

    .line 78
    iget-object p1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mDataList:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 427
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/TrendChartData;

    .line 79
    invoke-virtual {p2}, Lcom/ido/life/bean/TrendChartData;->getList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    iget p4, p0, Lcom/ido/life/customview/charter/TrendChartView;->mMaxSize:I

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/charter/TrendChartView;->mMaxSize:I

    .line 80
    invoke-virtual {p2}, Lcom/ido/life/bean/TrendChartData;->getMaxValue()F

    move-result p2

    iget p3, p0, Lcom/ido/life/customview/charter/TrendChartView;->mMaxValue:F

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/charter/TrendChartView;->mMaxValue:F

    goto :goto_0

    .line 82
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mDataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/TrendChartView;->mLineCount:I

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/TrendChartView;->invalidate()V

    return-void
.end method
