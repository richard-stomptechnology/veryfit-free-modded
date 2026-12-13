.class public final Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;
.super Lcom/ido/life/module/home/rate/vertical/ChartRender;
.source "EmotionIntervalMulColorBarRender.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/rate/vertical/ChartRender<",
        "Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;",
        "Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEmotionIntervalMulColorBarRender.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EmotionIntervalMulColorBarRender.kt\ncom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,335:1\n1021#2,2:336\n1586#2:338\n1661#2,3:339\n1915#2,2:342\n1915#2,2:344\n1915#2,2:346\n*S KotlinDebug\n*F\n+ 1 EmotionIntervalMulColorBarRender.kt\ncom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender\n*L\n55#1:336,2\n100#1:338\n100#1:339,3\n159#1:342,2\n221#1:344,2\n232#1:346,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B#\u0012\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0018\u0010!\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020#2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0008\u0010$\u001a\u00020\tH\u0016J\u0008\u0010%\u001a\u00020&H\u0016J\u0018\u0010\'\u001a\u00020\t2\u0006\u0010(\u001a\u00020\u00072\u0006\u0010)\u001a\u00020&H\u0016J\u0012\u0010*\u001a\u0004\u0018\u00010 2\u0006\u0010+\u001a\u00020\tH\u0016J\u0010\u0010,\u001a\u00020\t2\u0006\u0010-\u001a\u00020\tH\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;",
        "Lcom/ido/life/module/home/rate/vertical/ChartRender;",
        "Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;",
        "Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;",
        "chartBar",
        "Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;",
        "mBarWidth",
        "",
        "mLineColor",
        "",
        "<init>",
        "(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;FI)V",
        "getMBarWidth",
        "()F",
        "setMBarWidth",
        "(F)V",
        "getMLineColor",
        "()I",
        "setMLineColor",
        "(I)V",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mClipPath",
        "Landroid/graphics/Path;",
        "mSleepSpace",
        "mSleepSpaceColor",
        "mYSpaceLineList",
        "",
        "Landroid/graphics/PointF;",
        "calculateChartInfo",
        "",
        "content",
        "Landroid/graphics/RectF;",
        "drawChart",
        "canvas",
        "Landroid/graphics/Canvas;",
        "getClickMaxDistance",
        "canTouch",
        "",
        "getNearestChartIndex",
        "touchX",
        "dragging",
        "getRect",
        "index",
        "getDataIndex",
        "chartIndex",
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

.field private final mClipPath:Landroid/graphics/Path;

.field private mLineColor:I

.field private final mPaint:Landroid/graphics/Paint;

.field private final mSleepSpace:I

.field private final mSleepSpaceColor:I

.field private final mYSpaceLineList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;FI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar<",
            "*>;FI)V"
        }
    .end annotation

    const-string v0, "chartBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/rate/vertical/ChartRender;-><init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;)V

    .line 22
    iput p2, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mBarWidth:F

    .line 23
    iput p3, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mLineColor:I

    .line 26
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mPaint:Landroid/graphics/Paint;

    .line 27
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mClipPath:Landroid/graphics/Path;

    .line 29
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f070540

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mSleepSpace:I

    const/4 p1, -0x1

    .line 31
    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mSleepSpaceColor:I

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mYSpaceLineList:Ljava/util/List;

    .line 36
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p1, 0x1

    .line 37
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 38
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public calculateChartInfo(Landroid/graphics/RectF;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "content"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getXMaxValue()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getXMinValue()I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x1

    add-int/2addr v2, v3

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMaxValue()F

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMinValue()F

    move-result v5

    sub-float/2addr v4, v5

    if-le v2, v3, :cond_5

    const/4 v5, 0x0

    cmpg-float v6, v4, v5

    if-lez v6, :cond_5

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_4

    .line 55
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v6

    .line 336
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v3, :cond_1

    new-instance v3, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender$calculateChartInfo$$inlined$sortBy$1;

    invoke-direct {v3}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender$calculateChartInfo$$inlined$sortBy$1;-><init>()V

    check-cast v3, Ljava/util/Comparator;

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 58
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    move-result v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    .line 59
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v4

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_5

    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;

    .line 65
    invoke-virtual {v14}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->getDataList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getBottomLabelCenter()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 70
    iget v7, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v14}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->getXLocation()F

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getXMinValue()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v8, v9

    mul-float/2addr v8, v3

    add-float/2addr v7, v8

    const/4 v8, 0x2

    int-to-float v8, v8

    div-float v9, v3, v8

    add-float/2addr v7, v9

    .line 71
    iget v9, v0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mBarWidth:F

    div-float/2addr v9, v8

    sub-float/2addr v7, v9

    goto :goto_1

    .line 74
    :cond_2
    iget v7, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v14}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->getXLocation()F

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getXMinValue()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v8, v9

    mul-float/2addr v8, v3

    add-float/2addr v7, v8

    .line 76
    :goto_1
    iget v8, v0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mBarWidth:F

    add-float/2addr v8, v7

    .line 79
    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    .line 80
    iput v7, v15, Landroid/graphics/RectF;->left:F

    .line 81
    iput v8, v15, Landroid/graphics/RectF;->right:F

    const/high16 v7, -0x40800000    # -1.0f

    .line 82
    iput v7, v15, Landroid/graphics/RectF;->top:F

    .line 83
    iput v7, v15, Landroid/graphics/RectF;->bottom:F

    .line 87
    new-instance v13, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;

    .line 90
    invoke-virtual {v14}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->getTopRadius()F

    move-result v10

    .line 91
    invoke-virtual {v14}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->getBottomRadius()F

    move-result v11

    .line 92
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v7

    check-cast v12, Ljava/util/List;

    .line 93
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v16, v7

    check-cast v16, Ljava/util/List;

    move-object v7, v13

    move v8, v6

    move-object v9, v15

    move-object/from16 v17, v13

    move-object/from16 v13, v16

    .line 87
    invoke-direct/range {v7 .. v13}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;-><init>(ILandroid/graphics/RectF;FFLjava/util/List;Ljava/util/List;)V

    .line 100
    invoke-virtual {v14}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->getDataList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 338
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .line 339
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v9, v5

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 340
    check-cast v10, Lcom/ido/life/module/home/emotion/EmotionColumnarMulItemDataBean;

    .line 101
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulItemDataBean;->getMax()F

    move-result v11

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulItemDataBean;->getMin()F

    move-result v12

    sub-float/2addr v11, v12

    mul-float/2addr v11, v2

    .line 102
    iget v12, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v12, v9

    add-float v13, v12, v11

    .line 106
    new-instance v5, Landroid/graphics/RectF;

    iget v0, v15, Landroid/graphics/RectF;->left:F

    move/from16 v18, v2

    iget v2, v15, Landroid/graphics/RectF;->right:F

    invoke-direct {v5, v0, v12, v2, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 107
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getChartList()Ljava/util/List;

    move-result-object v0

    .line 108
    new-instance v2, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartItemInfo;

    .line 110
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulItemDataBean;->getColor()I

    move-result v12

    .line 111
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulItemDataBean;->getAlpha()F

    move-result v10

    .line 108
    invoke-direct {v2, v5, v12, v10}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartItemInfo;-><init>(Landroid/graphics/RectF;IF)V

    .line 107
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-float/2addr v9, v11

    .line 116
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move/from16 v2, v18

    goto :goto_2

    :cond_3
    move/from16 v18, v2

    .line 341
    check-cast v8, Ljava/util/List;

    .line 118
    iget v0, v1, Landroid/graphics/RectF;->top:F

    iput v0, v15, Landroid/graphics/RectF;->top:F

    .line 119
    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    iput v0, v15, Landroid/graphics/RectF;->bottom:F

    .line 122
    invoke-virtual {v14}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->getTopRadius()F

    move-result v0

    move-object/from16 v2, v17

    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->setTopRadius(F)V

    .line 123
    invoke-virtual {v14}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->getBottomRadius()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->setBottomRadius(F)V

    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move/from16 v18, v2

    :goto_3
    add-int/lit8 v6, v6, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move/from16 v2, v18

    goto/16 :goto_0

    :cond_5
    :goto_4
    return-void
.end method

.method public canTouch()Z
    .locals 1

    .line 246
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public drawChart(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 10

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 138
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;

    .line 143
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getChartList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 146
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getTopRadius()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/16 v3, 0xff

    const/4 v4, 0x1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getBottomRadius()F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    .line 147
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 148
    iget-object v2, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mClipPath:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 150
    iget-object v2, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mClipPath:Landroid/graphics/Path;

    .line 151
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object v5

    .line 152
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getTopRadius()F

    move-result v6

    .line 153
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getBottomRadius()F

    move-result v7

    .line 154
    sget-object v8, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 150
    invoke-virtual {v2, v5, v6, v7, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 156
    iget-object v2, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mClipPath:Landroid/graphics/Path;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 159
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getChartList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 342
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartItemInfo;

    .line 160
    iget-object v6, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v5}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartItemInfo;->getColor()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    iget-object v6, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mPaint:Landroid/graphics/Paint;

    int-to-float v7, v3

    invoke-virtual {v5}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartItemInfo;->getAlpha()F

    move-result v8

    mul-float/2addr v7, v8

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 162
    invoke-virtual {v5}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartItemInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object v5

    iget-object v6, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0

    .line 164
    :cond_2
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_4

    .line 167
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getTopRadius()F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5

    .line 168
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 169
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 172
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 173
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/RectF;->left:F

    iput v5, v2, Landroid/graphics/RectF;->left:F

    .line 174
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/RectF;->right:F

    iput v5, v2, Landroid/graphics/RectF;->right:F

    .line 175
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/RectF;->top:F

    iput v5, v2, Landroid/graphics/RectF;->top:F

    .line 176
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getTopRadius()F

    move-result v6

    add-float/2addr v5, v6

    iput v5, v2, Landroid/graphics/RectF;->bottom:F

    .line 180
    iget-object v5, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getChartList()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartItemInfo;

    invoke-virtual {v6}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartItemInfo;->getColor()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 181
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getTopRadius()F

    move-result v5

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getTopRadius()F

    move-result v6

    iget-object v7, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 184
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getChartList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_4

    .line 185
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getChartList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartItemInfo;

    .line 186
    iget-object v7, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartItemInfo;->getColor()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 187
    iget-object v7, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mPaint:Landroid/graphics/Paint;

    int-to-float v8, v3

    invoke-virtual {v6}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartItemInfo;->getAlpha()F

    move-result v9

    mul-float/2addr v8, v9

    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 188
    invoke-virtual {v6}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartItemInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object v6

    iget-object v7, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 190
    :cond_4
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_4

    .line 193
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getBottomRadius()F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_7

    .line 194
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 195
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 198
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 199
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/RectF;->left:F

    iput v5, v2, Landroid/graphics/RectF;->left:F

    .line 200
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/RectF;->right:F

    iput v5, v2, Landroid/graphics/RectF;->right:F

    .line 201
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getBottomRadius()F

    move-result v6

    sub-float/2addr v5, v6

    iput v5, v2, Landroid/graphics/RectF;->top:F

    .line 202
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    iput v5, v2, Landroid/graphics/RectF;->bottom:F

    .line 206
    iget-object v5, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getChartList()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartItemInfo;

    invoke-virtual {v6}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartItemInfo;->getColor()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 207
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getBottomRadius()F

    move-result v5

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getBottomRadius()F

    move-result v6

    iget-object v7, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 210
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getChartList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    move v5, v4

    :goto_2
    if-ge v5, v2, :cond_6

    .line 211
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getChartList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartItemInfo;

    .line 212
    iget-object v7, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartItemInfo;->getColor()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 213
    iget-object v7, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mPaint:Landroid/graphics/Paint;

    int-to-float v8, v3

    invoke-virtual {v6}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartItemInfo;->getAlpha()F

    move-result v9

    mul-float/2addr v8, v9

    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 214
    invoke-virtual {v6}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartItemInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object v6

    iget-object v7, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 216
    :cond_6
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_4

    .line 221
    :cond_7
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getChartList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 344
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartItemInfo;

    .line 222
    iget-object v5, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartItemInfo;->getColor()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 223
    iget-object v5, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mPaint:Landroid/graphics/Paint;

    int-to-float v6, v3

    invoke-virtual {v2}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartItemInfo;->getAlpha()F

    move-result v7

    mul-float/2addr v6, v7

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 224
    invoke-virtual {v2}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartItemInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v5, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_3

    .line 229
    :cond_8
    :goto_4
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getSpaceCharList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_1

    .line 230
    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mSleepSpaceColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 231
    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 232
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getSpaceCharList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 346
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    .line 233
    iget-object v2, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_5

    :cond_9
    return-void
.end method

.method public getClickMaxDistance()I
    .locals 2

    const/4 v0, 0x2

    int-to-float v0, v0

    .line 240
    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mBarWidth:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    return v0
.end method

.method public getDataIndex(I)I
    .locals 1

    if-ltz p1, :cond_0

    .line 293
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;

    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getDataIndex()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final getMBarWidth()F
    .locals 1

    .line 22
    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mBarWidth:F

    return v0
.end method

.method public final getMLineColor()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mLineColor:I

    return v0
.end method

.method public getNearestChartIndex(FZ)I
    .locals 8

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    .line 255
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    const/high16 v3, 0x4f000000

    move v5, v1

    move v4, v2

    :goto_0
    if-ge v4, v0, :cond_3

    .line 257
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;

    .line 259
    invoke-virtual {v6}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/RectF;->left:F

    sub-float v7, p1, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-virtual {v6}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/RectF;->right:F

    sub-float v6, p1, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v7, v6

    if-nez p2, :cond_1

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getClickMaxDistance()I

    move-result v6

    int-to-float v6, v6

    cmpg-float v6, v7, v6

    if-gez v6, :cond_2

    :cond_1
    cmpg-float v6, v7, v3

    if-gez v6, :cond_2

    move v5, v4

    move v3, v7

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eq v5, v1, :cond_6

    .line 267
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;

    .line 269
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    if-ge v2, p2, :cond_6

    .line 270
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;

    .line 271
    invoke-virtual {v3}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    cmpg-float v4, v4, v6

    if-nez v4, :cond_5

    cmpg-float v4, v1, v0

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->top:F

    cmpg-float v4, v4, v1

    if-gez v4, :cond_5

    .line 272
    :goto_2
    invoke-virtual {v3}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->top:F

    move v5, v2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    return v5
.end method

.method public getRect(I)Landroid/graphics/RectF;
    .locals 1

    if-ltz p1, :cond_0

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 285
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;

    .line 286
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarMulChartInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final setMBarWidth(F)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mBarWidth:F

    return-void
.end method

.method public final setMLineColor(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->mLineColor:I

    return-void
.end method
