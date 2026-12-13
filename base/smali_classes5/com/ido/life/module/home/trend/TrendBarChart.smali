.class public final Lcom/ido/life/module/home/trend/TrendBarChart;
.super Landroid/view/View;
.source "TrendBarChart.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;,
        Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrendBarChart.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrendBarChart.kt\ncom/ido/life/module/home/trend/TrendBarChart\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,315:1\n1586#2:316\n1661#2,3:317\n1586#2:320\n1661#2,3:321\n1586#2:324\n1661#2,3:325\n1586#2:328\n1661#2,3:329\n*S KotlinDebug\n*F\n+ 1 TrendBarChart.kt\ncom/ido/life/module/home/trend/TrendBarChart\n*L\n137#1:316\n137#1:317,3\n179#1:320\n179#1:321,3\n192#1:324\n192#1:325,3\n264#1:328\n264#1:329,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0002rsB\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010g\u001a\u00020h2\u0006\u0010i\u001a\u00020jH\u0014J\u0016\u0010k\u001a\u0008\u0012\u0004\u0012\u0002030l2\u0006\u0010m\u001a\u000203H\u0002J\u0018\u0010n\u001a\u00020h2\u0006\u0010o\u001a\u00020$2\u0006\u0010p\u001a\u00020$H\u0014J\u0008\u0010q\u001a\u00020hH\u0002R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\rR\u001a\u0010\u0011\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000b\"\u0004\u0008\u0013\u0010\rR\u001a\u0010\u0014\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000b\"\u0004\u0008\u0016\u0010\rR\u001a\u0010\u0017\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001d\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001a\"\u0004\u0008\u001f\u0010\u001cR\u001a\u0010 \u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u000b\"\u0004\u0008\"\u0010\rR\u001a\u0010#\u001a\u00020$X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u001a\u0010)\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u000b\"\u0004\u0008+\u0010\rR\u001a\u0010,\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u000b\"\u0004\u0008.\u0010\rR\u001a\u0010/\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u000b\"\u0004\u00081\u0010\rR\u001c\u00102\u001a\u0004\u0018\u000103X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u001a\u00108\u001a\u00020$X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010&\"\u0004\u0008:\u0010(R\u001a\u0010;\u001a\u00020$X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010&\"\u0004\u0008=\u0010(R\u001a\u0010>\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010\u000b\"\u0004\u0008@\u0010\rR\u001a\u0010A\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010\u001a\"\u0004\u0008C\u0010\u001cR\u001a\u0010D\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010\u000b\"\u0004\u0008F\u0010\rR \u0010G\u001a\u0008\u0012\u0004\u0012\u00020I0HX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR \u0010N\u001a\u0008\u0012\u0004\u0012\u00020O0HX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008P\u0010K\"\u0004\u0008Q\u0010MR\u0010\u0010R\u001a\u0004\u0018\u00010OX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010S\u001a\u00020TX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010U\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u0010\u000b\"\u0004\u0008W\u0010\rR\u001a\u0010X\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Y\u0010\u000b\"\u0004\u0008Z\u0010\rR\u000e\u0010[\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\\\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010]\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008^\u0010\u000b\"\u0004\u0008_\u0010\rR\u000e\u0010`\u001a\u00020aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010b\u001a\u00020cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010d\u001a\u00020TX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010e\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010f\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006t"
    }
    d2 = {
        "Lcom/ido/life/module/home/trend/TrendBarChart;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mXMax",
        "",
        "getMXMax",
        "()F",
        "setMXMax",
        "(F)V",
        "mXMin",
        "getMXMin",
        "setMXMin",
        "mYMax",
        "getMYMax",
        "setMYMax",
        "mYMin",
        "getMYMin",
        "setMYMin",
        "mEnableAvgLine",
        "",
        "getMEnableAvgLine",
        "()Z",
        "setMEnableAvgLine",
        "(Z)V",
        "mEnableAvgValue",
        "getMEnableAvgValue",
        "setMEnableAvgValue",
        "mAvgValue",
        "getMAvgValue",
        "setMAvgValue",
        "mAvgLineColor",
        "",
        "getMAvgLineColor",
        "()I",
        "setMAvgLineColor",
        "(I)V",
        "mAvgLineHeight",
        "getMAvgLineHeight",
        "setMAvgLineHeight",
        "mAvgLineLeftRadius",
        "getMAvgLineLeftRadius",
        "setMAvgLineLeftRadius",
        "mAvgLineRightRadius",
        "getMAvgLineRightRadius",
        "setMAvgLineRightRadius",
        "mAvgLineLabel",
        "",
        "getMAvgLineLabel",
        "()Ljava/lang/String;",
        "setMAvgLineLabel",
        "(Ljava/lang/String;)V",
        "mLabelHorizontalGravity",
        "getMLabelHorizontalGravity",
        "setMLabelHorizontalGravity",
        "mAvgLineLabelColor",
        "getMAvgLineLabelColor",
        "setMAvgLineLabelColor",
        "mAvgLineLabelSize",
        "getMAvgLineLabelSize",
        "setMAvgLineLabelSize",
        "mAvgValueUpLine",
        "getMAvgValueUpLine",
        "setMAvgValueUpLine",
        "mBarMaxWidth",
        "getMBarMaxWidth",
        "setMBarMaxWidth",
        "mDataList",
        "",
        "Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;",
        "getMDataList",
        "()Ljava/util/List;",
        "setMDataList",
        "(Ljava/util/List;)V",
        "mChartInfoList",
        "Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;",
        "getMChartInfoList",
        "setMChartInfoList",
        "mAvgChartInfo",
        "mAvgChartStrokeInfo",
        "Landroid/graphics/RectF;",
        "mLineLeftSpace",
        "getMLineLeftSpace",
        "setMLineLeftSpace",
        "mLineRightSpace",
        "getMLineRightSpace",
        "setMLineRightSpace",
        "mLabelFontWidth",
        "mLabelFontHeight",
        "mAvgLabelLineDistance",
        "getMAvgLabelLineDistance",
        "setMAvgLabelLineDistance",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mFontRect",
        "Landroid/graphics/Rect;",
        "mBarRect",
        "mLabelAdjust",
        "mAvgLineStrokeWidth",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "convertToLineDesc",
        "",
        "label",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "calculateChartInfo",
        "DataBean",
        "ChartInfo",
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
.field private mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

.field private mAvgChartStrokeInfo:Landroid/graphics/RectF;

.field private mAvgLabelLineDistance:F

.field private mAvgLineColor:I

.field private mAvgLineHeight:F

.field private mAvgLineLabel:Ljava/lang/String;

.field private mAvgLineLabelColor:I

.field private mAvgLineLabelSize:F

.field private mAvgLineLeftRadius:F

.field private mAvgLineRightRadius:F

.field private mAvgLineStrokeWidth:I

.field private mAvgValue:F

.field private mAvgValueUpLine:Z

.field private mBarMaxWidth:F

.field private final mBarRect:Landroid/graphics/RectF;

.field private mChartInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;",
            ">;"
        }
    .end annotation
.end field

.field private mEnableAvgLine:Z

.field private mEnableAvgValue:Z

.field private final mFontRect:Landroid/graphics/Rect;

.field private final mLabelAdjust:I

.field private mLabelFontHeight:F

.field private mLabelFontWidth:F

.field private mLabelHorizontalGravity:I

.field private mLineLeftSpace:F

.field private mLineRightSpace:F

.field private mPaint:Landroid/graphics/Paint;

.field private mXMax:F

.field private mXMin:F

.field private mYMax:F

.field private mYMin:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, -0x333334

    .line 58
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineColor:I

    const/4 p2, 0x3

    .line 73
    iput p2, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mLabelHorizontalGravity:I

    .line 76
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineLabelColor:I

    const/4 p1, 0x1

    .line 82
    iput-boolean p1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgValueUpLine:Z

    .line 88
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mDataList:Ljava/util/List;

    .line 91
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mChartInfoList:Ljava/util/List;

    .line 97
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgChartStrokeInfo:Landroid/graphics/RectF;

    .line 114
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mPaint:Landroid/graphics/Paint;

    .line 115
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mFontRect:Landroid/graphics/Rect;

    .line 116
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mBarRect:Landroid/graphics/RectF;

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendBarChart;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0707fb

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mLabelAdjust:I

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendBarChart;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070540

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineStrokeWidth:I

    .line 124
    iget-object p2, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 125
    iget-object p2, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 126
    iget-object p2, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private final calculateChartInfo()V
    .locals 14

    .line 250
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mChartInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 251
    iput-object v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    const/4 v0, 0x0

    .line 252
    iput v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mLabelFontWidth:F

    .line 253
    iput v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mLabelFontHeight:F

    .line 254
    iget v1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mXMax:F

    iget v2, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mXMin:F

    sub-float/2addr v1, v2

    .line 255
    iget v2, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mYMax:F

    iget v3, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mYMin:F

    sub-float/2addr v2, v3

    cmpg-float v3, v1, v0

    if-lez v3, :cond_6

    cmpg-float v3, v2, v0

    if-lez v3, :cond_6

    .line 260
    iget-boolean v3, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mEnableAvgLine:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendBarChart;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mLineLeftSpace:F

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mLineRightSpace:F

    sub-float/2addr v3, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendBarChart;->getWidth()I

    move-result v3

    int-to-float v3, v3

    .line 261
    :goto_0
    iget-boolean v4, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mEnableAvgLine:Z

    if-eqz v4, :cond_1

    iget v4, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mLineLeftSpace:F

    goto :goto_1

    :cond_1
    move v4, v0

    .line 262
    :goto_1
    iget v5, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mBarMaxWidth:F

    const/4 v6, 0x1

    int-to-float v6, v6

    add-float/2addr v6, v1

    mul-float/2addr v5, v6

    sub-float/2addr v3, v5

    div-float/2addr v3, v1

    .line 263
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendBarChart;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    .line 264
    iget-object v2, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mDataList:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 328
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 329
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 330
    check-cast v6, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    .line 265
    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->getX()F

    move-result v7

    iget v8, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mXMin:F

    sub-float/2addr v7, v8

    iget v8, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mBarMaxWidth:F

    add-float/2addr v8, v3

    mul-float/2addr v7, v8

    add-float/2addr v7, v4

    .line 266
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendBarChart;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->getY()F

    move-result v9

    iget v10, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mYMin:F

    sub-float/2addr v9, v10

    mul-float/2addr v9, v1

    sub-float/2addr v8, v9

    .line 267
    iget-object v9, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mChartInfoList:Ljava/util/List;

    .line 268
    new-instance v10, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    .line 269
    new-instance v11, Landroid/graphics/RectF;

    .line 272
    iget v12, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mBarMaxWidth:F

    add-float/2addr v12, v7

    .line 273
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendBarChart;->getHeight()I

    move-result v13

    int-to-float v13, v13

    .line 269
    invoke-direct {v11, v7, v8, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 275
    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->getColor()I

    move-result v7

    .line 276
    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->getTopRadius()F

    move-result v8

    .line 277
    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->getBottomRadius()F

    move-result v6

    .line 268
    invoke-direct {v10, v11, v7, v8, v6}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;-><init>(Landroid/graphics/RectF;IFF)V

    .line 267
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v6

    .line 279
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 330
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 331
    :cond_2
    check-cast v5, Ljava/util/List;

    .line 281
    iget-boolean v2, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mEnableAvgLine:Z

    if-eqz v2, :cond_3

    .line 282
    iget v2, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineHeight:F

    iget v3, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineStrokeWidth:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendBarChart;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgValue:F

    iget v5, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mYMin:F

    sub-float/2addr v4, v5

    mul-float/2addr v4, v1

    sub-float/2addr v3, v4

    .line 284
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 285
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendBarChart;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 286
    new-instance v3, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    .line 287
    new-instance v4, Landroid/graphics/RectF;

    .line 289
    iget v5, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineHeight:F

    sub-float v5, v1, v5

    .line 290
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendBarChart;->getWidth()I

    move-result v6

    int-to-float v6, v6

    .line 291
    iget v7, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineHeight:F

    add-float/2addr v7, v1

    .line 287
    invoke-direct {v4, v0, v5, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 293
    iget v5, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineColor:I

    .line 294
    iget v6, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineLeftRadius:F

    .line 295
    iget v7, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineRightRadius:F

    .line 286
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;-><init>(Landroid/graphics/RectF;IFF)V

    iput-object v3, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    .line 297
    iget-object v3, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgChartStrokeInfo:Landroid/graphics/RectF;

    sub-float v4, v1, v2

    .line 300
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendBarChart;->getWidth()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v1, v2

    .line 297
    invoke-virtual {v3, v0, v4, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 304
    :cond_3
    iget-boolean v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mEnableAvgValue:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineLabel:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    .line 305
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 306
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mPaint:Landroid/graphics/Paint;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 307
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineLabelSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 308
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 309
    iget-object v1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineLabel:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineLabel:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 310
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mLabelFontWidth:F

    .line 311
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mLabelFontHeight:F

    :cond_5
    :goto_3
    return-void

    .line 257
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "mXMax-mXMin and mYMax-mYMin \u4e4b\u95f4\u7684\u5dee\u503c\u5fc5\u987b\u5927\u4e8e0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final convertToLineDesc(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 215
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendBarChart;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mLabelAdjust:I

    sub-int/2addr v1, v2

    .line 217
    iget-object v2, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    int-to-float v1, v1

    cmpg-float v2, v2, v1

    if-gez v2, :cond_0

    .line 218
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 221
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    .line 222
    const-string v3, ""

    if-ltz v2, :cond_2

    const/4 v4, 0x0

    .line 223
    :goto_0
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 224
    iget-object v6, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    cmpl-float v5, v5, v1

    if-lez v5, :cond_1

    .line 225
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 228
    :cond_1
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eq v4, v2, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 231
    :cond_2
    move-object p1, v3

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_3

    .line 232
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final getMAvgLabelLineDistance()F
    .locals 1

    .line 112
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLabelLineDistance:F

    return v0
.end method

.method public final getMAvgLineColor()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineColor:I

    return v0
.end method

.method public final getMAvgLineHeight()F
    .locals 1

    .line 61
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineHeight:F

    return v0
.end method

.method public final getMAvgLineLabel()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getMAvgLineLabelColor()I
    .locals 1

    .line 76
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineLabelColor:I

    return v0
.end method

.method public final getMAvgLineLabelSize()F
    .locals 1

    .line 79
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineLabelSize:F

    return v0
.end method

.method public final getMAvgLineLeftRadius()F
    .locals 1

    .line 64
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineLeftRadius:F

    return v0
.end method

.method public final getMAvgLineRightRadius()F
    .locals 1

    .line 67
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineRightRadius:F

    return v0
.end method

.method public final getMAvgValue()F
    .locals 1

    .line 55
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgValue:F

    return v0
.end method

.method public final getMAvgValueUpLine()Z
    .locals 1

    .line 82
    iget-boolean v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgValueUpLine:Z

    return v0
.end method

.method public final getMBarMaxWidth()F
    .locals 1

    .line 85
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mBarMaxWidth:F

    return v0
.end method

.method public final getMChartInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;",
            ">;"
        }
    .end annotation

    .line 91
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mChartInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final getMDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;",
            ">;"
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mDataList:Ljava/util/List;

    return-object v0
.end method

.method public final getMEnableAvgLine()Z
    .locals 1

    .line 49
    iget-boolean v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mEnableAvgLine:Z

    return v0
.end method

.method public final getMEnableAvgValue()Z
    .locals 1

    .line 52
    iget-boolean v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mEnableAvgValue:Z

    return v0
.end method

.method public final getMLabelHorizontalGravity()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mLabelHorizontalGravity:I

    return v0
.end method

.method public final getMLineLeftSpace()F
    .locals 1

    .line 100
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mLineLeftSpace:F

    return v0
.end method

.method public final getMLineRightSpace()F
    .locals 1

    .line 103
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mLineRightSpace:F

    return v0
.end method

.method public final getMXMax()F
    .locals 1

    .line 37
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mXMax:F

    return v0
.end method

.method public final getMXMin()F
    .locals 1

    .line 40
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mXMin:F

    return v0
.end method

.method public final getMYMax()F
    .locals 1

    .line 43
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mYMax:F

    return v0
.end method

.method public final getMYMin()F
    .locals 1

    .line 46
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mYMin:F

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 131
    invoke-direct {p0}, Lcom/ido/life/module/home/trend/TrendBarChart;->calculateChartInfo()V

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mChartInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 136
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mChartInfoList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 316
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 317
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 318
    check-cast v3, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    .line 138
    iget-object v5, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getColor()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getTopRadius()F

    move-result v5

    cmpl-float v5, v5, v4

    if-lez v5, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getBottomRadius()F

    move-result v5

    cmpl-float v5, v5, v4

    if-lez v5, :cond_1

    .line 140
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getTopRadius()F

    move-result v5

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getBottomRadius()F

    move-result v3

    iget-object v6, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 141
    :cond_1
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getTopRadius()F

    move-result v5

    cmpl-float v4, v5, v4

    if-lez v4, :cond_3

    .line 142
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    .line 143
    iget-object v5, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mBarRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 144
    iget-object v5, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mBarRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mBarRect:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget-object v7, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mBarRect:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    iget-object v8, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mBarRect:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v5, v6, v7, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 145
    iget-object v5, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mBarRect:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getTopRadius()F

    move-result v7

    add-float/2addr v6, v7

    iput v6, v5, Landroid/graphics/RectF;->bottom:F

    .line 146
    iget-object v5, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mBarRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getTopRadius()F

    move-result v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_2

    .line 147
    iget-object v5, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mBarRect:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getTopRadius()F

    move-result v7

    add-float/2addr v6, v7

    iput v6, v5, Landroid/graphics/RectF;->top:F

    .line 149
    :cond_2
    iget-object v5, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mBarRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getTopRadius()F

    move-result v6

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getTopRadius()F

    move-result v3

    iget-object v7, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v6, v3, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 150
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1

    .line 152
    :cond_3
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 154
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 319
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 155
    iget-boolean v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mEnableAvgLine:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    if-eqz v0, :cond_5

    .line 156
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mPaint:Landroid/graphics/Paint;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 158
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgChartStrokeInfo:Landroid/graphics/RectF;

    .line 159
    iget-object v1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getTopRadius()F

    move-result v1

    .line 160
    iget-object v3, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getBottomRadius()F

    move-result v3

    .line 161
    iget-object v5, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mPaint:Landroid/graphics/Paint;

    .line 157
    invoke-virtual {p1, v0, v1, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 163
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v0

    .line 166
    iget-object v1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getTopRadius()F

    move-result v1

    .line 167
    iget-object v3, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getBottomRadius()F

    move-result v3

    .line 168
    iget-object v5, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mPaint:Landroid/graphics/Paint;

    .line 164
    invoke-virtual {p1, v0, v1, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 171
    :cond_5
    iget-boolean v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mEnableAvgValue:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineLabel:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_7

    .line 172
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineLabelSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 173
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineLabelColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineLabel:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/trend/TrendBarChart;->convertToLineDesc(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 178
    iget-object v1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    .line 179
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 320
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 321
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v6, v3

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 322
    check-cast v7, Ljava/lang/String;

    .line 180
    iget-object v8, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v10, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mFontRect:Landroid/graphics/Rect;

    invoke-virtual {v8, v7, v3, v9, v10}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 181
    iget-object v7, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mFontRect:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    add-int/2addr v6, v7

    .line 182
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 322
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 323
    :cond_7
    check-cast v5, Ljava/util/List;

    .line 184
    iget-object v1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->top:F

    int-to-float v5, v6

    sub-float/2addr v1, v5

    iget v6, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLabelLineDistance:F

    sub-float/2addr v1, v6

    cmpl-float v1, v1, v4

    if-lez v1, :cond_8

    .line 185
    iget-object v1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget v6, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLabelLineDistance:F

    sub-float/2addr v1, v6

    goto :goto_3

    .line 187
    :cond_8
    iget-object v1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v5, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLabelLineDistance:F

    add-float/2addr v1, v5

    .line 188
    iget-object v5, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v5, v5

    :goto_3
    sub-float/2addr v1, v5

    goto :goto_4

    :cond_9
    move v1, v4

    .line 192
    :goto_4
    check-cast v0, Ljava/lang/Iterable;

    .line 324
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 325
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 326
    check-cast v2, Ljava/lang/String;

    .line 193
    iget-object v6, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mFontRect:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v1, v6

    .line 194
    iget-object v6, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v8, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mFontRect:Landroid/graphics/Rect;

    invoke-virtual {v6, v2, v3, v7, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 195
    iget v6, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mLabelHorizontalGravity:I

    const/4 v7, 0x3

    if-eq v6, v7, :cond_b

    const/4 v7, 0x5

    if-eq v6, v7, :cond_a

    const v7, 0x800003

    if-eq v6, v7, :cond_b

    const v7, 0x800005

    if-eq v6, v7, :cond_a

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendBarChart;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    const/4 v8, 0x2

    int-to-float v8, v8

    div-float/2addr v7, v8

    sub-float/2addr v6, v7

    iget v7, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mLabelAdjust:I

    int-to-float v7, v7

    sub-float/2addr v6, v7

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_6

    .line 200
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendBarChart;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    sub-float/2addr v6, v7

    iget v7, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mLabelAdjust:I

    int-to-float v7, v7

    sub-float/2addr v6, v7

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_6

    :cond_b
    move v6, v4

    .line 206
    :goto_6
    iget-object v7, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v6, v1, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 207
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 327
    :cond_c
    check-cast v5, Ljava/util/List;

    :cond_d
    :goto_7
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 239
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 241
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 242
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 240
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/trend/TrendBarChart;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setMAvgLabelLineDistance(F)V
    .locals 0

    .line 112
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLabelLineDistance:F

    return-void
.end method

.method public final setMAvgLineColor(I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineColor:I

    return-void
.end method

.method public final setMAvgLineHeight(F)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineHeight:F

    return-void
.end method

.method public final setMAvgLineLabel(Ljava/lang/String;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineLabel:Ljava/lang/String;

    return-void
.end method

.method public final setMAvgLineLabelColor(I)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineLabelColor:I

    return-void
.end method

.method public final setMAvgLineLabelSize(F)V
    .locals 0

    .line 79
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineLabelSize:F

    return-void
.end method

.method public final setMAvgLineLeftRadius(F)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineLeftRadius:F

    return-void
.end method

.method public final setMAvgLineRightRadius(F)V
    .locals 0

    .line 67
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgLineRightRadius:F

    return-void
.end method

.method public final setMAvgValue(F)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgValue:F

    return-void
.end method

.method public final setMAvgValueUpLine(Z)V
    .locals 0

    .line 82
    iput-boolean p1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mAvgValueUpLine:Z

    return-void
.end method

.method public final setMBarMaxWidth(F)V
    .locals 0

    .line 85
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mBarMaxWidth:F

    return-void
.end method

.method public final setMChartInfoList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iput-object p1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mChartInfoList:Ljava/util/List;

    return-void
.end method

.method public final setMDataList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iput-object p1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mDataList:Ljava/util/List;

    return-void
.end method

.method public final setMEnableAvgLine(Z)V
    .locals 0

    .line 49
    iput-boolean p1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mEnableAvgLine:Z

    return-void
.end method

.method public final setMEnableAvgValue(Z)V
    .locals 0

    .line 52
    iput-boolean p1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mEnableAvgValue:Z

    return-void
.end method

.method public final setMLabelHorizontalGravity(I)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mLabelHorizontalGravity:I

    return-void
.end method

.method public final setMLineLeftSpace(F)V
    .locals 0

    .line 100
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mLineLeftSpace:F

    return-void
.end method

.method public final setMLineRightSpace(F)V
    .locals 0

    .line 103
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mLineRightSpace:F

    return-void
.end method

.method public final setMXMax(F)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mXMax:F

    return-void
.end method

.method public final setMXMin(F)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mXMin:F

    return-void
.end method

.method public final setMYMax(F)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mYMax:F

    return-void
.end method

.method public final setMYMin(F)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendBarChart;->mYMin:F

    return-void
.end method
