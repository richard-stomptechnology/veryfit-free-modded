.class public Lcom/ido/life/customview/DialRoundRelativelayout;
.super Landroid/widget/RelativeLayout;
.source "DialRoundRelativelayout.java"


# instance fields
.field private final maskPaint:Landroid/graphics/Paint;

.field private rectCorners:F

.field private final roundRect:Landroid/graphics/RectF;

.field private final zonePaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 28
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 21
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/DialRoundRelativelayout;->roundRect:Landroid/graphics/RectF;

    .line 22
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/DialRoundRelativelayout;->maskPaint:Landroid/graphics/Paint;

    .line 23
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/DialRoundRelativelayout;->zonePaint:Landroid/graphics/Paint;

    const/high16 v0, 0x41900000    # 18.0f

    .line 24
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/customview/DialRoundRelativelayout;->rectCorners:F

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/customview/DialRoundRelativelayout;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/ido/life/customview/DialRoundRelativelayout;->roundRect:Landroid/graphics/RectF;

    .line 22
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/ido/life/customview/DialRoundRelativelayout;->maskPaint:Landroid/graphics/Paint;

    .line 23
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/ido/life/customview/DialRoundRelativelayout;->zonePaint:Landroid/graphics/Paint;

    const/high16 p2, 0x41900000    # 18.0f

    .line 24
    invoke-static {p2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/ido/life/customview/DialRoundRelativelayout;->rectCorners:F

    .line 34
    invoke-direct {p0, p1}, Lcom/ido/life/customview/DialRoundRelativelayout;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 21
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/ido/life/customview/DialRoundRelativelayout;->roundRect:Landroid/graphics/RectF;

    .line 22
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/ido/life/customview/DialRoundRelativelayout;->maskPaint:Landroid/graphics/Paint;

    .line 23
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/ido/life/customview/DialRoundRelativelayout;->zonePaint:Landroid/graphics/Paint;

    const/high16 p2, 0x41900000    # 18.0f

    .line 24
    invoke-static {p2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/ido/life/customview/DialRoundRelativelayout;->rectCorners:F

    .line 39
    invoke-direct {p0, p1}, Lcom/ido/life/customview/DialRoundRelativelayout;->init(Landroid/content/Context;)V

    return-void
.end method

.method private canvasSetLayer(Landroid/graphics/Canvas;)V
    .locals 4

    .line 93
    iget-object v0, p0, Lcom/ido/life/customview/DialRoundRelativelayout;->roundRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/ido/life/customview/DialRoundRelativelayout;->zonePaint:Landroid/graphics/Paint;

    const/16 v2, 0x1f

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 94
    iget-object v0, p0, Lcom/ido/life/customview/DialRoundRelativelayout;->roundRect:Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/life/customview/DialRoundRelativelayout;->rectCorners:F

    iget-object v3, p0, Lcom/ido/life/customview/DialRoundRelativelayout;->zonePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 95
    iget-object v0, p0, Lcom/ido/life/customview/DialRoundRelativelayout;->roundRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/ido/life/customview/DialRoundRelativelayout;->maskPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    .line 44
    iget-object p1, p0, Lcom/ido/life/customview/DialRoundRelativelayout;->maskPaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 45
    iget-object p1, p0, Lcom/ido/life/customview/DialRoundRelativelayout;->maskPaint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 46
    iget-object p1, p0, Lcom/ido/life/customview/DialRoundRelativelayout;->zonePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 47
    iget-object p1, p0, Lcom/ido/life/customview/DialRoundRelativelayout;->zonePaint:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private roundRectSet(II)V
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/ido/life/customview/DialRoundRelativelayout;->roundRect:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/ido/life/customview/DialRoundRelativelayout;->canvasSetLayer(Landroid/graphics/Canvas;)V

    .line 62
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->draw(Landroid/graphics/Canvas;)V

    .line 63
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 53
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/customview/DialRoundRelativelayout;->getWidth()I

    move-result p1

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/customview/DialRoundRelativelayout;->getHeight()I

    move-result p2

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/DialRoundRelativelayout;->roundRectSet(II)V

    return-void
.end method

.method public setRectCorners(F)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/ido/life/customview/DialRoundRelativelayout;->rectCorners:F

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/customview/DialRoundRelativelayout;->invalidate()V

    return-void
.end method
