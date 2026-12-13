.class public Lcom/ido/life/customview/charter/LineChartBar;
.super Lcom/ido/life/customview/charter/CustomChatBar;
.source "LineChartBar.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/charter/LineChartBar$PressureMulColorCubicData;,
        Lcom/ido/life/customview/charter/LineChartBar$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">",
        "Lcom/ido/life/customview/charter/CustomChatBar<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003:\u0001\'B\u0013\u0008\u0016\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u001d\u0008\u0016\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0006\u0010\nJ\u0010\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0014J\u0008\u0010#\u001a\u00020 H\u0014J\u0010\u0010$\u001a\u00020 2\u0006\u0010%\u001a\u00020\u000cH\u0016J\u0008\u0010&\u001a\u00020\u000cH\u0016R\u001a\u0010\u000b\u001a\u00020\u000cX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006("
    }
    d2 = {
        "Lcom/ido/life/customview/charter/LineChartBar;",
        "T",
        "Lcom/ido/life/bean/BaseCharBean;",
        "Lcom/ido/life/customview/charter/CustomChatBar;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mSelectedIndex",
        "",
        "getMSelectedIndex",
        "()I",
        "setMSelectedIndex",
        "(I)V",
        "mCircleColors",
        "",
        "mDrawLine",
        "",
        "getMDrawLine",
        "()Z",
        "setMDrawLine",
        "(Z)V",
        "mMaxConnectGapX",
        "",
        "getMMaxConnectGapX",
        "()F",
        "setMMaxConnectGapX",
        "(F)V",
        "drawChat",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "caluteCirclePosition",
        "onChartClick",
        "chartIndex",
        "getClickMaxDistance",
        "PressureMulColorCubicData",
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
.field private mCircleColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mDrawLine:Z

.field private mMaxConnectGapX:F

.field private mSelectedIndex:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 31
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/ido/life/customview/charter/CustomChatBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lcom/ido/life/customview/charter/LineChartBar;->mSelectedIndex:I

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/customview/charter/LineChartBar;->mCircleColors:Ljava/util/List;

    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/LineChartBar;->mDrawLine:Z

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 28
    iput p1, p0, Lcom/ido/life/customview/charter/LineChartBar;->mMaxConnectGapX:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/CustomChatBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lcom/ido/life/customview/charter/LineChartBar;->mSelectedIndex:I

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/customview/charter/LineChartBar;->mCircleColors:Ljava/util/List;

    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/LineChartBar;->mDrawLine:Z

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 28
    iput p1, p0, Lcom/ido/life/customview/charter/LineChartBar;->mMaxConnectGapX:F

    return-void
.end method


# virtual methods
.method protected caluteCirclePosition()V
    .locals 14

    .line 237
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 238
    iget-object v0, p0, Lcom/ido/life/customview/charter/LineChartBar;->mCircleColors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 240
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->adjustLabelMaxineValue()V

    .line 242
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->measureLeftLineToLeftDistance()F

    move-result v0

    .line 243
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleSize()I

    move-result v1

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getChartHeight()F

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 246
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getChartBottom()F

    move-result v3

    .line 248
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->measureRightLabelMaxWidth()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    sub-float/2addr v4, v0

    .line 251
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getBottomLabelCenter()Z

    move-result v5

    if-nez v5, :cond_1

    int-to-float v5, v1

    add-float/2addr v0, v5

    mul-int/lit8 v5, v1, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    .line 255
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getXMaxValue()I

    move-result v5

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getXMinValue()I

    move-result v6

    sub-int/2addr v5, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/4 v8, 0x0

    if-lez v5, :cond_3

    .line 256
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getBottomLabelCenter()Z

    move-result v5

    if-eqz v5, :cond_2

    float-to-double v4, v4

    mul-double/2addr v4, v6

    .line 257
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getXMaxValue()I

    move-result v9

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getXMinValue()I

    move-result v10

    sub-int/2addr v9, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    float-to-double v4, v4

    mul-double/2addr v4, v6

    .line 259
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getXMaxValue()I

    move-result v9

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getXMinValue()I

    move-result v10

    sub-int/2addr v9, v10

    :goto_0
    int-to-double v9, v9

    div-double/2addr v4, v9

    double-to-float v4, v4

    goto :goto_1

    :cond_3
    move v4, v8

    .line 262
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getYMaxValue()F

    move-result v5

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getYMinValue()F

    move-result v9

    sub-float/2addr v5, v9

    cmpl-float v5, v5, v8

    if-lez v5, :cond_4

    float-to-double v8, v2

    mul-double/2addr v8, v6

    .line 263
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getYMaxValue()F

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getYMinValue()F

    move-result v5

    sub-float/2addr v2, v5

    float-to-double v5, v2

    div-double/2addr v8, v5

    double-to-float v8, v8

    .line 264
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_7

    .line 267
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/BaseCharBean;

    .line 268
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getBottomLabelCenter()Z

    move-result v6

    if-eqz v6, :cond_6

    float-to-double v6, v0

    float-to-double v9, v4

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    div-double/2addr v9, v11

    add-double/2addr v6, v9

    .line 269
    iget v9, v5, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getXMinValue()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    mul-float/2addr v9, v4

    float-to-double v9, v9

    add-double/2addr v6, v9

    double-to-float v6, v6

    goto :goto_3

    .line 271
    :cond_6
    iget v6, v5, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getXMinValue()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    mul-float/2addr v6, v4

    add-float/2addr v6, v0

    .line 273
    :goto_3
    iget v7, v5, Lcom/ido/life/bean/BaseCharBean;->y:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getYMinValue()F

    move-result v9

    sub-float/2addr v7, v9

    mul-float/2addr v7, v8

    sub-float v7, v3, v7

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v9

    .line 275
    new-instance v10, Landroid/graphics/RectF;

    int-to-float v11, v1

    sub-float v12, v6, v11

    sub-float v13, v7, v11

    add-float/2addr v6, v11

    add-float/2addr v7, v11

    invoke-direct {v10, v12, v13, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 274
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    instance-of v6, v5, Lcom/ido/life/customview/charter/LineChartBar$PressureMulColorCubicData;

    if-eqz v6, :cond_5

    .line 283
    iget-object v6, p0, Lcom/ido/life/customview/charter/LineChartBar;->mCircleColors:Ljava/util/List;

    check-cast v5, Lcom/ido/life/customview/charter/LineChartBar$PressureMulColorCubicData;

    invoke-virtual {v5}, Lcom/ido/life/customview/charter/LineChartBar$PressureMulColorCubicData;->getColor()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    return-void
.end method

.method protected drawChat(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-super {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->drawChat(Landroid/graphics/Canvas;)V

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_13

    .line 40
    :cond_0
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getOxygenRectBgEnable()Z

    move-result v1

    const/4 v2, 0x2

    const/high16 v3, 0x40a00000    # 5.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 45
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    move v8, v5

    :goto_0
    if-ge v8, v7, :cond_1

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    .line 50
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 51
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getOxygenRectBgColor()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 54
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 55
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 57
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x6

    const/16 v11, 0x14

    if-ne v9, v6, :cond_2

    .line 58
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    int-to-float v12, v11

    sub-float/2addr v9, v12

    iput v9, v7, Landroid/graphics/RectF;->top:F

    .line 59
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    add-float/2addr v9, v12

    iput v9, v7, Landroid/graphics/RectF;->bottom:F

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->measureLeftLineToLeftDistance()F

    move-result v9

    iput v9, v7, Landroid/graphics/RectF;->left:F

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getWidth()I

    move-result v9

    int-to-float v9, v9

    int-to-float v10, v10

    sub-float/2addr v9, v10

    iput v9, v7, Landroid/graphics/RectF;->right:F

    .line 62
    invoke-virtual {p1, v7, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_1

    .line 63
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v6, :cond_3

    .line 64
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    int-to-float v12, v11

    sub-float/2addr v9, v12

    iput v9, v7, Landroid/graphics/RectF;->top:F

    .line 65
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v6

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    add-float/2addr v9, v12

    iput v9, v7, Landroid/graphics/RectF;->bottom:F

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->measureLeftLineToLeftDistance()F

    move-result v9

    iput v9, v7, Landroid/graphics/RectF;->left:F

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getWidth()I

    move-result v9

    int-to-float v9, v9

    int-to-float v10, v10

    sub-float/2addr v9, v10

    iput v9, v7, Landroid/graphics/RectF;->right:F

    .line 68
    invoke-virtual {p1, v7, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 70
    :cond_3
    :goto_1
    invoke-virtual {v8}, Landroid/graphics/Paint;->reset()V

    .line 71
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleStrokeColor()I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v7, 0x40800000    # 4.0f

    .line 73
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 74
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 76
    new-instance v7, Landroid/graphics/DashPathEffect;

    new-array v9, v2, [F

    fill-array-data v9, :array_0

    invoke-direct {v7, v9, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 77
    check-cast v7, Landroid/graphics/PathEffect;

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->measureLeftLineToLeftDistance()F

    move-result v7

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    int-to-float v10, v11

    sub-float/2addr v9, v10

    invoke-virtual {v0, v7, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sub-float/2addr v9, v10

    invoke-virtual {v0, v7, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 80
    invoke-virtual {p1, v0, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 81
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->measureLeftLineToLeftDistance()F

    move-result v7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v6

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    add-float/2addr v9, v10

    invoke-virtual {v0, v7, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v6

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, v10

    invoke-virtual {v0, v7, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 84
    invoke-virtual {p1, v0, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 85
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 89
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 91
    iget-boolean v7, p0, Lcom/ido/life/customview/charter/LineChartBar;->mDrawLine:Z

    const/4 v8, -0x1

    if-eqz v7, :cond_b

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Paint;->reset()V

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v7

    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getLineWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getLineColor()I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getOxygenRectBgEnable()Z

    move-result v7

    if-nez v7, :cond_9

    move v7, v5

    :goto_2
    if-ge v7, v1, :cond_9

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_5

    .line 101
    check-cast v9, Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    invoke-virtual {v0, v10, v9}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_5

    .line 103
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getList()Ljava/util/List;

    move-result-object v10

    add-int/lit8 v11, v7, -0x1

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/bean/BaseCharBean;

    if-eqz v10, :cond_6

    iget v10, v10, Lcom/ido/life/bean/BaseCharBean;->x:F

    goto :goto_3

    :cond_6
    move v10, v4

    .line 104
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getList()Ljava/util/List;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/bean/BaseCharBean;

    if-eqz v11, :cond_7

    iget v11, v11, Lcom/ido/life/bean/BaseCharBean;->x:F

    goto :goto_4

    :cond_7
    move v11, v4

    .line 105
    :goto_4
    iget v12, p0, Lcom/ido/life/customview/charter/LineChartBar;->mMaxConnectGapX:F

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v13, v12, v13

    if-gez v13, :cond_8

    sub-float/2addr v11, v10

    cmpl-float v10, v11, v12

    if-lez v10, :cond_8

    .line 106
    check-cast v9, Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    invoke-virtual {v0, v10, v9}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_5

    .line 108
    :cond_8
    check-cast v9, Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    invoke-virtual {v0, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 113
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMAnimatorRadius()I

    move-result v7

    if-lt v7, v6, :cond_a

    .line 114
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 115
    invoke-virtual {v0, v7, v6}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 116
    iput v4, v7, Landroid/graphics/RectF;->left:F

    .line 117
    iput v4, v7, Landroid/graphics/RectF;->top:F

    .line 118
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMAnimatorRadius()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v4, v9

    float-to-double v9, v4

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v9, v11

    const/16 v4, 0x64

    int-to-double v11, v4

    div-double/2addr v9, v11

    double-to-float v4, v9

    iput v4, v7, Landroid/graphics/RectF;->right:F

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iput v4, v7, Landroid/graphics/RectF;->bottom:F

    .line 120
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 121
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    goto :goto_6

    :cond_a
    move v4, v8

    .line 123
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {p1, v0, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_7

    :cond_b
    move v4, v8

    .line 125
    :goto_7
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getChartLineVisul()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    new-instance v7, Landroid/graphics/DashPathEffect;

    new-array v9, v2, [F

    fill-array-data v9, :array_1

    invoke-direct {v7, v9, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    check-cast v7, Landroid/graphics/PathEffect;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_8

    .line 130
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 132
    :goto_8
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    if-nez v0, :cond_d

    move v0, v8

    goto :goto_9

    :cond_d
    sget-object v3, Lcom/ido/life/customview/charter/LineChartBar$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Landroid/graphics/Paint$Style;->ordinal()I

    move-result v0

    aget v0, v3, v0

    :goto_9
    if-eq v0, v6, :cond_16

    if-eq v0, v2, :cond_11

    const/4 v2, 0x3

    if-eq v0, v2, :cond_e

    goto/16 :goto_12

    .line 203
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleBorderWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_a
    if-ge v5, v1, :cond_19

    .line 207
    iget v0, p0, Lcom/ido/life/customview/charter/LineChartBar;->mSelectedIndex:I

    if-ne v0, v5, :cond_f

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleSelectedEnable()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleStrokeSelectedColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_b

    .line 210
    :cond_f
    iget-object v0, p0, Lcom/ido/life/customview/charter/LineChartBar;->mCircleColors:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v6

    if-eqz v0, :cond_10

    if-ltz v5, :cond_10

    iget-object v0, p0, Lcom/ido/life/customview/charter/LineChartBar;->mCircleColors:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v5, v0, :cond_10

    iget-object v0, p0, Lcom/ido/life/customview/charter/LineChartBar;->mCircleColors:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_10

    .line 211
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/customview/charter/LineChartBar;->mCircleColors:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_b

    .line 213
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleStrokeColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 216
    :goto_b
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 218
    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    .line 219
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    .line 220
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleRadius()I

    move-result v3

    int-to-float v3, v3

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v7

    .line 217
    invoke-virtual {p1, v2, v0, v3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    .line 158
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 160
    move-object v0, p0

    check-cast v0, Lcom/ido/life/customview/charter/LineChartBar;

    move v0, v5

    :goto_c
    if-ge v0, v1, :cond_14

    .line 163
    iget v2, p0, Lcom/ido/life/customview/charter/LineChartBar;->mSelectedIndex:I

    if-ne v2, v0, :cond_12

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleSelectedEnable()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleStrokeSelectedColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_d

    .line 166
    :cond_12
    iget-object v2, p0, Lcom/ido/life/customview/charter/LineChartBar;->mCircleColors:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v6

    if-eqz v2, :cond_13

    if-ltz v0, :cond_13

    iget-object v2, p0, Lcom/ido/life/customview/charter/LineChartBar;->mCircleColors:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge v0, v2, :cond_13

    iget-object v2, p0, Lcom/ido/life/customview/charter/LineChartBar;->mCircleColors:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v8, :cond_13

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/customview/charter/LineChartBar;->mCircleColors:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_d

    .line 169
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleStrokeColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    :goto_d
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 174
    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    .line 175
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleRadius()I

    move-result v7

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleBorderWidth()I

    move-result v9

    add-int/2addr v7, v9

    int-to-float v7, v7

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v9

    .line 173
    invoke-virtual {p1, v3, v2, v7, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_c

    :cond_14
    :goto_e
    if-ge v5, v1, :cond_19

    .line 186
    iget v0, p0, Lcom/ido/life/customview/charter/LineChartBar;->mSelectedIndex:I

    if-ne v0, v5, :cond_15

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleSelectedEnable()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 187
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleSelectedColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_f

    .line 189
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 191
    :goto_f
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 193
    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    .line 194
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    .line 195
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleRadius()I

    move-result v3

    int-to-float v3, v3

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    .line 192
    invoke-virtual {p1, v2, v0, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    .line 135
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :goto_10
    if-ge v5, v1, :cond_19

    .line 138
    iget v0, p0, Lcom/ido/life/customview/charter/LineChartBar;->mSelectedIndex:I

    if-ne v0, v5, :cond_17

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleSelectedEnable()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleSelectedColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_11

    .line 141
    :cond_17
    iget-object v0, p0, Lcom/ido/life/customview/charter/LineChartBar;->mCircleColors:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v6

    if-eqz v0, :cond_18

    if-ltz v5, :cond_18

    iget-object v0, p0, Lcom/ido/life/customview/charter/LineChartBar;->mCircleColors:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v5, v0, :cond_18

    iget-object v0, p0, Lcom/ido/life/customview/charter/LineChartBar;->mCircleColors:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_18

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/customview/charter/LineChartBar;->mCircleColors:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_11

    .line 144
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 147
    :goto_11
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 149
    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    .line 150
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleRadius()I

    move-result v3

    int-to-float v3, v3

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v7

    .line 148
    invoke-virtual {p1, v2, v0, v3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_19
    :goto_12
    if-le v4, v8, :cond_1a

    .line 229
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 230
    :cond_1a
    iput v8, p0, Lcom/ido/life/customview/charter/LineChartBar;->mSelectedIndex:I

    :cond_1b
    :goto_13
    return-void

    nop

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x40a00000    # 5.0f
    .end array-data

    :array_1
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public getClickMaxDistance()I
    .locals 1

    .line 315
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleSize()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public final getMDrawLine()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/LineChartBar;->mDrawLine:Z

    return v0
.end method

.method public final getMMaxConnectGapX()F
    .locals 1

    .line 28
    iget v0, p0, Lcom/ido/life/customview/charter/LineChartBar;->mMaxConnectGapX:F

    return v0
.end method

.method protected final getMSelectedIndex()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/ido/life/customview/charter/LineChartBar;->mSelectedIndex:I

    return v0
.end method

.method public onChartClick(I)V
    .locals 7

    .line 290
    invoke-super {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->onChartClick(I)V

    .line 291
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, p1, 0x1

    if-lt v0, v1, :cond_6

    if-gez p1, :cond_0

    goto :goto_3

    .line 295
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/graphics/RectF;

    .line 296
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 297
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ido/life/customview/charter/LineChartBar$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Landroid/graphics/Paint$Style;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_1

    .line 298
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleBorderWidth()I

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleRadius()I

    goto :goto_1

    .line 299
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getCircleRadius()I

    .line 302
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getClickListenter()Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 303
    move-object v2, p0

    check-cast v2, Landroid/view/View;

    .line 307
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getBottomXGridLineInfo()Lcom/ido/life/customview/charter/GridLineInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ido/life/customview/charter/GridLineInfo;->mStartY:F

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getHeight()I

    move-result v0

    int-to-float v0, v0

    :goto_2
    move v6, v0

    move v4, p1

    move v5, p1

    .line 302
    invoke-interface/range {v1 .. v6}, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;->onChartClick(Landroid/view/View;Landroid/graphics/RectF;IIF)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 309
    iput p1, p0, Lcom/ido/life/customview/charter/LineChartBar;->mSelectedIndex:I

    .line 310
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->invalidate()V

    :cond_5
    return-void

    .line 292
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/LineChartBar;->getClickListenter()Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    move-result-object p1

    if-eqz p1, :cond_7

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;->onChartClickCancel(Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method public final setMDrawLine(Z)V
    .locals 0

    .line 22
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/LineChartBar;->mDrawLine:Z

    return-void
.end method

.method public final setMMaxConnectGapX(F)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/ido/life/customview/charter/LineChartBar;->mMaxConnectGapX:F

    return-void
.end method

.method protected final setMSelectedIndex(I)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/ido/life/customview/charter/LineChartBar;->mSelectedIndex:I

    return-void
.end method
