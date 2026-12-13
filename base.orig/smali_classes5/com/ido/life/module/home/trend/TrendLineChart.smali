.class public final Lcom/ido/life/module/home/trend/TrendLineChart;
.super Landroid/view/View;
.source "TrendLineChart.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrendLineChart.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrendLineChart.kt\ncom/ido/life/module/home/trend/TrendLineChart\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,358:1\n1586#2:359\n1661#2,3:360\n1586#2:363\n1661#2,3:364\n1586#2:367\n1661#2,3:368\n1586#2:371\n1661#2,3:372\n*S KotlinDebug\n*F\n+ 1 TrendLineChart.kt\ncom/ido/life/module/home/trend/TrendLineChart\n*L\n195#1:359\n195#1:360,3\n219#1:363\n219#1:364,3\n231#1:367\n231#1:368,3\n317#1:371\n317#1:372,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0082\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010w\u001a\u00020x2\u0006\u0010y\u001a\u00020zH\u0014J\u0016\u0010{\u001a\u0008\u0012\u0004\u0012\u0002030|2\u0006\u0010}\u001a\u000203H\u0002J\u0019\u0010~\u001a\u00020x2\u0006\u0010\u007f\u001a\u00020$2\u0007\u0010\u0080\u0001\u001a\u00020$H\u0014J\t\u0010\u0081\u0001\u001a\u00020xH\u0002R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\rR\u001a\u0010\u0011\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000b\"\u0004\u0008\u0013\u0010\rR\u001a\u0010\u0014\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000b\"\u0004\u0008\u0016\u0010\rR\u001a\u0010\u0017\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001d\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001a\"\u0004\u0008\u001f\u0010\u001cR\u001a\u0010 \u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u000b\"\u0004\u0008\"\u0010\rR\u001a\u0010#\u001a\u00020$X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u001a\u0010)\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u000b\"\u0004\u0008+\u0010\rR\u001a\u0010,\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u000b\"\u0004\u0008.\u0010\rR\u001a\u0010/\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u000b\"\u0004\u00081\u0010\rR\u001c\u00102\u001a\u0004\u0018\u000103X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u001a\u00108\u001a\u00020$X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010&\"\u0004\u0008:\u0010(R\u001a\u0010;\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010\u000b\"\u0004\u0008=\u0010\rR\u001a\u0010>\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010\u001a\"\u0004\u0008@\u0010\u001cR\u001a\u0010A\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010\u000b\"\u0004\u0008C\u0010\rR\u001a\u0010D\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010\u000b\"\u0004\u0008F\u0010\rR \u0010G\u001a\u0008\u0012\u0004\u0012\u00020I0HX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR \u0010N\u001a\u0008\u0012\u0004\u0012\u00020O0HX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008P\u0010K\"\u0004\u0008Q\u0010MR\u001c\u0010R\u001a\u0004\u0018\u00010SX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010WR\u001a\u0010X\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Y\u0010\u000b\"\u0004\u0008Z\u0010\rR\u001a\u0010[\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\\\u0010\u000b\"\u0004\u0008]\u0010\rR\u001a\u0010^\u001a\u00020$X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008_\u0010&\"\u0004\u0008`\u0010(R\u000e\u0010a\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010b\u001a\u00020$X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010c\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010d\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008e\u0010\u000b\"\u0004\u0008f\u0010\rR\u001a\u0010g\u001a\u00020$X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008h\u0010&\"\u0004\u0008i\u0010(R\u000e\u0010j\u001a\u00020kX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010l\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020n\u0012\u0004\u0012\u00020$0m0HX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010o\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010p\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010q\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010r\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010s\u001a\u00020tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010u\u001a\u00020vX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0083\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/trend/TrendLineChart;",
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
        "mAvgLineLabelColor",
        "getMAvgLineLabelColor",
        "setMAvgLineLabelColor",
        "mAvgLineLabelSize",
        "getMAvgLineLabelSize",
        "setMAvgLineLabelSize",
        "mAvgValueUpLine",
        "getMAvgValueUpLine",
        "setMAvgValueUpLine",
        "mCircleRadius",
        "getMCircleRadius",
        "setMCircleRadius",
        "mCircleStrokeSize",
        "getMCircleStrokeSize",
        "setMCircleStrokeSize",
        "mDataList",
        "",
        "Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;",
        "getMDataList",
        "()Ljava/util/List;",
        "setMDataList",
        "(Ljava/util/List;)V",
        "mChartInfoList",
        "Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;",
        "getMChartInfoList",
        "setMChartInfoList",
        "mAvgChartInfo",
        "Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;",
        "getMAvgChartInfo",
        "()Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;",
        "setMAvgChartInfo",
        "(Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;)V",
        "mLineLeftSpace",
        "getMLineLeftSpace",
        "setMLineLeftSpace",
        "mLineRightSpace",
        "getMLineRightSpace",
        "setMLineRightSpace",
        "mLineHeight",
        "getMLineHeight",
        "setMLineHeight",
        "mLabelFontWidth",
        "mLabelAdjust",
        "mLabelFontHeight",
        "mAvgLabelLineDistance",
        "getMAvgLabelLineDistance",
        "setMAvgLabelLineDistance",
        "mLabelHorizontalGravity",
        "getMLabelHorizontalGravity",
        "setMLabelHorizontalGravity",
        "mLinePath",
        "Landroid/graphics/Path;",
        "mCirclePointList",
        "Lkotlin/Pair;",
        "Landroid/graphics/PointF;",
        "mCubicUpXOffsetPercent",
        "mCubicUpYOffsetPercent",
        "mCubicDownXOffsetPercent",
        "mCubicDownYOffsetPercent",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mFontRect",
        "Landroid/graphics/Rect;",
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

.field private mAvgLabelLineDistance:F

.field private mAvgLineColor:I

.field private mAvgLineHeight:F

.field private mAvgLineLabel:Ljava/lang/String;

.field private mAvgLineLabelColor:I

.field private mAvgLineLabelSize:F

.field private mAvgLineLeftRadius:F

.field private mAvgLineRightRadius:F

.field private mAvgValue:F

.field private mAvgValueUpLine:Z

.field private mChartInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mCirclePointList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/graphics/PointF;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private mCircleRadius:F

.field private mCircleStrokeSize:F

.field private final mCubicDownXOffsetPercent:F

.field private final mCubicDownYOffsetPercent:F

.field private final mCubicUpXOffsetPercent:F

.field private final mCubicUpYOffsetPercent:F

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

.field private mLineHeight:I

.field private mLineLeftSpace:F

.field private final mLinePath:Landroid/graphics/Path;

.field private mLineRightSpace:F

.field private mPaint:Landroid/graphics/Paint;

.field private mXMax:F

.field private mXMin:F

.field private mYMax:F

.field private mYMin:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, -0x333334

    .line 48
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineColor:I

    .line 63
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineLabelColor:I

    const/4 p1, 0x1

    .line 69
    iput-boolean p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgValueUpLine:Z

    .line 78
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mDataList:Ljava/util/List;

    .line 81
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mChartInfoList:Ljava/util/List;

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendLineChart;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0705b0

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLineHeight:I

    const p2, 0x800003

    .line 105
    iput p2, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLabelHorizontalGravity:I

    .line 106
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLinePath:Landroid/graphics/Path;

    .line 107
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCirclePointList:Ljava/util/List;

    const v0, 0x3e99999a    # 0.3f

    .line 110
    iput v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCubicUpXOffsetPercent:F

    const v0, 0x3e4ccccd    # 0.2f

    .line 113
    iput v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCubicUpYOffsetPercent:F

    const v1, 0x3d4ccccd    # 0.05f

    .line 116
    iput v1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCubicDownXOffsetPercent:F

    .line 119
    iput v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCubicDownYOffsetPercent:F

    .line 121
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    .line 122
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mFontRect:Landroid/graphics/Rect;

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 128
    sget-object p1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    return-void
.end method

.method private final calculateChartInfo()V
    .locals 13

    .line 296
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mChartInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 297
    iput-object v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    const/4 v0, 0x0

    .line 298
    iput v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLabelFontWidth:F

    .line 299
    iput v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLabelFontHeight:F

    .line 300
    iget v1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mXMax:F

    iget v2, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mXMin:F

    sub-float/2addr v1, v2

    .line 301
    iget v2, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mYMax:F

    iget v3, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mYMin:F

    sub-float/2addr v2, v3

    cmpg-float v3, v1, v0

    if-lez v3, :cond_6

    cmpg-float v3, v2, v0

    if-lez v3, :cond_6

    .line 305
    iget v3, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCircleRadius:F

    cmpg-float v3, v3, v0

    if-lez v3, :cond_5

    .line 309
    iget-boolean v3, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mEnableAvgLine:Z

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    .line 310
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendLineChart;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v5, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLineLeftSpace:F

    sub-float/2addr v3, v5

    iget v5, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLineRightSpace:F

    sub-float/2addr v3, v5

    int-to-float v5, v4

    iget v6, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCircleRadius:F

    iget v7, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCircleStrokeSize:F

    goto :goto_0

    .line 312
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendLineChart;->getWidth()I

    move-result v3

    int-to-float v3, v3

    int-to-float v5, v4

    iget v6, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCircleRadius:F

    iget v7, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCircleStrokeSize:F

    :goto_0
    add-float/2addr v6, v7

    mul-float/2addr v5, v6

    sub-float/2addr v3, v5

    .line 314
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendLineChart;->getHeight()I

    move-result v5

    int-to-float v5, v5

    int-to-float v4, v4

    iget v6, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCircleRadius:F

    iget v7, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCircleStrokeSize:F

    add-float/2addr v6, v7

    mul-float/2addr v4, v6

    sub-float/2addr v5, v4

    div-float/2addr v3, v1

    div-float/2addr v5, v2

    .line 317
    iget-object v1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mDataList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 371
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 372
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 373
    check-cast v4, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    .line 318
    iget-object v6, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mChartInfoList:Ljava/util/List;

    .line 319
    new-instance v7, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;

    .line 320
    new-instance v8, Landroid/graphics/PointF;

    .line 321
    iget v9, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCircleRadius:F

    iget v10, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCircleStrokeSize:F

    add-float/2addr v9, v10

    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->getX()F

    move-result v10

    iget v11, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mXMin:F

    sub-float/2addr v10, v11

    mul-float/2addr v10, v3

    add-float/2addr v9, v10

    .line 323
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendLineChart;->getHeight()I

    move-result v10

    int-to-float v10, v10

    iget v11, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCircleRadius:F

    sub-float/2addr v10, v11

    iget v11, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCircleStrokeSize:F

    sub-float/2addr v10, v11

    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->getY()F

    move-result v11

    iget v12, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mYMin:F

    sub-float/2addr v11, v12

    mul-float/2addr v11, v5

    sub-float/2addr v10, v11

    .line 324
    iget v11, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCircleRadius:F

    iget v12, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCircleStrokeSize:F

    add-float/2addr v11, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    .line 320
    invoke-direct {v8, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 327
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->getColor()I

    move-result v4

    .line 319
    invoke-direct {v7, v8, v4}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;-><init>(Landroid/graphics/PointF;I)V

    .line 318
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v4

    .line 329
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 373
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 374
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 331
    iget-boolean v1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mEnableAvgLine:Z

    if-eqz v1, :cond_2

    .line 333
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendLineChart;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCircleRadius:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCircleStrokeSize:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgValue:F

    iget v3, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mYMin:F

    sub-float/2addr v2, v3

    mul-float/2addr v2, v5

    sub-float/2addr v1, v2

    .line 334
    iget v2, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineHeight:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 335
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendLineChart;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineHeight:F

    sub-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 336
    new-instance v2, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    .line 337
    new-instance v3, Landroid/graphics/RectF;

    .line 339
    iget v4, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineHeight:F

    sub-float v4, v1, v4

    .line 340
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendLineChart;->getWidth()I

    move-result v5

    int-to-float v5, v5

    .line 341
    iget v6, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineHeight:F

    add-float/2addr v1, v6

    .line 337
    invoke-direct {v3, v0, v4, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 343
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineColor:I

    .line 344
    iget v1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineLeftRadius:F

    .line 345
    iget v4, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineRightRadius:F

    .line 336
    invoke-direct {v2, v3, v0, v1, v4}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;-><init>(Landroid/graphics/RectF;IFF)V

    iput-object v2, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    .line 348
    :cond_2
    iget-boolean v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mEnableAvgValue:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineLabel:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    .line 349
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 350
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineLabelSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 351
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 352
    iget-object v1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineLabel:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineLabel:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 353
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLabelFontWidth:F

    .line 354
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLabelFontHeight:F

    :cond_4
    :goto_2
    return-void

    .line 306
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "mCircleRadius \u5fc5\u987b\u5927\u4e8e0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 303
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

    .line 261
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendLineChart;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLabelAdjust:I

    sub-int/2addr v1, v2

    .line 263
    iget-object v2, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    int-to-float v1, v1

    cmpg-float v2, v2, v1

    if-gez v2, :cond_0

    .line 264
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 267
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    .line 268
    const-string v3, ""

    if-ltz v2, :cond_2

    const/4 v4, 0x0

    .line 269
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

    .line 270
    iget-object v6, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    cmpl-float v5, v5, v1

    if-lez v5, :cond_1

    .line 271
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 274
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

    .line 277
    :cond_2
    move-object p1, v3

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_3

    .line 278
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final getMAvgChartInfo()Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    return-object v0
.end method

.method public final getMAvgLabelLineDistance()F
    .locals 1

    .line 102
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLabelLineDistance:F

    return v0
.end method

.method public final getMAvgLineColor()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineColor:I

    return v0
.end method

.method public final getMAvgLineHeight()F
    .locals 1

    .line 51
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineHeight:F

    return v0
.end method

.method public final getMAvgLineLabel()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getMAvgLineLabelColor()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineLabelColor:I

    return v0
.end method

.method public final getMAvgLineLabelSize()F
    .locals 1

    .line 66
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineLabelSize:F

    return v0
.end method

.method public final getMAvgLineLeftRadius()F
    .locals 1

    .line 54
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineLeftRadius:F

    return v0
.end method

.method public final getMAvgLineRightRadius()F
    .locals 1

    .line 57
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineRightRadius:F

    return v0
.end method

.method public final getMAvgValue()F
    .locals 1

    .line 45
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgValue:F

    return v0
.end method

.method public final getMAvgValueUpLine()Z
    .locals 1

    .line 69
    iget-boolean v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgValueUpLine:Z

    return v0
.end method

.method public final getMChartInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;",
            ">;"
        }
    .end annotation

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mChartInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final getMCircleRadius()F
    .locals 1

    .line 72
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCircleRadius:F

    return v0
.end method

.method public final getMCircleStrokeSize()F
    .locals 1

    .line 75
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCircleStrokeSize:F

    return v0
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

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mDataList:Ljava/util/List;

    return-object v0
.end method

.method public final getMEnableAvgLine()Z
    .locals 1

    .line 39
    iget-boolean v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mEnableAvgLine:Z

    return v0
.end method

.method public final getMEnableAvgValue()Z
    .locals 1

    .line 42
    iget-boolean v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mEnableAvgValue:Z

    return v0
.end method

.method public final getMLabelHorizontalGravity()I
    .locals 1

    .line 105
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLabelHorizontalGravity:I

    return v0
.end method

.method public final getMLineHeight()I
    .locals 1

    .line 91
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLineHeight:I

    return v0
.end method

.method public final getMLineLeftSpace()F
    .locals 1

    .line 87
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLineLeftSpace:F

    return v0
.end method

.method public final getMLineRightSpace()F
    .locals 1

    .line 90
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLineRightSpace:F

    return v0
.end method

.method public final getMXMax()F
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mXMax:F

    return v0
.end method

.method public final getMXMin()F
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mXMin:F

    return v0
.end method

.method public final getMYMax()F
    .locals 1

    .line 33
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mYMax:F

    return v0
.end method

.method public final getMYMin()F
    .locals 1

    .line 36
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mYMin:F

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 133
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/trend/TrendLineChart;->calculateChartInfo()V

    .line 134
    iget-object v2, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mChartInfoList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 135
    :cond_0
    iget-object v2, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mChartInfoList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 139
    iget-object v3, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 140
    iget-object v3, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    iget-object v4, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mChartInfoList:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;

    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->getColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    iget-object v3, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    const/high16 v4, -0x10000

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    iget-object v3, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLinePath:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 143
    iget-object v3, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCirclePointList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    move v3, v5

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v2, :cond_4

    add-int/lit8 v6, v2, -0x1

    if-ne v3, v6, :cond_1

    .line 146
    iget-object v4, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mChartInfoList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;

    .line 147
    iget-object v6, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCirclePointList:Ljava/util/List;

    .line 148
    new-instance v7, Lkotlin/Pair;

    .line 149
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->getPointF()Landroid/graphics/PointF;

    move-result-object v8

    .line 150
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->getColor()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 148
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 154
    :cond_1
    iget-object v6, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mChartInfoList:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;

    .line 155
    iget-object v7, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mChartInfoList:Ljava/util/List;

    add-int/lit8 v8, v3, 0x1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;

    .line 156
    iget-object v8, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLinePath:Landroid/graphics/Path;

    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->getPointF()Landroid/graphics/PointF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/PointF;->x:F

    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->getPointF()Landroid/graphics/PointF;

    move-result-object v10

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 157
    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->getPointF()Landroid/graphics/PointF;

    move-result-object v8

    iget v8, v8, Landroid/graphics/PointF;->x:F

    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->getPointF()Landroid/graphics/PointF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v9

    .line 158
    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->getPointF()Landroid/graphics/PointF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->getPointF()Landroid/graphics/PointF;

    move-result-object v10

    iget v10, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v10

    cmpg-float v10, v9, v4

    if-gez v10, :cond_2

    .line 162
    iget-object v11, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLinePath:Landroid/graphics/Path;

    .line 163
    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->getPointF()Landroid/graphics/PointF;

    move-result-object v4

    iget v12, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->getPointF()Landroid/graphics/PointF;

    move-result-object v4

    iget v13, v4, Landroid/graphics/PointF;->y:F

    .line 164
    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->getPointF()Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->x:F

    iget v10, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCubicDownXOffsetPercent:F

    mul-float/2addr v8, v10

    add-float v14, v4, v8

    .line 165
    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->getPointF()Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v8, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCubicDownYOffsetPercent:F

    mul-float/2addr v9, v8

    sub-float v15, v4, v9

    .line 166
    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->getPointF()Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->getPointF()Landroid/graphics/PointF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/PointF;->y:F

    move/from16 v16, v4

    move/from16 v17, v7

    .line 162
    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_1

    :cond_2
    cmpl-float v4, v9, v4

    if-lez v4, :cond_3

    .line 171
    iget-object v10, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLinePath:Landroid/graphics/Path;

    .line 172
    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->getPointF()Landroid/graphics/PointF;

    move-result-object v4

    iget v11, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->getPointF()Landroid/graphics/PointF;

    move-result-object v4

    iget v12, v4, Landroid/graphics/PointF;->y:F

    .line 173
    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->getPointF()Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->x:F

    iget v13, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCubicUpXOffsetPercent:F

    mul-float/2addr v8, v13

    add-float v13, v4, v8

    .line 174
    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->getPointF()Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v8, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCubicUpYOffsetPercent:F

    mul-float/2addr v9, v8

    sub-float v14, v4, v9

    .line 175
    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->getPointF()Landroid/graphics/PointF;

    move-result-object v4

    iget v15, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->getPointF()Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->y:F

    move/from16 v16, v4

    .line 171
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_1

    .line 179
    :cond_3
    iget-object v4, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLinePath:Landroid/graphics/Path;

    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->getPointF()Landroid/graphics/PointF;

    move-result-object v8

    iget v8, v8, Landroid/graphics/PointF;->x:F

    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->getPointF()Landroid/graphics/PointF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 182
    :goto_1
    iget-object v4, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCirclePointList:Ljava/util/List;

    .line 183
    new-instance v7, Lkotlin/Pair;

    .line 184
    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->getPointF()Landroid/graphics/PointF;

    move-result-object v8

    .line 185
    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->getColor()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 183
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 190
    :cond_4
    iget-object v2, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mChartInfoList:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->getColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 191
    iget-object v2, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 192
    iget-object v2, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    iget v3, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLineHeight:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 193
    iget-object v2, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLinePath:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 194
    iget-object v2, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 195
    iget-object v2, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCirclePointList:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 359
    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 360
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 361
    check-cast v7, Lkotlin/Pair;

    .line 196
    iget-object v8, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 197
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    iget v10, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCircleRadius:F

    iget v11, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCircleStrokeSize:F

    add-float/2addr v10, v11

    iget-object v11, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v9, v10, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 198
    iget-object v8, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    const/4 v9, -0x1

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 199
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    iget v9, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCircleRadius:F

    iget-object v10, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v7, v9, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 200
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 361
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 362
    :cond_5
    check-cast v3, Ljava/util/List;

    .line 202
    iget-boolean v2, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mEnableAvgLine:Z

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    if-eqz v2, :cond_6

    .line 203
    iget-object v3, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getColor()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 205
    iget-object v2, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v2

    .line 206
    iget-object v3, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getTopRadius()F

    move-result v3

    .line 207
    iget-object v7, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getBottomRadius()F

    move-result v7

    .line 208
    iget-object v8, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    .line 204
    invoke-virtual {v1, v2, v3, v7, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 211
    :cond_6
    iget-boolean v2, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mEnableAvgValue:Z

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineLabel:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_8

    .line 212
    :cond_7
    iget-object v2, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    iget v3, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineLabelSize:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 213
    iget-object v2, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    iget v3, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineLabelColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 214
    iget-object v2, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    if-eqz v2, :cond_d

    .line 218
    iget-object v2, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineLabel:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lcom/ido/life/module/home/trend/TrendLineChart;->convertToLineDesc(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 219
    check-cast v2, Ljava/lang/Iterable;

    .line 363
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 364
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v5

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 365
    check-cast v9, Ljava/lang/String;

    .line 220
    iget-object v10, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    iget-object v12, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mFontRect:Landroid/graphics/Rect;

    invoke-virtual {v10, v9, v5, v11, v12}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 221
    iget-object v9, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mFontRect:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    add-int/2addr v8, v9

    .line 222
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 365
    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 366
    :cond_8
    check-cast v3, Ljava/util/List;

    .line 224
    iget-object v3, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->top:F

    int-to-float v7, v8

    sub-float/2addr v3, v7

    iget v8, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLabelLineDistance:F

    sub-float/2addr v3, v8

    cmpl-float v3, v3, v4

    if-lez v3, :cond_9

    .line 225
    iget-object v3, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->top:F

    iget v8, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLabelLineDistance:F

    sub-float/2addr v3, v8

    goto :goto_5

    .line 227
    :cond_9
    iget-object v3, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    iget v7, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLabelLineDistance:F

    add-float/2addr v3, v7

    .line 228
    iget-object v7, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    int-to-float v7, v7

    :goto_5
    sub-float/2addr v3, v7

    .line 367
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 368
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 369
    check-cast v6, Ljava/lang/String;

    .line 232
    iget-object v8, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mFontRect:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v3, v8

    .line 233
    iget-object v8, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v10, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mFontRect:Landroid/graphics/Rect;

    invoke-virtual {v8, v6, v5, v9, v10}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 234
    iget v8, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLabelHorizontalGravity:I

    const/4 v9, 0x3

    if-eq v8, v9, :cond_b

    const/4 v9, 0x5

    if-eq v8, v9, :cond_a

    const v9, 0x800003

    if-eq v8, v9, :cond_b

    const v9, 0x800005

    if-eq v8, v9, :cond_a

    .line 247
    iget-object v8, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    iget-object v9, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    const/4 v10, 0x2

    int-to-float v10, v10

    div-float/2addr v9, v10

    sub-float/2addr v8, v9

    iget v9, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLabelAdjust:I

    int-to-float v9, v9

    sub-float/2addr v8, v9

    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    goto :goto_7

    .line 241
    :cond_a
    iget-object v8, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v8

    iget v8, v8, Landroid/graphics/RectF;->right:F

    iget-object v9, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    sub-float/2addr v8, v9

    iget v9, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLabelAdjust:I

    int-to-float v9, v9

    sub-float/2addr v8, v9

    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    goto :goto_7

    :cond_b
    move v8, v4

    .line 251
    :goto_7
    iget-object v9, v0, Lcom/ido/life/module/home/trend/TrendLineChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v8, v3, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 252
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 369
    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 370
    :cond_c
    check-cast v7, Ljava/util/List;

    :cond_d
    :goto_8
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 285
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 287
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 288
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 286
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/trend/TrendLineChart;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setMAvgChartInfo(Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgChartInfo:Lcom/ido/life/module/home/trend/TrendBarChart$ChartInfo;

    return-void
.end method

.method public final setMAvgLabelLineDistance(F)V
    .locals 0

    .line 102
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLabelLineDistance:F

    return-void
.end method

.method public final setMAvgLineColor(I)V
    .locals 0

    .line 48
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineColor:I

    return-void
.end method

.method public final setMAvgLineHeight(F)V
    .locals 0

    .line 51
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineHeight:F

    return-void
.end method

.method public final setMAvgLineLabel(Ljava/lang/String;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineLabel:Ljava/lang/String;

    return-void
.end method

.method public final setMAvgLineLabelColor(I)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineLabelColor:I

    return-void
.end method

.method public final setMAvgLineLabelSize(F)V
    .locals 0

    .line 66
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineLabelSize:F

    return-void
.end method

.method public final setMAvgLineLeftRadius(F)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineLeftRadius:F

    return-void
.end method

.method public final setMAvgLineRightRadius(F)V
    .locals 0

    .line 57
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgLineRightRadius:F

    return-void
.end method

.method public final setMAvgValue(F)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgValue:F

    return-void
.end method

.method public final setMAvgValueUpLine(Z)V
    .locals 0

    .line 69
    iput-boolean p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mAvgValueUpLine:Z

    return-void
.end method

.method public final setMChartInfoList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iput-object p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mChartInfoList:Ljava/util/List;

    return-void
.end method

.method public final setMCircleRadius(F)V
    .locals 0

    .line 72
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCircleRadius:F

    return-void
.end method

.method public final setMCircleStrokeSize(F)V
    .locals 0

    .line 75
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mCircleStrokeSize:F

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

    .line 78
    iput-object p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mDataList:Ljava/util/List;

    return-void
.end method

.method public final setMEnableAvgLine(Z)V
    .locals 0

    .line 39
    iput-boolean p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mEnableAvgLine:Z

    return-void
.end method

.method public final setMEnableAvgValue(Z)V
    .locals 0

    .line 42
    iput-boolean p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mEnableAvgValue:Z

    return-void
.end method

.method public final setMLabelHorizontalGravity(I)V
    .locals 0

    .line 105
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLabelHorizontalGravity:I

    return-void
.end method

.method public final setMLineHeight(I)V
    .locals 0

    .line 91
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLineHeight:I

    return-void
.end method

.method public final setMLineLeftSpace(F)V
    .locals 0

    .line 87
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLineLeftSpace:F

    return-void
.end method

.method public final setMLineRightSpace(F)V
    .locals 0

    .line 90
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mLineRightSpace:F

    return-void
.end method

.method public final setMXMax(F)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mXMax:F

    return-void
.end method

.method public final setMXMin(F)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mXMin:F

    return-void
.end method

.method public final setMYMax(F)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mYMax:F

    return-void
.end method

.method public final setMYMin(F)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart;->mYMin:F

    return-void
.end method
