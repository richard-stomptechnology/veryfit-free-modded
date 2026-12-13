.class public final Lcom/ido/life/customview/SilentRateLawChart;
.super Landroid/view/View;
.source "SilentRateLawChart.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/SilentRateLawChart$ChartData;,
        Lcom/ido/life/customview/SilentRateLawChart$DrawCallback;,
        Lcom/ido/life/customview/SilentRateLawChart$SilentRateTouchBack;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSilentRateLawChart.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SilentRateLawChart.kt\ncom/ido/life/customview/SilentRateLawChart\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,325:1\n1021#2,2:326\n1915#2,2:328\n*S KotlinDebug\n*F\n+ 1 SilentRateLawChart.kt\ncom/ido/life/customview/SilentRateLawChart\n*L\n180#1:326,2\n222#1:328,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0006\u0080\u0001\u0081\u0001\u0082\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010q\u001a\u00020r2\u0006\u0010s\u001a\u00020tH\u0014J\u0010\u0010u\u001a\u00020r2\u0006\u0010s\u001a\u00020tH\u0002J\u0018\u0010v\u001a\u00020r2\u0006\u0010w\u001a\u00020\u000f2\u0006\u0010x\u001a\u00020\u000fH\u0014J\u0008\u0010y\u001a\u00020rH\u0002J\u0008\u0010z\u001a\u00020rH\u0002J\u0010\u0010{\u001a\u00020!2\u0006\u0010|\u001a\u00020!H\u0002J\u0012\u0010}\u001a\u00020E2\u0008\u0010~\u001a\u0004\u0018\u00010\u007fH\u0016R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011\"\u0004\u0008\u0016\u0010\u0013R\u001c\u0010\u0017\u001a\u00020\u000f@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011\"\u0004\u0008\u0019\u0010\u0013R\u001c\u0010\u001a\u001a\u00020\u000f@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0011\"\u0004\u0008\u001c\u0010\u0013R\u001a\u0010\u001d\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0011\"\u0004\u0008\u001f\u0010\u0013R\u001a\u0010 \u001a\u00020!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u001a\u0010&\u001a\u00020!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010#\"\u0004\u0008(\u0010%R\u001a\u0010)\u001a\u00020!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010#\"\u0004\u0008+\u0010%R\u001a\u0010,\u001a\u00020!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010#\"\u0004\u0008.\u0010%R\u0011\u0010/\u001a\u000200\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u001c\u00103\u001a\u0004\u0018\u000104X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\u001a\u00109\u001a\u00020!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010#\"\u0004\u0008;\u0010%R\u0014\u0010<\u001a\u0008\u0012\u0004\u0012\u00020>0=X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010?\u001a\u0008\u0012\u0004\u0012\u00020>0=8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\u001c\u0010D\u001a\u00020E@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR\u001a\u0010J\u001a\u00020EX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010G\"\u0004\u0008L\u0010IR\u001a\u0010M\u001a\u00020EX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010G\"\u0004\u0008O\u0010IR\u001c\u0010P\u001a\u0004\u0018\u00010QX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR\u001a\u0010V\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008W\u0010\u0011\"\u0004\u0008X\u0010\u0013R\u001a\u0010Y\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Z\u0010\u0011\"\u0004\u0008[\u0010\u0013R \u0010\\\u001a\u0008\u0012\u0004\u0012\u00020]0=X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008^\u0010A\"\u0004\u0008_\u0010CR\u000e\u0010`\u001a\u00020\u000fX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010a\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010b\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010c\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010d\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008e\u0010\u0011\"\u0004\u0008f\u0010\u0013R\u000e\u0010g\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010h\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010i\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010j\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010k\u001a\u00020\u000f8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008l\u0010\u0011\"\u0004\u0008m\u0010\u0013R\u001e\u0010n\u001a\u00020\u000f8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008o\u0010\u0011\"\u0004\u0008p\u0010\u0013\u00a8\u0006\u0083\u0001"
    }
    d2 = {
        "Lcom/ido/life/customview/SilentRateLawChart;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mPathEffect",
        "Landroid/graphics/DashPathEffect;",
        "getMPathEffect",
        "()Landroid/graphics/DashPathEffect;",
        "setMPathEffect",
        "(Landroid/graphics/DashPathEffect;)V",
        "mLineColor",
        "",
        "getMLineColor",
        "()I",
        "setMLineColor",
        "(I)V",
        "mCircleColor",
        "getMCircleColor",
        "setMCircleColor",
        "mCircleStrokeSize",
        "getMCircleStrokeSize",
        "setCircleStrokeSize",
        "mLineSize",
        "getMLineSize",
        "setLineSize",
        "mCircleRadius",
        "getMCircleRadius",
        "setMCircleRadius",
        "mXMin",
        "",
        "getMXMin",
        "()F",
        "setMXMin",
        "(F)V",
        "mXMax",
        "getMXMax",
        "setMXMax",
        "mYMin",
        "getMYMin",
        "setMYMin",
        "mYMax",
        "getMYMax",
        "setMYMax",
        "mPaint",
        "Landroid/graphics/Paint;",
        "getMPaint",
        "()Landroid/graphics/Paint;",
        "mCallback",
        "Lcom/ido/life/customview/SilentRateLawChart$DrawCallback;",
        "getMCallback",
        "()Lcom/ido/life/customview/SilentRateLawChart$DrawCallback;",
        "setMCallback",
        "(Lcom/ido/life/customview/SilentRateLawChart$DrawCallback;)V",
        "mAvgValue",
        "getMAvgValue",
        "setMAvgValue",
        "mChartInfoList",
        "",
        "Lcom/ido/life/customview/SilentRateLawChart$ChartData;",
        "mDataList",
        "getDataList",
        "()Ljava/util/List;",
        "setDataList",
        "(Ljava/util/List;)V",
        "mIsDottedLine",
        "",
        "getMIsDottedLine",
        "()Z",
        "setIsDottedLine",
        "(Z)V",
        "mIsSilentRate",
        "getMIsSilentRate",
        "setMIsSilentRate",
        "mIsStartSleep",
        "getMIsStartSleep",
        "setMIsStartSleep",
        "mTouchCallBack",
        "Lcom/ido/life/customview/SilentRateLawChart$SilentRateTouchBack;",
        "getMTouchCallBack",
        "()Lcom/ido/life/customview/SilentRateLawChart$SilentRateTouchBack;",
        "setMTouchCallBack",
        "(Lcom/ido/life/customview/SilentRateLawChart$SilentRateTouchBack;)V",
        "mSelectedColor",
        "getMSelectedColor",
        "setMSelectedColor",
        "mSelectedIndex",
        "getMSelectedIndex",
        "setMSelectedIndex",
        "mBottomLabelList",
        "",
        "getMBottomLabelList",
        "setMBottomLabelList",
        "mSwipeMinDistance",
        "mClickMaxDistance",
        "mBottomLabelMaxHeight",
        "mBottomLabelMaxWidth",
        "mBottomLabelBarDistance",
        "getMBottomLabelBarDistance",
        "setMBottomLabelBarDistance",
        "mPreX",
        "mPreY",
        "mCurrX",
        "mCurrY",
        "mBottomLabelColor",
        "getBottomLabelColor",
        "setBottomLabelColor",
        "mBottomLabelSize",
        "getBottomLabelSize",
        "setBottomLabelSize",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "drawBottomLabel",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "calculateChartInfo",
        "measureBottomMaxLabelWidth",
        "getLocationY",
        "value",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "ChartData",
        "DrawCallback",
        "SilentRateTouchBack",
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
.field private mAvgValue:F

.field private mBottomLabelBarDistance:I

.field private mBottomLabelColor:I

.field private mBottomLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mBottomLabelMaxHeight:I

.field private mBottomLabelMaxWidth:I

.field private mBottomLabelSize:I

.field private mCallback:Lcom/ido/life/customview/SilentRateLawChart$DrawCallback;

.field private mChartInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/SilentRateLawChart$ChartData;",
            ">;"
        }
    .end annotation
.end field

.field private mCircleColor:I

.field private mCircleRadius:I

.field private mCircleStrokeSize:I

.field private mClickMaxDistance:I

.field private mCurrX:F

.field private mCurrY:F

.field private mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/SilentRateLawChart$ChartData;",
            ">;"
        }
    .end annotation
.end field

.field private mIsDottedLine:Z

.field private mIsSilentRate:Z

.field private mIsStartSleep:Z

.field private mLineColor:I

.field private mLineSize:I

.field private final mPaint:Landroid/graphics/Paint;

.field private mPathEffect:Landroid/graphics/DashPathEffect;

.field private mPreX:F

.field private mPreY:F

.field private mSelectedColor:I

.field private mSelectedIndex:I

.field private final mSwipeMinDistance:I

.field private mTouchCallBack:Lcom/ido/life/customview/SilentRateLawChart$SilentRateTouchBack;

.field private mXMax:F

.field private mXMin:F

.field private mYMax:F

.field private mYMin:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 23
    new-instance p1, Landroid/graphics/DashPathEffect;

    const/4 p2, 0x2

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-direct {p1, p2, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iput-object p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPathEffect:Landroid/graphics/DashPathEffect;

    .line 24
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mLineColor:I

    .line 25
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleColor:I

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/customview/SilentRateLawChart;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070540

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleStrokeSize:I

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/customview/SilentRateLawChart;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mLineSize:I

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/customview/SilentRateLawChart;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0705b0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleRadius:I

    .line 35
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPaint:Landroid/graphics/Paint;

    .line 39
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/customview/SilentRateLawChart;->mChartInfoList:Ljava/util/List;

    .line 40
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/customview/SilentRateLawChart;->mDataList:Ljava/util/List;

    const/4 p2, 0x1

    .line 43
    iput-boolean p2, p0, Lcom/ido/life/customview/SilentRateLawChart;->mIsDottedLine:Z

    const/4 v0, -0x1

    .line 48
    iput v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mSelectedColor:I

    .line 49
    iput v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mSelectedIndex:I

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelList:Ljava/util/List;

    const/16 v0, 0x32

    .line 53
    iput v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mSwipeMinDistance:I

    const/16 v0, 0xa

    .line 56
    iput v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mClickMaxDistance:I

    .line 62
    iput v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelMaxWidth:I

    const v1, -0x333334

    .line 73
    iput v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelColor:I

    .line 78
    iput v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelSize:I

    .line 83
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 84
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void

    nop

    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method private final calculateChartInfo()V
    .locals 18

    move-object/from16 v0, p0

    .line 178
    iget-object v1, v0, Lcom/ido/life/customview/SilentRateLawChart;->mChartInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 179
    iget-object v1, v0, Lcom/ido/life/customview/SilentRateLawChart;->mDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 180
    :cond_0
    iget-object v1, v0, Lcom/ido/life/customview/SilentRateLawChart;->mDataList:Ljava/util/List;

    .line 326
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    new-instance v2, Lcom/ido/life/customview/SilentRateLawChart$calculateChartInfo$$inlined$sortBy$1;

    invoke-direct {v2}, Lcom/ido/life/customview/SilentRateLawChart$calculateChartInfo$$inlined$sortBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 181
    :cond_1
    iget-object v1, v0, Lcom/ido/life/customview/SilentRateLawChart;->mDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 183
    iget-boolean v2, v0, Lcom/ido/life/customview/SilentRateLawChart;->mIsStartSleep:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/SilentRateLawChart;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    int-to-float v3, v3

    goto :goto_0

    .line 184
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/SilentRateLawChart;->getWidth()I

    move-result v2

    iget v3, v0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleRadius:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iget v3, v0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleStrokeSize:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, v0, Lcom/ido/life/customview/SilentRateLawChart;->mXMax:F

    iget v4, v0, Lcom/ido/life/customview/SilentRateLawChart;->mXMin:F

    sub-float/2addr v3, v4

    :goto_0
    div-float/2addr v2, v3

    .line 187
    iget v3, v0, Lcom/ido/life/customview/SilentRateLawChart;->mYMax:F

    iget v4, v0, Lcom/ido/life/customview/SilentRateLawChart;->mYMin:F

    sub-float/2addr v3, v4

    const/4 v4, 0x0

    cmpl-float v5, v3, v4

    if-lez v5, :cond_3

    .line 189
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/SilentRateLawChart;->getHeight()I

    move-result v4

    iget v5, v0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelMaxHeight:I

    sub-int/2addr v4, v5

    iget v5, v0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelBarDistance:I

    sub-int/2addr v4, v5

    iget v5, v0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleRadius:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    iget v5, v0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleStrokeSize:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v3

    .line 194
    :cond_3
    iget v3, v0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleRadius:I

    iget v5, v0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleStrokeSize:I

    add-int/2addr v3, v5

    .line 196
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/SilentRateLawChart;->getHeight()I

    move-result v5

    iget v6, v0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleRadius:I

    iget v7, v0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleStrokeSize:I

    add-int/2addr v6, v7

    sub-int/2addr v5, v6

    iget v6, v0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelMaxHeight:I

    sub-int/2addr v5, v6

    iget v6, v0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelBarDistance:I

    sub-int/2addr v5, v6

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v1, :cond_6

    .line 198
    iget-object v7, v0, Lcom/ido/life/customview/SilentRateLawChart;->mDataList:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/customview/SilentRateLawChart$ChartData;

    .line 199
    iget-object v8, v0, Lcom/ido/life/customview/SilentRateLawChart;->mChartInfoList:Ljava/util/List;

    .line 200
    new-instance v15, Lcom/ido/life/customview/SilentRateLawChart$ChartData;

    .line 201
    invoke-virtual {v7}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getInvalid()Z

    move-result v10

    .line 202
    iget-boolean v9, v0, Lcom/ido/life/customview/SilentRateLawChart;->mIsStartSleep:Z

    if-eqz v9, :cond_4

    invoke-virtual {v7}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getX()F

    move-result v9

    iget v11, v0, Lcom/ido/life/customview/SilentRateLawChart;->mXMin:F

    sub-float/2addr v9, v11

    mul-float/2addr v9, v2

    const/high16 v11, 0x40000000    # 2.0f

    div-float v11, v2, v11

    goto :goto_2

    :cond_4
    int-to-float v9, v3

    .line 203
    invoke-virtual {v7}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getX()F

    move-result v11

    iget v12, v0, Lcom/ido/life/customview/SilentRateLawChart;->mXMin:F

    sub-float/2addr v11, v12

    mul-float/2addr v11, v2

    :goto_2
    add-float/2addr v9, v11

    move v11, v9

    .line 204
    iget-boolean v9, v0, Lcom/ido/life/customview/SilentRateLawChart;->mIsSilentRate:Z

    if-eqz v9, :cond_5

    int-to-float v9, v5

    invoke-virtual {v7}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getY()F

    move-result v12

    iget v13, v0, Lcom/ido/life/customview/SilentRateLawChart;->mYMin:F

    goto :goto_3

    :cond_5
    int-to-float v9, v5

    iget v12, v0, Lcom/ido/life/customview/SilentRateLawChart;->mYMax:F

    invoke-virtual {v7}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getY()F

    move-result v13

    :goto_3
    sub-float/2addr v12, v13

    mul-float/2addr v12, v4

    sub-float/2addr v9, v12

    move v12, v9

    .line 205
    invoke-virtual {v7}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getValue()F

    move-result v13

    const/16 v7, 0x10

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v9, v15

    move-object/from16 v17, v15

    move v15, v7

    .line 200
    invoke-direct/range {v9 .. v16}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;-><init>(ZFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v17

    .line 199
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method private final drawBottomLabel(Landroid/graphics/Canvas;)V
    .locals 10

    .line 147
    iget-object v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 148
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    iget-object v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelSize:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/customview/SilentRateLawChart;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    int-to-float v1, v2

    div-float/2addr v0, v1

    .line 152
    iget-object v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 153
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 154
    iget-object v3, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v1, :cond_3

    .line 156
    iget-object v6, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 157
    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    .line 158
    :cond_2
    iget-object v7, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v7, v6, v4, v8, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    int-to-float v7, v5

    mul-float/2addr v7, v0

    .line 161
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    sub-float v8, v0, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    add-float/2addr v7, v8

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/customview/SilentRateLawChart;->getHeight()I

    move-result v8

    int-to-float v8, v8

    iget v9, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    sub-float/2addr v8, v9

    .line 163
    iget-object v9, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPaint:Landroid/graphics/Paint;

    .line 159
    invoke-virtual {p1, v6, v7, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final getLocationY(F)F
    .locals 4

    .line 233
    iget v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mYMin:F

    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mYMax:F

    cmpg-float v2, p1, v1

    if-gtz v2, :cond_2

    cmpg-float v2, v0, p1

    if-gtz v2, :cond_2

    .line 234
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 236
    invoke-virtual {p0}, Lcom/ido/life/customview/SilentRateLawChart;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleRadius:I

    iget v2, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleStrokeSize:I

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelMaxHeight:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelBarDistance:I

    sub-int/2addr v0, v1

    .line 239
    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mYMax:F

    iget v2, p0, Lcom/ido/life/customview/SilentRateLawChart;->mYMin:F

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_0

    .line 241
    invoke-virtual {p0}, Lcom/ido/life/customview/SilentRateLawChart;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelMaxHeight:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelBarDistance:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleRadius:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleStrokeSize:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v1

    .line 246
    :cond_0
    iget-boolean v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mIsSilentRate:Z

    int-to-float v0, v0

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mYMin:F

    sub-float/2addr p1, v1

    mul-float/2addr v2, p1

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mYMax:F

    sub-float/2addr v1, p1

    mul-float/2addr v2, v1

    :goto_0
    sub-float/2addr v0, v2

    return v0

    .line 233
    :cond_2
    iget p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleRadius:I

    iget v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleStrokeSize:I

    add-int/2addr p1, v0

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/ido/life/customview/SilentRateLawChart;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelMaxHeight:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelBarDistance:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleRadius:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleStrokeSize:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr p1, v0

    return p1
.end method

.method private final measureBottomMaxLabelWidth()V
    .locals 6

    const/4 v0, 0x0

    .line 215
    iput v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelMaxWidth:I

    .line 216
    iput v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelMaxHeight:I

    .line 217
    iget-object v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 218
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 219
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 220
    iget v3, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelSize:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 221
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 222
    iget-object v3, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelList:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    .line 328
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 223
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2, v4, v0, v5, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 224
    iget v4, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelMaxWidth:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelMaxWidth:I

    .line 225
    iget v4, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelMaxHeight:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelMaxHeight:I

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final getBottomLabelColor()I
    .locals 1

    .line 75
    iget v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelColor:I

    return v0
.end method

.method public final getBottomLabelSize()I
    .locals 1

    .line 80
    iget v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelSize:I

    return v0
.end method

.method public final getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/SilentRateLawChart$ChartData;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mDataList:Ljava/util/List;

    return-object v0
.end method

.method public final getMAvgValue()F
    .locals 1

    .line 37
    iget v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mAvgValue:F

    return v0
.end method

.method public final getMBottomLabelBarDistance()I
    .locals 1

    .line 65
    iget v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelBarDistance:I

    return v0
.end method

.method public final getMBottomLabelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 50
    iget-object v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelList:Ljava/util/List;

    return-object v0
.end method

.method public final getMCallback()Lcom/ido/life/customview/SilentRateLawChart$DrawCallback;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCallback:Lcom/ido/life/customview/SilentRateLawChart$DrawCallback;

    return-object v0
.end method

.method public final getMCircleColor()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleColor:I

    return v0
.end method

.method public final getMCircleRadius()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleRadius:I

    return v0
.end method

.method public final getMCircleStrokeSize()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleStrokeSize:I

    return v0
.end method

.method public final getMIsDottedLine()Z
    .locals 1

    .line 43
    iget-boolean v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mIsDottedLine:Z

    return v0
.end method

.method public final getMIsSilentRate()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mIsSilentRate:Z

    return v0
.end method

.method public final getMIsStartSleep()Z
    .locals 1

    .line 46
    iget-boolean v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mIsStartSleep:Z

    return v0
.end method

.method public final getMLineColor()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mLineColor:I

    return v0
.end method

.method public final getMLineSize()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mLineSize:I

    return v0
.end method

.method public final getMPaint()Landroid/graphics/Paint;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getMPathEffect()Landroid/graphics/DashPathEffect;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPathEffect:Landroid/graphics/DashPathEffect;

    return-object v0
.end method

.method public final getMSelectedColor()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mSelectedColor:I

    return v0
.end method

.method public final getMSelectedIndex()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mSelectedIndex:I

    return v0
.end method

.method public final getMTouchCallBack()Lcom/ido/life/customview/SilentRateLawChart$SilentRateTouchBack;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mTouchCallBack:Lcom/ido/life/customview/SilentRateLawChart$SilentRateTouchBack;

    return-object v0
.end method

.method public final getMXMax()F
    .locals 1

    .line 32
    iget v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mXMax:F

    return v0
.end method

.method public final getMXMin()F
    .locals 1

    .line 31
    iget v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mXMin:F

    return v0
.end method

.method public final getMYMax()F
    .locals 1

    .line 34
    iget v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mYMax:F

    return v0
.end method

.method public final getMYMin()F
    .locals 1

    .line 33
    iget v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mYMin:F

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 89
    iget-object v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 90
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/customview/SilentRateLawChart;->calculateChartInfo()V

    .line 91
    iget-object v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mChartInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-ge v1, v0, :cond_5

    .line 93
    iget-object v3, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPaint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 94
    iget-object v3, p0, Lcom/ido/life/customview/SilentRateLawChart;->mChartInfoList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/customview/SilentRateLawChart$ChartData;

    if-eqz v1, :cond_4

    .line 99
    iget-object v4, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPaint:Landroid/graphics/Paint;

    iget v5, p0, Lcom/ido/life/customview/SilentRateLawChart;->mLineColor:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    iget-object v4, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 101
    iget-object v4, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPaint:Landroid/graphics/Paint;

    iget v5, p0, Lcom/ido/life/customview/SilentRateLawChart;->mLineSize:I

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 102
    iget-object v4, p0, Lcom/ido/life/customview/SilentRateLawChart;->mChartInfoList:Ljava/util/List;

    add-int/lit8 v5, v1, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/customview/SilentRateLawChart$ChartData;

    .line 103
    invoke-virtual {v4}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getInvalid()Z

    move-result v6

    if-nez v6, :cond_1

    iget-boolean v6, p0, Lcom/ido/life/customview/SilentRateLawChart;->mIsDottedLine:Z

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPaint:Landroid/graphics/Paint;

    iget-object v7, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPathEffect:Landroid/graphics/DashPathEffect;

    check-cast v7, Landroid/graphics/PathEffect;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 104
    :cond_1
    invoke-virtual {v4}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getX()F

    move-result v9

    invoke-virtual {v4}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getY()F

    move-result v10

    invoke-virtual {v3}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getX()F

    move-result v11

    invoke-virtual {v3}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getY()F

    move-result v12

    iget-object v13, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPaint:Landroid/graphics/Paint;

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 108
    iget-object v6, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPaint:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 109
    iget-object v6, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPaint:Landroid/graphics/Paint;

    .line 110
    iget v7, p0, Lcom/ido/life/customview/SilentRateLawChart;->mSelectedIndex:I

    if-ne v5, v7, :cond_2

    iget v5, p0, Lcom/ido/life/customview/SilentRateLawChart;->mSelectedColor:I

    if-eq v5, v2, :cond_2

    goto :goto_1

    :cond_2
    iget v5, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleColor:I

    .line 109
    :goto_1
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    invoke-virtual {v4}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getX()F

    move-result v5

    .line 113
    invoke-virtual {v4}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getY()F

    move-result v6

    .line 114
    iget v7, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleRadius:I

    iget v8, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleStrokeSize:I

    add-int/2addr v7, v8

    int-to-float v7, v7

    .line 115
    iget-object v8, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPaint:Landroid/graphics/Paint;

    .line 111
    invoke-virtual {p1, v5, v6, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 117
    iget-object v5, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    invoke-virtual {v4}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getX()F

    move-result v5

    invoke-virtual {v4}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getY()F

    move-result v4

    iget v6, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleRadius:I

    int-to-float v6, v6

    iget-object v7, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v4, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v0, -0x1

    if-ne v1, v4, :cond_4

    .line 123
    iget-object v4, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 124
    iget-object v4, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPaint:Landroid/graphics/Paint;

    .line 125
    iget v5, p0, Lcom/ido/life/customview/SilentRateLawChart;->mSelectedIndex:I

    if-ne v1, v5, :cond_3

    iget v5, p0, Lcom/ido/life/customview/SilentRateLawChart;->mSelectedColor:I

    if-eq v5, v2, :cond_3

    goto :goto_2

    :cond_3
    iget v5, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleColor:I

    .line 124
    :goto_2
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    invoke-virtual {v3}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getX()F

    move-result v4

    .line 128
    invoke-virtual {v3}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getY()F

    move-result v5

    .line 129
    iget v6, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleRadius:I

    iget v7, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleStrokeSize:I

    add-int/2addr v6, v7

    int-to-float v6, v6

    .line 130
    iget-object v7, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPaint:Landroid/graphics/Paint;

    .line 126
    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 132
    iget-object v4, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    invoke-virtual {v3}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getX()F

    move-result v2

    invoke-virtual {v3}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getY()F

    move-result v3

    iget v4, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleRadius:I

    int-to-float v4, v4

    iget-object v5, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 137
    :cond_5
    iget-object v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    .line 138
    invoke-direct {p0, p1}, Lcom/ido/life/customview/SilentRateLawChart;->drawBottomLabel(Landroid/graphics/Canvas;)V

    .line 139
    :cond_6
    iget-object p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCallback:Lcom/ido/life/customview/SilentRateLawChart$DrawCallback;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/customview/SilentRateLawChart;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/SilentRateLawChart;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Lcom/ido/life/customview/SilentRateLawChart;->mAvgValue:F

    invoke-direct {p0, v3}, Lcom/ido/life/customview/SilentRateLawChart;->getLocationY(F)F

    move-result v3

    invoke-interface {p1, v0, v1, v3}, Lcom/ido/life/customview/SilentRateLawChart$DrawCallback;->drawOver(FFF)V

    .line 140
    :cond_7
    iput v2, p0, Lcom/ido/life/customview/SilentRateLawChart;->mSelectedIndex:I

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 169
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 171
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 172
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 170
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/SilentRateLawChart;->setMeasuredDimension(II)V

    .line 174
    invoke-direct {p0}, Lcom/ido/life/customview/SilentRateLawChart;->measureBottomMaxLabelWidth()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 250
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x1

    if-nez v1, :cond_1

    goto :goto_1

    .line 251
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_2

    .line 252
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCurrX:F

    .line 253
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCurrY:F

    goto/16 :goto_5

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    .line 255
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_4

    .line 256
    iget v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCurrX:F

    iput v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPreX:F

    .line 257
    iget v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCurrY:F

    iput v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPreY:F

    .line 258
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCurrX:F

    .line 259
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCurrY:F

    goto/16 :goto_5

    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    .line 263
    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCurrX:F

    iput v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPreX:F

    .line 264
    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCurrY:F

    iput v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPreY:F

    .line 265
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCurrX:F

    .line 266
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCurrY:F

    .line 268
    :cond_5
    iget p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCurrX:F

    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPreX:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mSwipeMinDistance:I

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_a

    .line 269
    iget-object p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mDataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mChartInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne p1, v1, :cond_a

    .line 274
    iget-object p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mChartInfoList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v1

    move v7, v3

    move v5, v4

    move-object v4, v0

    :goto_3
    if-ge v5, p1, :cond_8

    .line 275
    iget-object v8, p0, Lcom/ido/life/customview/SilentRateLawChart;->mChartInfoList:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/customview/SilentRateLawChart$ChartData;

    .line 276
    iget v9, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCurrX:F

    invoke-virtual {v8}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getX()F

    move-result v10

    sub-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v10, v7, v3

    if-nez v10, :cond_6

    goto :goto_4

    :cond_6
    cmpg-float v10, v9, v7

    if-gez v10, :cond_7

    .line 280
    :goto_4
    iget-object v0, p0, Lcom/ido/life/customview/SilentRateLawChart;->mDataList:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;

    move v6, v5

    move-object v4, v8

    move v7, v9

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    if-eq v6, v1, :cond_a

    .line 286
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getFirstValue()F

    move-result p1

    if-lez v6, :cond_9

    .line 289
    iget-object p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mDataList:Ljava/util/List;

    add-int/lit8 v1, v6, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/SilentRateLawChart$ChartData;

    invoke-virtual {p1}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getValue()F

    move-result p1

    :cond_9
    move v12, p1

    .line 291
    iget-object v7, p0, Lcom/ido/life/customview/SilentRateLawChart;->mTouchCallBack:Lcom/ido/life/customview/SilentRateLawChart$SilentRateTouchBack;

    if-eqz v7, :cond_a

    .line 292
    move-object v8, p0

    check-cast v8, Landroid/view/View;

    .line 293
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getX()F

    move-result v9

    .line 294
    invoke-virtual {v4}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getY()F

    move-result p1

    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleRadius:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleStrokeSize:I

    int-to-float v1, v1

    sub-float v10, p1, v1

    .line 295
    invoke-virtual {v0}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getValue()F

    move-result v11

    .line 291
    invoke-interface/range {v7 .. v12}, Lcom/ido/life/customview/SilentRateLawChart$SilentRateTouchBack;->onSilentRateChartClick(Landroid/view/View;FFFF)Z

    move-result p1

    if-ne p1, v2, :cond_a

    .line 299
    iput v6, p0, Lcom/ido/life/customview/SilentRateLawChart;->mSelectedIndex:I

    .line 300
    invoke-virtual {p0}, Lcom/ido/life/customview/SilentRateLawChart;->invalidate()V

    :cond_a
    :goto_5
    return v2
.end method

.method public final setBottomLabelColor(I)V
    .locals 0

    .line 74
    iput p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelColor:I

    return-void
.end method

.method public final setBottomLabelSize(I)V
    .locals 0

    .line 79
    iput p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelSize:I

    return-void
.end method

.method public final setCircleStrokeSize(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleStrokeSize:I

    return-void
.end method

.method public final setDataList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/SilentRateLawChart$ChartData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mDataList:Ljava/util/List;

    return-void
.end method

.method public final setIsDottedLine(Z)V
    .locals 0

    .line 44
    iput-boolean p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mIsDottedLine:Z

    return-void
.end method

.method public final setLineSize(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mLineSize:I

    return-void
.end method

.method public final setMAvgValue(F)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mAvgValue:F

    return-void
.end method

.method public final setMBottomLabelBarDistance(I)V
    .locals 0

    .line 65
    iput p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelBarDistance:I

    return-void
.end method

.method public final setMBottomLabelList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mBottomLabelList:Ljava/util/List;

    return-void
.end method

.method public final setMCallback(Lcom/ido/life/customview/SilentRateLawChart$DrawCallback;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCallback:Lcom/ido/life/customview/SilentRateLawChart$DrawCallback;

    return-void
.end method

.method public final setMCircleColor(I)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleColor:I

    return-void
.end method

.method public final setMCircleRadius(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mCircleRadius:I

    return-void
.end method

.method public final setMIsSilentRate(Z)V
    .locals 0

    .line 45
    iput-boolean p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mIsSilentRate:Z

    return-void
.end method

.method public final setMIsStartSleep(Z)V
    .locals 0

    .line 46
    iput-boolean p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mIsStartSleep:Z

    return-void
.end method

.method public final setMLineColor(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mLineColor:I

    return-void
.end method

.method public final setMPathEffect(Landroid/graphics/DashPathEffect;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mPathEffect:Landroid/graphics/DashPathEffect;

    return-void
.end method

.method public final setMSelectedColor(I)V
    .locals 0

    .line 48
    iput p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mSelectedColor:I

    return-void
.end method

.method public final setMSelectedIndex(I)V
    .locals 0

    .line 49
    iput p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mSelectedIndex:I

    return-void
.end method

.method public final setMTouchCallBack(Lcom/ido/life/customview/SilentRateLawChart$SilentRateTouchBack;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mTouchCallBack:Lcom/ido/life/customview/SilentRateLawChart$SilentRateTouchBack;

    return-void
.end method

.method public final setMXMax(F)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mXMax:F

    return-void
.end method

.method public final setMXMin(F)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mXMin:F

    return-void
.end method

.method public final setMYMax(F)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mYMax:F

    return-void
.end method

.method public final setMYMin(F)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/ido/life/customview/SilentRateLawChart;->mYMin:F

    return-void
.end method
