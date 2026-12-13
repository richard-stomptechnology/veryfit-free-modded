.class public final Lcom/ido/life/customview/charter/SportSpeedChart;
.super Lcom/ido/life/customview/charter/CustomChatBar;
.source "SportSpeedChart.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/charter/SportSpeedChart$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/charter/CustomChatBar<",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001cB\u001d\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0012\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0002J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0015H\u0014J\u0010\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0015H\u0014J\u0008\u0010\u0017\u001a\u00020\u0012H\u0014J\u000e\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\nJ\u000e\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\nR\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/customview/charter/SportSpeedChart;",
        "Lcom/ido/life/customview/charter/CustomChatBar;",
        "Lcom/ido/life/bean/BaseCharBean;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mStartColor",
        "",
        "mEndColor",
        "mYLabelUnitText",
        "",
        "mYLabelUnitTextSize",
        "mYLabelUnitTextColor",
        "mYLabelUnitDistance",
        "initAttrs",
        "",
        "drawChat",
        "canvas",
        "Landroid/graphics/Canvas;",
        "drawBottomLabel",
        "caluteCirclePosition",
        "setStartColor",
        "startColor",
        "setEndColor",
        "endColor",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/customview/charter/SportSpeedChart$Companion;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mEndColor:I

.field private mStartColor:I

.field private mYLabelUnitDistance:I

.field private mYLabelUnitText:Ljava/lang/String;

.field private mYLabelUnitTextColor:I

.field private mYLabelUnitTextSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/customview/charter/SportSpeedChart$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/customview/charter/SportSpeedChart$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/customview/charter/SportSpeedChart;->Companion:Lcom/ido/life/customview/charter/SportSpeedChart$Companion;

    .line 284
    const-string v0, "SportSpeedChart"

    sput-object v0, Lcom/ido/life/customview/charter/SportSpeedChart;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/CustomChatBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    const-string p1, "#82D972"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/SportSpeedChart;->mStartColor:I

    .line 24
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/SportSpeedChart;->mEndColor:I

    const/4 p1, -0x1

    .line 33
    iput p1, p0, Lcom/ido/life/customview/charter/SportSpeedChart;->mYLabelUnitTextColor:I

    .line 288
    invoke-direct {p0, p2}, Lcom/ido/life/customview/charter/SportSpeedChart;->initAttrs(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/SportSpeedChart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final initAttrs(Landroid/util/AttributeSet;)V
    .locals 2

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/ido/life/R$styleable;->SportSpeedChart:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo v0, "obtainStyledAttributes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 40
    iget v1, p0, Lcom/ido/life/customview/charter/SportSpeedChart;->mStartColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 39
    iput v0, p0, Lcom/ido/life/customview/charter/SportSpeedChart;->mStartColor:I

    const/4 v0, 0x0

    .line 41
    iget v1, p0, Lcom/ido/life/customview/charter/SportSpeedChart;->mEndColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/SportSpeedChart;->mEndColor:I

    const/4 v0, 0x3

    .line 42
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/charter/SportSpeedChart;->mYLabelUnitText:Ljava/lang/String;

    const/4 v0, 0x5

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getBottomLabelSize()I

    move-result v1

    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/SportSpeedChart;->mYLabelUnitTextSize:I

    const/4 v0, 0x2

    .line 49
    iget v1, p0, Lcom/ido/life/customview/charter/SportSpeedChart;->mYLabelUnitDistance:I

    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/SportSpeedChart;->mYLabelUnitDistance:I

    const/4 v0, 0x4

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getBottomLabelColor()I

    move-result v1

    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/SportSpeedChart;->mYLabelUnitTextColor:I

    .line 55
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method protected caluteCirclePosition()V
    .locals 12

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 233
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->adjustLabelMaxineValue()V

    .line 235
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->measureLeftLineToLeftDistance()F

    move-result v0

    .line 237
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getChartHeight()F

    move-result v1

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getChartBottom()F

    move-result v2

    .line 241
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v0

    .line 244
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getXMaxValue()I

    move-result v4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getXMinValue()I

    move-result v5

    sub-int/2addr v4, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const/4 v7, 0x0

    if-lez v4, :cond_2

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getBottomLabelCenter()Z

    move-result v4

    if-eqz v4, :cond_1

    float-to-double v3, v3

    mul-double/2addr v3, v5

    .line 246
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getXMaxValue()I

    move-result v8

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getXMinValue()I

    move-result v9

    sub-int/2addr v8, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    float-to-double v3, v3

    mul-double/2addr v3, v5

    .line 248
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getXMaxValue()I

    move-result v8

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getXMinValue()I

    move-result v9

    sub-int/2addr v8, v9

    :goto_0
    int-to-double v8, v8

    div-double/2addr v3, v8

    double-to-float v3, v3

    goto :goto_1

    :cond_2
    move v3, v7

    .line 251
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getYMaxValue()F

    move-result v4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getYMinValue()F

    move-result v8

    sub-float/2addr v4, v8

    cmpl-float v4, v4, v7

    if-lez v4, :cond_3

    float-to-double v7, v1

    mul-double/2addr v7, v5

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getYMaxValue()F

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getYMinValue()F

    move-result v4

    sub-float/2addr v1, v4

    float-to-double v4, v1

    div-double/2addr v7, v4

    double-to-float v7, v7

    .line 253
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 256
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/BaseCharBean;

    .line 257
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getBottomLabelCenter()Z

    move-result v5

    if-eqz v5, :cond_4

    float-to-double v5, v0

    float-to-double v8, v3

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double/2addr v8, v10

    add-double/2addr v5, v8

    .line 258
    iget v8, v4, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getXMinValue()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v8, v9

    mul-float/2addr v8, v3

    float-to-double v8, v8

    add-double/2addr v5, v8

    double-to-float v5, v5

    goto :goto_3

    .line 260
    :cond_4
    iget v5, v4, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getXMinValue()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    mul-float/2addr v5, v3

    add-float/2addr v5, v0

    .line 262
    :goto_3
    iget v4, v4, Lcom/ido/life/bean/BaseCharBean;->y:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getYMinValue()F

    move-result v6

    sub-float/2addr v4, v6

    mul-float/2addr v4, v7

    sub-float v4, v2, v4

    .line 263
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getCircleRegion()Ljava/util/List;

    move-result-object v6

    .line 264
    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v5, v4, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 263
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-void
.end method

.method protected drawBottomLabel(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getBottomLabelEnabled()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getXCount()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMLabelXList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_0

    goto/16 :goto_7

    .line 132
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->measureLeftLineToLeftDistance()F

    move-result v3

    .line 135
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v3

    .line 136
    iget-object v5, v0, Lcom/ido/life/customview/charter/SportSpeedChart;->mYLabelUnitText:Ljava/lang/String;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_2

    .line 137
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Paint;->reset()V

    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 139
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 140
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    iget v8, v0, Lcom/ido/life/customview/charter/SportSpeedChart;->mYLabelUnitTextColor:I

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    iget v5, v0, Lcom/ido/life/customview/charter/SportSpeedChart;->mYLabelUnitTextSize:I

    if-lez v5, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    .line 142
    iget v8, v0, Lcom/ido/life/customview/charter/SportSpeedChart;->mYLabelUnitTextSize:I

    int-to-float v8, v8

    .line 141
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_0

    .line 142
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getBottomLabelSize()I

    move-result v8

    int-to-float v8, v8

    .line 142
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 144
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    iget-object v8, v0, Lcom/ido/life/customview/charter/SportSpeedChart;->mYLabelUnitText:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v5, v8, v6, v9, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 145
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget v8, v0, Lcom/ido/life/customview/charter/SportSpeedChart;->mYLabelUnitDistance:I

    add-int/2addr v5, v8

    int-to-float v5, v5

    sub-float/2addr v4, v5

    .line 147
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Paint;->reset()V

    .line 148
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getBottomLabelColor()I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 151
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getBottomLabelSize()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMLabelXList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    .line 154
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 155
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getXCount()I

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v7, :cond_3

    .line 156
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMLabelXList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;

    invoke-virtual {v5}, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;->getLabel()Ljava/lang/String;

    move-result-object v5

    .line 157
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v9, v5, v6, v11, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    int-to-float v6, v10

    div-float v6, v4, v6

    add-float/2addr v6, v3

    .line 160
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v9

    div-int/2addr v9, v10

    int-to-float v9, v9

    sub-float/2addr v6, v9

    .line 161
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getHeight()I

    move-result v9

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v11

    sub-int/2addr v9, v11

    int-to-float v9, v9

    .line 162
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v11

    .line 158
    invoke-virtual {v1, v5, v6, v9, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_5

    .line 165
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getBottomLabelCenter()Z

    move-result v9

    if-eqz v9, :cond_4

    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getXCount()I

    move-result v9

    goto :goto_1

    .line 168
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getXCount()I

    move-result v9

    sub-int/2addr v9, v7

    :goto_1
    int-to-float v9, v9

    div-float v9, v4, v9

    move v11, v6

    :goto_2
    if-ge v11, v5, :cond_8

    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMLabelXList()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;

    invoke-virtual {v12}, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;->getLabel()Ljava/lang/String;

    move-result-object v12

    .line 172
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v13

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v13, v12, v6, v14, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 173
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getBottomLabelCenter()Z

    move-result v13

    if-eqz v13, :cond_5

    float-to-double v13, v3

    int-to-double v6, v11

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    add-double/2addr v6, v15

    move/from16 v16, v11

    float-to-double v10, v9

    mul-double/2addr v6, v10

    add-double/2addr v13, v6

    .line 176
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v6

    const/4 v7, 0x2

    div-int/2addr v6, v7

    int-to-double v10, v6

    sub-double/2addr v13, v10

    double-to-float v6, v13

    .line 177
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getHeight()I

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v11

    div-int/2addr v11, v7

    sub-int/2addr v10, v11

    int-to-float v10, v10

    .line 178
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v11

    .line 174
    invoke-virtual {v1, v12, v6, v10, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_3
    move/from16 v7, v16

    goto :goto_4

    :cond_5
    move v7, v10

    move/from16 v16, v11

    if-nez v16, :cond_6

    .line 186
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getHeight()I

    move-result v6

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v10

    div-int/2addr v10, v7

    sub-int/2addr v6, v10

    int-to-float v6, v6

    .line 187
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v7

    .line 183
    invoke-virtual {v1, v12, v3, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_6
    add-int/lit8 v6, v5, -0x1

    move/from16 v7, v16

    if-ne v7, v6, :cond_7

    add-float v6, v3, v4

    .line 193
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v6, v10

    .line 194
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getHeight()I

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v11

    const/4 v13, 0x2

    div-int/2addr v11, v13

    sub-int/2addr v10, v11

    int-to-float v10, v10

    .line 195
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v11

    .line 191
    invoke-virtual {v1, v12, v6, v10, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_4

    .line 201
    :cond_7
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    sub-float v6, v3, v6

    int-to-float v10, v7

    mul-float/2addr v10, v9

    add-float/2addr v6, v10

    .line 202
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getHeight()I

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v11

    const/4 v13, 0x2

    div-int/2addr v11, v13

    sub-int/2addr v10, v11

    int-to-float v10, v10

    .line 203
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v11

    .line 199
    invoke-virtual {v1, v12, v6, v10, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_4
    add-int/lit8 v11, v7, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x2

    goto/16 :goto_2

    .line 210
    :cond_8
    :goto_5
    iget-object v5, v0, Lcom/ido/life/customview/charter/SportSpeedChart;->mYLabelUnitText:Ljava/lang/String;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    .line 211
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Paint;->reset()V

    .line 212
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 213
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 214
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    iget v6, v0, Lcom/ido/life/customview/charter/SportSpeedChart;->mYLabelUnitTextColor:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 215
    iget v5, v0, Lcom/ido/life/customview/charter/SportSpeedChart;->mYLabelUnitTextSize:I

    if-lez v5, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    .line 216
    iget v6, v0, Lcom/ido/life/customview/charter/SportSpeedChart;->mYLabelUnitTextSize:I

    int-to-float v6, v6

    .line 215
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_6

    .line 216
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    .line 217
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getBottomLabelSize()I

    move-result v6

    int-to-float v6, v6

    .line 216
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 219
    :goto_6
    iget-object v5, v0, Lcom/ido/life/customview/charter/SportSpeedChart;->mYLabelUnitText:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-float/2addr v3, v4

    .line 220
    iget v4, v0, Lcom/ido/life/customview/charter/SportSpeedChart;->mYLabelUnitDistance:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    .line 221
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getHeight()I

    move-result v4

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v6

    const/4 v7, 0x2

    div-int/2addr v6, v7

    sub-int/2addr v4, v6

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    sub-int/2addr v6, v2

    div-int/2addr v6, v7

    add-int/2addr v4, v6

    int-to-float v2, v4

    .line 222
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    .line 218
    invoke-virtual {v1, v5, v3, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_a
    :goto_7
    return-void
.end method

.method protected drawChat(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-super/range {p0 .. p1}, Lcom/ido/life/customview/charter/CustomChatBar;->drawChat(Landroid/graphics/Canvas;)V

    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getCircleRegion()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getCircleRegion()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eq v2, v4, :cond_0

    goto/16 :goto_2

    .line 61
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getHeight()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->measureBottomLineToBottomDistance()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getYGridBottomLineDistance()I

    move-result v4

    sub-int/2addr v2, v4

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getCircleRegion()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/high16 v6, 0x4f000000

    const/4 v7, 0x0

    move v9, v6

    move-object v6, v5

    :goto_0
    if-ge v7, v4, :cond_3

    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getCircleRegion()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RectF;

    .line 70
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v9

    if-nez v7, :cond_1

    .line 72
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 73
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    invoke-virtual {v5, v6, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 74
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 75
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    int-to-float v11, v2

    invoke-virtual {v6, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 76
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-virtual {v6, v10, v8}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v16, v6

    move-object v6, v5

    move-object/from16 v5, v16

    goto :goto_1

    .line 91
    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getCircleRegion()Ljava/util/List;

    move-result-object v11

    add-int/lit8 v12, v7, -0x1

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v11

    invoke-virtual {v6, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 92
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v11

    invoke-virtual {v6, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 93
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getCircleRegion()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v11

    invoke-virtual {v5, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 94
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-virtual {v5, v10, v8}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    add-int/lit8 v8, v4, -0x1

    if-ne v7, v8, :cond_2

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getCircleRegion()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RectF;

    .line 99
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    int-to-float v10, v2

    invoke-virtual {v5, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_3
    if-eqz v5, :cond_4

    .line 103
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Paint;->reset()V

    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    new-instance v15, Landroid/graphics/LinearGradient;

    int-to-float v11, v2

    .line 112
    iget v12, v0, Lcom/ido/life/customview/charter/SportSpeedChart;->mStartColor:I

    .line 113
    iget v13, v0, Lcom/ido/life/customview/charter/SportSpeedChart;->mEndColor:I

    .line 114
    sget-object v14, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v7, v15

    .line 107
    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    check-cast v15, Landroid/graphics/Shader;

    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getLineColor()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 117
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_4
    if-eqz v6, :cond_5

    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getLineColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 124
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getLineWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 125
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/SportSpeedChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final setEndColor(I)V
    .locals 0

    .line 280
    iput p1, p0, Lcom/ido/life/customview/charter/SportSpeedChart;->mEndColor:I

    return-void
.end method

.method public final setStartColor(I)V
    .locals 0

    .line 276
    iput p1, p0, Lcom/ido/life/customview/charter/SportSpeedChart;->mStartColor:I

    return-void
.end method
