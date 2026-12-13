.class public final Lcom/ido/life/module/home/rate/vertical/RestingRateChart;
.super Landroid/view/View;
.source "RestingRateChart.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRestingRateChart.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RestingRateChart.kt\ncom/ido/life/module/home/rate/vertical/RestingRateChart\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,296:1\n1586#2:297\n1661#2,3:298\n*S KotlinDebug\n*F\n+ 1 RestingRateChart.kt\ncom/ido/life/module/home/rate/vertical/RestingRateChart\n*L\n244#1:297\n244#1:298,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008+\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001VB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010E\u001a\u00020F2\u0006\u0010G\u001a\u00020HH\u0014J\u0018\u0010I\u001a\u00020F2\u0006\u0010G\u001a\u00020H2\u0006\u0010J\u001a\u00020?H\u0002J\u0018\u0010K\u001a\u00020F2\u0006\u0010G\u001a\u00020H2\u0006\u0010J\u001a\u00020?H\u0002J\u0018\u0010L\u001a\u00020F2\u0006\u0010G\u001a\u00020H2\u0006\u0010J\u001a\u00020?H\u0002J\u0018\u0010M\u001a\u00020F2\u0006\u0010G\u001a\u00020H2\u0006\u0010J\u001a\u00020?H\u0002J\u0008\u0010N\u001a\u00020OH\u0002J\u0008\u0010P\u001a\u00020OH\u0002J\u0008\u0010Q\u001a\u00020RH\u0002J\u0018\u0010S\u001a\u00020F2\u0006\u0010T\u001a\u00020\u00132\u0006\u0010U\u001a\u00020\u0013H\u0014R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000cR\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0018\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u001a\u0010\u001a\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0015\"\u0004\u0008\u001c\u0010\u0017R\u001a\u0010\u001d\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0015\"\u0004\u0008\u001f\u0010\u0017R\u001a\u0010 \u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0015\"\u0004\u0008\"\u0010\u0017R\u001a\u0010#\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u0015\"\u0004\u0008%\u0010\u0017R\u001a\u0010&\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u0015\"\u0004\u0008(\u0010\u0017R\u001a\u0010)\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u0015\"\u0004\u0008+\u0010\u0017R\u001a\u0010,\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u0015\"\u0004\u0008.\u0010\u0017R\u001a\u0010/\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u0015\"\u0004\u00081\u0010\u0017R\u001a\u00102\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010\u0015\"\u0004\u00084\u0010\u0017R\u001a\u00105\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010\u0015\"\u0004\u00087\u0010\u0017R\u001a\u00108\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010\u0015\"\u0004\u0008:\u0010\u0017R\u001a\u0010;\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010\u0015\"\u0004\u0008=\u0010\u0017R\u000e\u0010>\u001a\u00020?X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020?X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020?X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020?X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020DX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006W"
    }
    d2 = {
        "Lcom/ido/life/module/home/rate/vertical/RestingRateChart;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mLeftLabelList",
        "",
        "",
        "getMLeftLabelList",
        "()Ljava/util/List;",
        "mBottomLabelList",
        "getMBottomLabelList",
        "mChartDataList",
        "Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;",
        "getMChartDataList",
        "mLeftLabelColor",
        "",
        "getMLeftLabelColor",
        "()I",
        "setMLeftLabelColor",
        "(I)V",
        "mLeftLabelSize",
        "getMLeftLabelSize",
        "mBottomLabelColor",
        "getMBottomLabelColor",
        "setMBottomLabelColor",
        "mGridLineColor",
        "getMGridLineColor",
        "setMGridLineColor",
        "mBottomLabelSize",
        "getMBottomLabelSize",
        "setMBottomLabelSize",
        "mChartLabelSize",
        "getMChartLabelSize",
        "setMChartLabelSize",
        "mChartLabelColor",
        "getMChartLabelColor",
        "setMChartLabelColor",
        "mChartLabelTopBottomPadding",
        "getMChartLabelTopBottomPadding",
        "setMChartLabelTopBottomPadding",
        "mChartLabelLeftRightPadding",
        "getMChartLabelLeftRightPadding",
        "setMChartLabelLeftRightPadding",
        "mLeftLabelXGridLineBottomDistance",
        "getMLeftLabelXGridLineBottomDistance",
        "setMLeftLabelXGridLineBottomDistance",
        "mLeftLabelXGridLineTopDistance",
        "getMLeftLabelXGridLineTopDistance",
        "setMLeftLabelXGridLineTopDistance",
        "mBottomLabelXGridLineDistance",
        "getMBottomLabelXGridLineDistance",
        "setMBottomLabelXGridLineDistance",
        "mChartContentBgRadius",
        "getMChartContentBgRadius",
        "setMChartContentBgRadius",
        "mXGridLineHeight",
        "getMXGridLineHeight",
        "setMXGridLineHeight",
        "mLeftLabelRect",
        "Landroid/graphics/RectF;",
        "mBottomLabelRect",
        "mGrindLineRect",
        "mChartContentRect",
        "mPaint",
        "Landroid/graphics/Paint;",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "drawLeftLabel",
        "drawRect",
        "drawBottomLabel",
        "drawGridLine",
        "drawChartContent",
        "calculateYMaxLabelWidth",
        "",
        "calculateBottomLabelHeight",
        "calculateItemChartContentSize",
        "Landroid/graphics/PointF;",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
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
.field private mBottomLabelColor:I

.field private final mBottomLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mBottomLabelRect:Landroid/graphics/RectF;

.field private mBottomLabelSize:I

.field private mBottomLabelXGridLineDistance:I

.field private mChartContentBgRadius:I

.field private final mChartContentRect:Landroid/graphics/RectF;

.field private final mChartDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mChartLabelColor:I

.field private mChartLabelLeftRightPadding:I

.field private mChartLabelSize:I

.field private mChartLabelTopBottomPadding:I

.field private mGridLineColor:I

.field private final mGrindLineRect:Landroid/graphics/RectF;

.field private mLeftLabelColor:I

.field private final mLeftLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mLeftLabelRect:Landroid/graphics/RectF;

.field private final mLeftLabelSize:I

.field private mLeftLabelXGridLineBottomDistance:I

.field private mLeftLabelXGridLineTopDistance:I

.field private final mPaint:Landroid/graphics/Paint;

.field private mXGridLineHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelList:Ljava/util/List;

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mBottomLabelList:Ljava/util/List;

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartDataList:Ljava/util/List;

    .line 27
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelColor:I

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07050f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelSize:I

    .line 29
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mBottomLabelColor:I

    .line 30
    const-string p1, "#EAEBED"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mGridLineColor:I

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mBottomLabelSize:I

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07053b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartLabelSize:I

    const/4 p1, -0x1

    .line 37
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartLabelColor:I

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0705b0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartLabelTopBottomPadding:I

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0706fd

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartLabelLeftRightPadding:I

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070540

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelXGridLineBottomDistance:I

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelXGridLineTopDistance:I

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mBottomLabelXGridLineDistance:I

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0705b1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartContentBgRadius:I

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070811

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mXGridLineHeight:I

    .line 60
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelRect:Landroid/graphics/RectF;

    .line 61
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mBottomLabelRect:Landroid/graphics/RectF;

    .line 62
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mGrindLineRect:Landroid/graphics/RectF;

    .line 63
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartContentRect:Landroid/graphics/RectF;

    .line 66
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    .line 69
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p2, 0x1

    .line 70
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 71
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private final calculateBottomLabelHeight()F
    .locals 2

    .line 255
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 256
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mBottomLabelSize:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 257
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 258
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v1, v0

    return v1
.end method

.method private final calculateItemChartContentSize()Landroid/graphics/PointF;
    .locals 6

    .line 266
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 267
    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 268
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 269
    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartLabelSize:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 270
    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    .line 271
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 272
    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 273
    iget-object v3, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartDataList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;

    .line 274
    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget-object v5, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v0, Landroid/graphics/PointF;->x:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 276
    :cond_1
    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget v2, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartLabelTopBottomPadding:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 277
    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v2, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartLabelLeftRightPadding:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    return-object v0
.end method

.method private final calculateYMaxLabelWidth()F
    .locals 5

    .line 242
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 243
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelSize:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 244
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 297
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 298
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 299
    check-cast v3, Ljava/lang/String;

    .line 245
    iget-object v4, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 246
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 299
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 300
    :cond_1
    check-cast v2, Ljava/util/List;

    return v1
.end method

.method private final drawBottomLabel(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 8

    .line 140
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 141
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 142
    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 143
    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mBottomLabelSize:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 144
    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mBottomLabelColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 145
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v1

    int-to-float v2, v0

    div-float/2addr v1, v2

    .line 146
    iget v2, p2, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    .line 148
    iget-object v4, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 149
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    .line 152
    :cond_1
    iget v5, p2, Landroid/graphics/RectF;->left:F

    int-to-float v6, v3

    mul-float/2addr v6, v1

    add-float/2addr v5, v6

    iget-object v6, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    sub-float v6, v1, v6

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float/2addr v6, v7

    add-float/2addr v5, v6

    .line 154
    iget-object v6, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    .line 150
    invoke-virtual {p1, v4, v5, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final drawChartContent(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 198
    iget-object v2, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartDataList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 199
    :cond_0
    iget-object v2, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartDataList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 201
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->calculateItemChartContentSize()Landroid/graphics/PointF;

    move-result-object v3

    .line 202
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget-object v5, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 203
    iget-object v5, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelList:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 204
    iget-object v6, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelList:Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    sub-int/2addr v5, v6

    .line 206
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v7

    if-lez v5, :cond_1

    add-int/lit8 v5, v5, 0x1

    int-to-float v5, v5

    div-float/2addr v7, v5

    .line 207
    :cond_1
    iget-object v5, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 208
    iget-object v5, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    iget v8, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartLabelSize:I

    int-to-float v8, v8

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 209
    iget-object v5, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v2, :cond_3

    .line 211
    iget-object v10, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartDataList:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;

    .line 212
    invoke-virtual {v10}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->getLabel()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_2

    move-object/from16 v13, p1

    goto :goto_1

    .line 213
    :cond_2
    iget-object v11, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v10}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->getBgColor()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 214
    iget v11, v1, Landroid/graphics/RectF;->left:F

    iget v12, v3, Landroid/graphics/PointF;->x:F

    sub-float v12, v4, v12

    const/4 v13, 0x2

    int-to-float v13, v13

    div-float/2addr v12, v13

    add-float/2addr v11, v12

    int-to-float v12, v9

    mul-float/2addr v12, v4

    add-float/2addr v11, v12

    .line 215
    iget v12, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v10}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->getMin()I

    move-result v14

    sub-int/2addr v14, v6

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v14, v7

    sub-float/2addr v12, v14

    .line 219
    iget v14, v3, Landroid/graphics/PointF;->y:F

    sub-float v16, v12, v14

    .line 220
    iget v14, v3, Landroid/graphics/PointF;->x:F

    add-float v17, v11, v14

    .line 222
    iget v14, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartContentBgRadius:I

    int-to-float v15, v14

    int-to-float v14, v14

    .line 224
    iget-object v8, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    move/from16 v20, v14

    move-object/from16 v14, p1

    move/from16 v19, v15

    move v15, v11

    move/from16 v18, v12

    move-object/from16 v21, v8

    .line 217
    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 227
    iget-object v8, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    iget v14, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartLabelColor:I

    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 229
    invoke-virtual {v10}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->getLabel()Ljava/lang/String;

    move-result-object v8

    .line 230
    iget v14, v3, Landroid/graphics/PointF;->x:F

    iget-object v15, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v10}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->getLabel()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    sub-float/2addr v14, v10

    div-float/2addr v14, v13

    add-float/2addr v11, v14

    .line 231
    iget v10, v3, Landroid/graphics/PointF;->y:F

    div-float/2addr v10, v13

    sub-float/2addr v12, v10

    iget v10, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v14, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    sub-float/2addr v10, v14

    div-float/2addr v10, v13

    add-float/2addr v12, v10

    .line 232
    iget-object v10, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v13, p1

    .line 228
    invoke-virtual {v13, v8, v11, v12, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_1
    add-int/lit8 v9, v9, 0x1

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method private final drawGridLine(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 163
    iget-object v2, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    .line 164
    :cond_0
    iget-object v2, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    .line 165
    iget-object v4, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v3, :cond_3

    if-nez v4, :cond_1

    goto :goto_2

    .line 167
    :cond_1
    iget-object v5, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 168
    iget-object v5, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    iget v6, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mGridLineColor:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 169
    iget-object v5, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    iget v6, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mXGridLineHeight:I

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 170
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    move-result v5

    int-to-float v2, v2

    div-float/2addr v5, v2

    .line 171
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v2

    add-int/lit8 v6, v4, -0x1

    int-to-float v6, v6

    div-float/2addr v2, v6

    const/4 v6, 0x0

    if-ltz v3, :cond_2

    move v7, v6

    .line 175
    :goto_0
    iget v8, v1, Landroid/graphics/RectF;->left:F

    add-int/lit8 v9, v7, 0x1

    int-to-float v10, v9

    mul-float/2addr v10, v5

    add-float v12, v8, v10

    .line 176
    iget v13, v1, Landroid/graphics/RectF;->bottom:F

    .line 177
    iget v8, v1, Landroid/graphics/RectF;->left:F

    add-float v14, v8, v10

    .line 178
    iget v15, v1, Landroid/graphics/RectF;->top:F

    .line 179
    iget-object v8, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v11, p1

    move-object/from16 v16, v8

    .line 174
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-eq v7, v3, :cond_2

    move v7, v9

    goto :goto_0

    :cond_2
    if-ltz v4, :cond_3

    .line 185
    :goto_1
    iget v8, v1, Landroid/graphics/RectF;->left:F

    .line 186
    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    int-to-float v5, v6

    mul-float/2addr v5, v2

    sub-float v9, v3, v5

    .line 187
    iget v10, v1, Landroid/graphics/RectF;->right:F

    .line 188
    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    sub-float v11, v3, v5

    .line 189
    iget-object v12, v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v7, p1

    .line 184
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-eq v6, v4, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method private final drawLeftLabel(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 8

    .line 112
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 113
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelSize:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 115
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 116
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    .line 118
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v1

    add-int/lit8 v2, v0, -0x1

    int-to-float v2, v2

    div-float/2addr v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v1

    .line 119
    :goto_0
    iget v2, p2, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_4

    .line 121
    iget-object v4, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 122
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v0, -0x1

    if-ne v3, v5, :cond_3

    .line 126
    iget v5, p2, Landroid/graphics/RectF;->left:F

    .line 127
    iget v6, p2, Landroid/graphics/RectF;->top:F

    iget-object v7, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    add-float/2addr v6, v7

    .line 128
    iget-object v7, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    .line 124
    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 131
    :cond_3
    iget v5, p2, Landroid/graphics/RectF;->left:F

    int-to-float v6, v3

    mul-float/2addr v6, v1

    sub-float v6, v2, v6

    iget-object v7, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final getMBottomLabelColor()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mBottomLabelColor:I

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

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mBottomLabelList:Ljava/util/List;

    return-object v0
.end method

.method public final getMBottomLabelSize()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mBottomLabelSize:I

    return v0
.end method

.method public final getMBottomLabelXGridLineDistance()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mBottomLabelXGridLineDistance:I

    return v0
.end method

.method public final getMChartContentBgRadius()I
    .locals 1

    .line 55
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartContentBgRadius:I

    return v0
.end method

.method public final getMChartDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartDataList:Ljava/util/List;

    return-object v0
.end method

.method public final getMChartLabelColor()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartLabelColor:I

    return v0
.end method

.method public final getMChartLabelLeftRightPadding()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartLabelLeftRightPadding:I

    return v0
.end method

.method public final getMChartLabelSize()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartLabelSize:I

    return v0
.end method

.method public final getMChartLabelTopBottomPadding()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartLabelTopBottomPadding:I

    return v0
.end method

.method public final getMGridLineColor()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mGridLineColor:I

    return v0
.end method

.method public final getMLeftLabelColor()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelColor:I

    return v0
.end method

.method public final getMLeftLabelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelList:Ljava/util/List;

    return-object v0
.end method

.method public final getMLeftLabelSize()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelSize:I

    return v0
.end method

.method public final getMLeftLabelXGridLineBottomDistance()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelXGridLineBottomDistance:I

    return v0
.end method

.method public final getMLeftLabelXGridLineTopDistance()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelXGridLineTopDistance:I

    return v0
.end method

.method public final getMXGridLineHeight()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mXGridLineHeight:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 76
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->calculateYMaxLabelWidth()F

    move-result v0

    .line 77
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->calculateBottomLabelHeight()F

    move-result v1

    .line 78
    iget-object v2, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelRect:Landroid/graphics/RectF;

    .line 80
    iget v3, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelXGridLineTopDistance:I

    iget v4, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mXGridLineHeight:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v1

    iget v5, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mBottomLabelXGridLineDistance:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mXGridLineHeight:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelXGridLineBottomDistance:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    .line 78
    invoke-virtual {v2, v5, v3, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mBottomLabelRect:Landroid/graphics/RectF;

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v1

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->getWidth()I

    move-result v3

    int-to-float v3, v3

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->getHeight()I

    move-result v4

    int-to-float v4, v4

    .line 84
    invoke-virtual {v0, v5, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mGrindLineRect:Landroid/graphics/RectF;

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->getWidth()I

    move-result v2

    int-to-float v2, v2

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v1

    iget v4, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mBottomLabelXGridLineDistance:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    .line 90
    invoke-virtual {v0, v5, v5, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartContentRect:Landroid/graphics/RectF;

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->getWidth()I

    move-result v2

    int-to-float v2, v2

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v1

    iget v1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mBottomLabelXGridLineDistance:I

    int-to-float v1, v1

    sub-float/2addr v3, v1

    .line 96
    invoke-virtual {v0, v5, v5, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelRect:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->drawLeftLabel(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mBottomLabelRect:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->drawBottomLabel(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mGrindLineRect:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->drawGridLine(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartContentRect:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->drawChartContent(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 283
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 285
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 284
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setMBottomLabelColor(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mBottomLabelColor:I

    return-void
.end method

.method public final setMBottomLabelSize(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mBottomLabelSize:I

    return-void
.end method

.method public final setMBottomLabelXGridLineDistance(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mBottomLabelXGridLineDistance:I

    return-void
.end method

.method public final setMChartContentBgRadius(I)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartContentBgRadius:I

    return-void
.end method

.method public final setMChartLabelColor(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartLabelColor:I

    return-void
.end method

.method public final setMChartLabelLeftRightPadding(I)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartLabelLeftRightPadding:I

    return-void
.end method

.method public final setMChartLabelSize(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartLabelSize:I

    return-void
.end method

.method public final setMChartLabelTopBottomPadding(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mChartLabelTopBottomPadding:I

    return-void
.end method

.method public final setMGridLineColor(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mGridLineColor:I

    return-void
.end method

.method public final setMLeftLabelColor(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelColor:I

    return-void
.end method

.method public final setMLeftLabelXGridLineBottomDistance(I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelXGridLineBottomDistance:I

    return-void
.end method

.method public final setMLeftLabelXGridLineTopDistance(I)V
    .locals 0

    .line 49
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mLeftLabelXGridLineTopDistance:I

    return-void
.end method

.method public final setMXGridLineHeight(I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart;->mXGridLineHeight:I

    return-void
.end method
