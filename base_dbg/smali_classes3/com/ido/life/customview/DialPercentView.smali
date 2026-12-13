.class public Lcom/ido/life/customview/DialPercentView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "DialPercentView.java"


# instance fields
.field private color:[Ljava/lang/String;

.field private mBorderPaint:Landroid/graphics/Paint;

.field private paints:[Landroid/graphics/Paint;

.field private rect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 32
    invoke-direct {p0}, Lcom/ido/life/customview/DialPercentView;->initPaint()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 39
    invoke-direct {p0}, Lcom/ido/life/customview/DialPercentView;->initPaint()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 45
    invoke-direct {p0}, Lcom/ido/life/customview/DialPercentView;->initPaint()V

    return-void
.end method

.method private initPaint()V
    .locals 2

    .line 51
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/DialPercentView;->mBorderPaint:Landroid/graphics/Paint;

    .line 52
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53
    iget-object v0, p0, Lcom/ido/life/customview/DialPercentView;->mBorderPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 54
    iget-object v0, p0, Lcom/ido/life/customview/DialPercentView;->mBorderPaint:Landroid/graphics/Paint;

    const-string v1, "#DFE1E8"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    iget-object v0, p0, Lcom/ido/life/customview/DialPercentView;->mBorderPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lcom/ido/smartrefresh/layout/util/SmartUtil;->dp2px(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public init(Ljava/lang/String;)V
    .locals 2

    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 62
    :cond_0
    const-string v0, "\\*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/DialPercentView;->color:[Ljava/lang/String;

    .line 63
    array-length p1, p1

    new-array p1, p1, [Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/ido/life/customview/DialPercentView;->paints:[Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 64
    :goto_0
    iget-object v0, p0, Lcom/ido/life/customview/DialPercentView;->color:[Ljava/lang/String;

    array-length v0, v0

    if-ge p1, v0, :cond_1

    .line 65
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 66
    iget-object v1, p0, Lcom/ido/life/customview/DialPercentView;->color:[Ljava/lang/String;

    aget-object v1, v1, p1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x1

    .line 67
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 68
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 69
    iget-object v1, p0, Lcom/ido/life/customview/DialPercentView;->paints:[Landroid/graphics/Paint;

    aput-object v0, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 71
    :cond_1
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/DialPercentView;->rect:Landroid/graphics/RectF;

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 77
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/customview/DialPercentView;->getWidth()I

    move-result v0

    .line 81
    iget-object v1, p0, Lcom/ido/life/customview/DialPercentView;->rect:Landroid/graphics/RectF;

    const/4 v2, 0x0

    int-to-float v3, v2

    int-to-float v0, v0

    invoke-virtual {v1, v3, v3, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 82
    iget-object v0, p0, Lcom/ido/life/customview/DialPercentView;->color:[Ljava/lang/String;

    array-length v1, v0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-gt v1, v4, :cond_2

    .line 83
    :goto_0
    iget-object v0, p0, Lcom/ido/life/customview/DialPercentView;->color:[Ljava/lang/String;

    array-length v1, v0

    if-ge v2, v1, :cond_4

    const/16 v1, 0x168

    .line 84
    array-length v0, v0

    div-int/2addr v1, v0

    .line 85
    iget-object v6, p0, Lcom/ido/life/customview/DialPercentView;->rect:Landroid/graphics/RectF;

    mul-int v0, v1, v2

    add-int/lit16 v0, v0, 0x87

    int-to-float v7, v0

    int-to-float v8, v1

    iget-object v0, p0, Lcom/ido/life/customview/DialPercentView;->paints:[Landroid/graphics/Paint;

    aget-object v10, v0, v2

    const/4 v9, 0x1

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 86
    iget-object v0, p0, Lcom/ido/life/customview/DialPercentView;->color:[Ljava/lang/String;

    aget-object v0, v0, v2

    const-string v1, "#FFFFFF"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/DialPercentView;->color:[Ljava/lang/String;

    aget-object v0, v0, v2

    const-string v1, "#ffffff"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/DialPercentView;->color:[Ljava/lang/String;

    aget-object v0, v0, v2

    const-string v1, "#F2F2F7"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/DialPercentView;->color:[Ljava/lang/String;

    aget-object v0, v0, v2

    const-string v1, "#F2F2F2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 87
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/DialPercentView;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/DialPercentView;->getHeight()I

    move-result v1

    div-int/2addr v1, v4

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/DialPercentView;->getWidth()I

    move-result v5

    div-int/2addr v5, v4

    sub-int/2addr v5, v3

    int-to-float v5, v5

    iget-object v6, p0, Lcom/ido/life/customview/DialPercentView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 92
    :cond_2
    array-length v0, v0

    new-array v0, v0, [I

    .line 94
    :goto_1
    iget-object v1, p0, Lcom/ido/life/customview/DialPercentView;->color:[Ljava/lang/String;

    array-length v5, v1

    if-ge v2, v5, :cond_3

    .line 95
    aget-object v1, v1, v2

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    aput v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 99
    :cond_3
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 100
    new-instance v1, Landroid/graphics/SweepGradient;

    invoke-virtual {p0}, Lcom/ido/life/customview/DialPercentView;->getWidth()I

    move-result v2

    div-int/2addr v2, v4

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/DialPercentView;->getHeight()I

    move-result v5

    div-int/2addr v5, v4

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-direct {v1, v2, v5, v0, v6}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 101
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 102
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 104
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/customview/DialPercentView;->getWidth()I

    move-result v1

    div-int/2addr v1, v4

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/DialPercentView;->getHeight()I

    move-result v2

    div-int/2addr v2, v4

    int-to-float v2, v2

    const/high16 v3, 0x43960000    # 300.0f

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_4
    return-void
.end method
