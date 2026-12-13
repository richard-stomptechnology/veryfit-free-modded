.class public final Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;
.super Lcom/ido/life/module/home/rate/vertical/ChartRender;
.source "BloodPressureChartRender.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;,
        Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;,
        Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$CircleInfo;,
        Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;,
        Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/rate/vertical/ChartRender<",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBloodPressureChartRender.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BloodPressureChartRender.kt\ncom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,280:1\n1586#2:281\n1661#2,3:282\n*S KotlinDebug\n*F\n+ 1 BloodPressureChartRender.kt\ncom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender\n*L\n144#1:281\n144#1:282,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u000589:;<B3\u0012\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'H\u0016J\u0008\u0010(\u001a\u00020)H\u0016J\u0018\u0010*\u001a\u00020%2\u0006\u0010+\u001a\u00020,2\u0006\u0010&\u001a\u00020\'H\u0016J\u0010\u0010-\u001a\u00020\u001d2\u0006\u0010.\u001a\u00020\u001dH\u0002J\u0008\u0010/\u001a\u000200H\u0016J\u0018\u00101\u001a\u00020)2\u0006\u00102\u001a\u00020\u001d2\u0006\u00103\u001a\u000200H\u0016J\u0012\u00104\u001a\u0004\u0018\u00010\'2\u0006\u00105\u001a\u00020)H\u0016J\u0010\u00106\u001a\u00020)2\u0006\u00107\u001a\u00020)H\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001c\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;",
        "Lcom/ido/life/module/home/rate/vertical/ChartRender;",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;",
        "chartBar",
        "Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;",
        "mBgInfo",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;",
        "mCircleInfo",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$CircleInfo;",
        "mIndicatorInfo",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;",
        "<init>",
        "(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$CircleInfo;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;)V",
        "getMBgInfo",
        "()Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;",
        "setMBgInfo",
        "(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;)V",
        "getMCircleInfo",
        "()Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$CircleInfo;",
        "setMCircleInfo",
        "(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$CircleInfo;)V",
        "getMIndicatorInfo",
        "()Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;",
        "setMIndicatorInfo",
        "(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;)V",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mBarWidth",
        "",
        "getMBarWidth",
        "()F",
        "setMBarWidth",
        "(F)V",
        "mIndicatorMatrix",
        "Landroid/graphics/Matrix;",
        "calculateChartInfo",
        "",
        "content",
        "Landroid/graphics/RectF;",
        "getClickMaxDistance",
        "",
        "drawChart",
        "canvas",
        "Landroid/graphics/Canvas;",
        "calculateBarWidth",
        "totalWidth",
        "canTouch",
        "",
        "getNearestChartIndex",
        "touchX",
        "dragging",
        "getRect",
        "index",
        "getDataIndex",
        "chartIndex",
        "Data",
        "ChartInfo",
        "CircleInfo",
        "IndicatorInfo",
        "BgInfo",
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
.field private mBarWidth:F

.field private mBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

.field private mCircleInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$CircleInfo;

.field private mIndicatorInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;

.field private final mIndicatorMatrix:Landroid/graphics/Matrix;

.field private final mPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$CircleInfo;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar<",
            "*>;",
            "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;",
            "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$CircleInfo;",
            "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;",
            ")V"
        }
    .end annotation

    const-string v0, "chartBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mBgInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/rate/vertical/ChartRender;-><init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;)V

    .line 21
    iput-object p2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

    .line 22
    iput-object p3, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mCircleInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$CircleInfo;

    .line 23
    iput-object p4, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mIndicatorInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;

    .line 53
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mPaint:Landroid/graphics/Paint;

    .line 57
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mIndicatorMatrix:Landroid/graphics/Matrix;

    .line 60
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p2, 0x1

    .line 61
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 62
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$CircleInfo;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 19
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;-><init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$CircleInfo;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;)V

    return-void
.end method

.method private final calculateBarWidth(F)F
    .locals 2

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getXMaxValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getXMinValue()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 234
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;->getWidthRadius()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method


# virtual methods
.method public calculateChartInfo(Landroid/graphics/RectF;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "content"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMDataList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 71
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getXMaxValue()I

    move-result v2

    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getXMinValue()I

    move-result v3

    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMaxValue()F

    move-result v4

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMinValue()F

    move-result v5

    if-le v2, v3, :cond_8

    cmpg-float v6, v4, v5

    if-gtz v6, :cond_1

    goto/16 :goto_5

    .line 76
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    move-result v6

    sub-int v7, v2, v3

    const/4 v8, 0x1

    add-int/2addr v7, v8

    int-to-float v7, v7

    div-float/2addr v6, v7

    .line 77
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    move-result v7

    sub-float v9, v4, v5

    int-to-float v8, v8

    add-float/2addr v9, v8

    div-float/2addr v7, v9

    .line 82
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-direct {v0, v8}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->calculateBarWidth(F)F

    move-result v8

    iput v8, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_8

    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;

    .line 85
    invoke-virtual {v10}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getXLocation()F

    move-result v11

    int-to-float v12, v3

    cmpg-float v11, v11, v12

    if-ltz v11, :cond_7

    invoke-virtual {v10}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getXLocation()F

    move-result v11

    int-to-float v13, v2

    cmpl-float v11, v11, v13

    if-lez v11, :cond_2

    goto/16 :goto_3

    .line 87
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getBottomLabelCenter()Z

    move-result v11

    const/4 v13, 0x2

    if-eqz v11, :cond_3

    iget v11, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v10}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getXLocation()F

    move-result v14

    sub-float/2addr v14, v12

    mul-float/2addr v14, v6

    add-float/2addr v11, v14

    iget v12, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    sub-float v12, v6, v12

    int-to-float v14, v13

    div-float/2addr v12, v14

    add-float/2addr v11, v12

    goto :goto_1

    .line 88
    :cond_3
    iget v11, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v10}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getXLocation()F

    move-result v14

    sub-float/2addr v14, v12

    mul-float/2addr v14, v6

    add-float/2addr v11, v14

    .line 89
    :goto_1
    invoke-virtual {v10}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getMaxY()F

    move-result v12

    invoke-virtual {v10}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getMinY()F

    move-result v14

    cmpg-float v12, v12, v14

    if-ltz v12, :cond_6

    .line 90
    invoke-virtual {v10}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getMinY()F

    move-result v12

    cmpg-float v12, v12, v5

    if-ltz v12, :cond_6

    invoke-virtual {v10}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getMinY()F

    move-result v12

    cmpl-float v12, v12, v4

    if-gtz v12, :cond_6

    .line 91
    invoke-virtual {v10}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getMaxY()F

    move-result v12

    cmpg-float v12, v12, v5

    if-ltz v12, :cond_6

    invoke-virtual {v10}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getMaxY()F

    move-result v12

    cmpl-float v12, v12, v4

    if-lez v12, :cond_4

    goto/16 :goto_2

    .line 102
    :cond_4
    invoke-virtual {v10}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getMaxY()F

    move-result v12

    invoke-virtual {v10}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getMinY()F

    move-result v14

    cmpg-float v12, v12, v14

    if-nez v12, :cond_5

    .line 103
    iget v12, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v10}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getMaxY()F

    move-result v10

    sub-float v10, v4, v10

    mul-float/2addr v10, v7

    add-float/2addr v12, v10

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v10

    .line 105
    new-instance v14, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;

    .line 106
    new-instance v15, Landroid/graphics/RectF;

    move/from16 v16, v2

    .line 108
    iget v2, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    int-to-float v13, v13

    div-float v17, v2, v13

    move/from16 v18, v3

    sub-float v3, v12, v17

    move/from16 v17, v6

    add-float v6, v11, v2

    div-float/2addr v2, v13

    add-float/2addr v2, v12

    .line 106
    invoke-direct {v15, v11, v3, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 113
    new-instance v2, Landroid/graphics/RectF;

    .line 115
    iget v3, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    div-float v6, v3, v13

    sub-float v6, v12, v6

    move/from16 v19, v8

    add-float v8, v11, v3

    div-float/2addr v3, v13

    add-float/2addr v12, v3

    .line 113
    invoke-direct {v2, v11, v6, v8, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 105
    invoke-direct {v14, v15, v9, v2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;-><init>(Landroid/graphics/RectF;ILandroid/graphics/RectF;)V

    .line 104
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move/from16 v16, v2

    move/from16 v18, v3

    move/from16 v17, v6

    move/from16 v19, v8

    .line 122
    iget v2, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v10}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getMaxY()F

    move-result v3

    sub-float v3, v4, v3

    mul-float/2addr v3, v7

    add-float/2addr v2, v3

    .line 123
    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v10}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getMinY()F

    move-result v6

    sub-float/2addr v6, v5

    mul-float/2addr v6, v7

    sub-float/2addr v3, v6

    .line 124
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v6

    .line 125
    new-instance v8, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;

    .line 126
    new-instance v10, Landroid/graphics/RectF;

    iget v12, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    add-float/2addr v12, v11

    invoke-direct {v10, v11, v2, v12, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 128
    new-instance v12, Landroid/graphics/RectF;

    iget v13, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    add-float/2addr v13, v11

    invoke-direct {v12, v11, v2, v13, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 125
    invoke-direct {v8, v10, v9, v12}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;-><init>(Landroid/graphics/RectF;ILandroid/graphics/RectF;)V

    .line 124
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    :goto_2
    move/from16 v16, v2

    move/from16 v18, v3

    move/from16 v17, v6

    move/from16 v19, v8

    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v2

    .line 94
    new-instance v3, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;

    .line 95
    new-instance v6, Landroid/graphics/RectF;

    iget v8, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    add-float/2addr v8, v11

    const/4 v10, 0x0

    invoke-direct {v6, v11, v10, v8, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 97
    new-instance v8, Landroid/graphics/RectF;

    iget v12, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    add-float/2addr v12, v11

    invoke-direct {v8, v11, v10, v12, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 94
    invoke-direct {v3, v6, v9, v8}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;-><init>(Landroid/graphics/RectF;ILandroid/graphics/RectF;)V

    .line 93
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    :goto_3
    move/from16 v16, v2

    move/from16 v18, v3

    move/from16 v17, v6

    move/from16 v19, v8

    :goto_4
    add-int/lit8 v9, v9, 0x1

    move/from16 v2, v16

    move/from16 v6, v17

    move/from16 v3, v18

    move/from16 v8, v19

    goto/16 :goto_0

    :cond_8
    :goto_5
    return-void
.end method

.method public canTouch()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public drawChart(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 10

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMChartInfoList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 144
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMChartInfoList()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 281
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 282
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 283
    check-cast v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;

    .line 145
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    cmpg-float v2, v2, v3

    const/4 v3, 0x2

    if-nez v2, :cond_1

    goto :goto_1

    .line 146
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget v4, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    int-to-float v5, v3

    div-float/2addr v4, v5

    sub-float/2addr v2, v4

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->top:F

    iget v6, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    div-float/2addr v6, v5

    add-float/2addr v4, v6

    cmpl-float v2, v2, v4

    if-lez v2, :cond_2

    .line 147
    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mPaint:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;->getColor()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    new-instance v2, Landroid/graphics/RectF;

    .line 150
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 151
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget v7, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    div-float/2addr v7, v5

    add-float/2addr v6, v7

    .line 152
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/RectF;->right:F

    .line 153
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v8

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    iget v9, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    div-float/2addr v9, v5

    sub-float/2addr v8, v9

    .line 149
    invoke-direct {v2, v4, v6, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 154
    iget-object v4, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mPaint:Landroid/graphics/Paint;

    .line 148
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 158
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mCircleInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$CircleInfo;

    if-eqz v2, :cond_4

    .line 159
    iget-object v4, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mPaint:Landroid/graphics/Paint;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$CircleInfo;->getCircleColor()I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 160
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    cmpg-float v2, v2, v4

    if-nez v2, :cond_3

    .line 162
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    .line 163
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    .line 164
    iget v5, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    int-to-float v3, v3

    div-float/2addr v5, v3

    .line 165
    iget-object v6, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mPaint:Landroid/graphics/Paint;

    .line 161
    invoke-virtual {p1, v2, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 167
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getOrignal()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    iget v5, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    div-float/2addr v5, v3

    sub-float/2addr v4, v5

    iput v4, v2, Landroid/graphics/RectF;->top:F

    .line 168
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getOrignal()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v4, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    div-float/2addr v4, v3

    add-float/2addr v1, v4

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    goto/16 :goto_2

    .line 171
    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    .line 172
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->top:F

    iget v5, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    int-to-float v3, v3

    div-float v6, v5, v3

    add-float/2addr v4, v6

    div-float/2addr v5, v3

    .line 174
    iget-object v6, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mPaint:Landroid/graphics/Paint;

    .line 170
    invoke-virtual {p1, v2, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 177
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    .line 178
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget v5, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    div-float v6, v5, v3

    sub-float/2addr v4, v6

    div-float/2addr v5, v3

    .line 180
    iget-object v3, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mPaint:Landroid/graphics/Paint;

    .line 176
    invoke-virtual {p1, v2, v4, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 182
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getOrignal()Landroid/graphics/RectF;

    move-result-object v2

    .line 183
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 182
    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 184
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getOrignal()Landroid/graphics/RectF;

    move-result-object v2

    .line 185
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 184
    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    goto/16 :goto_2

    .line 187
    :cond_4
    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mIndicatorInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;

    if-eqz v2, :cond_6

    .line 188
    iget-object v4, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mPaint:Landroid/graphics/Paint;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;->getIndicatorColor()I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 189
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    cmpg-float v2, v2, v4

    if-nez v2, :cond_5

    .line 190
    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mIndicatorMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 191
    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mIndicatorMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 192
    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mIndicatorMatrix:Landroid/graphics/Matrix;

    .line 193
    iget v4, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    iget-object v5, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mIndicatorInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;->getIndicator()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 194
    iget v5, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    iget-object v6, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mIndicatorInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;->getIndicator()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    .line 192
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 196
    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mIndicatorInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;->getIndicator()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v4, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mIndicatorMatrix:Landroid/graphics/Matrix;

    iget-object v5, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 197
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getOrignal()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    iget v5, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    int-to-float v3, v3

    div-float/2addr v5, v3

    sub-float/2addr v4, v5

    iput v4, v2, Landroid/graphics/RectF;->top:F

    .line 198
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getOrignal()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v4, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    div-float/2addr v4, v3

    add-float/2addr v1, v4

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    goto/16 :goto_2

    .line 200
    :cond_5
    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mIndicatorMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 201
    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mIndicatorMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 202
    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mIndicatorMatrix:Landroid/graphics/Matrix;

    .line 203
    iget v3, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    iget-object v4, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mIndicatorInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;->getIndicator()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 204
    iget v4, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    iget-object v5, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mIndicatorInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;->getIndicator()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 202
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 206
    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mIndicatorInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;->getIndicator()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mIndicatorMatrix:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 207
    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mIndicatorMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 208
    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mIndicatorMatrix:Landroid/graphics/Matrix;

    .line 209
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 210
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget v5, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    sub-float/2addr v4, v5

    .line 208
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 212
    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mIndicatorMatrix:Landroid/graphics/Matrix;

    .line 213
    iget v3, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    iget-object v4, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mIndicatorInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;->getIndicator()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 214
    iget v4, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    iget-object v5, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mIndicatorInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;->getIndicator()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 212
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 216
    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mIndicatorInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;->getIndicator()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mIndicatorMatrix:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 217
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getOrignal()Landroid/graphics/RectF;

    move-result-object v2

    .line 218
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 217
    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 220
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getOrignal()Landroid/graphics/RectF;

    move-result-object v2

    .line 221
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 220
    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 225
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 283
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 284
    :cond_7
    check-cast v0, Ljava/util/List;

    return-void
.end method

.method public getClickMaxDistance()I
    .locals 2

    .line 136
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    return v0
.end method

.method public getDataIndex(I)I
    .locals 1

    if-ltz p1, :cond_0

    .line 276
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getDataIndex()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final getMBarWidth()F
    .locals 1

    .line 56
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    return v0
.end method

.method public final getMBgInfo()Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

    return-object v0
.end method

.method public final getMCircleInfo()Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$CircleInfo;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mCircleInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$CircleInfo;

    return-object v0
.end method

.method public final getMIndicatorInfo()Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mIndicatorInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;

    return-object v0
.end method

.method public getNearestChartIndex(FZ)I
    .locals 6

    .line 248
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    .line 251
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v2, 0x4f000000

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;

    .line 255
    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/RectF;->left:F

    sub-float v5, p1, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->right:F

    sub-float v4, p1, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v5, v4

    if-nez p2, :cond_1

    .line 256
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getClickMaxDistance()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v4, v5, v4

    if-gez v4, :cond_2

    :cond_1
    cmpg-float v4, v5, v2

    if-gez v4, :cond_2

    move v1, v3

    move v2, v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public getRect(I)Landroid/graphics/RectF;
    .locals 1

    if-ltz p1, :cond_0

    .line 268
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getOrignal()Landroid/graphics/RectF;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final setMBarWidth(F)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBarWidth:F

    return-void
.end method

.method public final setMBgInfo(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

    return-void
.end method

.method public final setMCircleInfo(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$CircleInfo;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mCircleInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$CircleInfo;

    return-void
.end method

.method public final setMIndicatorInfo(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->mIndicatorInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;

    return-void
.end method
