.class public final Lcom/ido/life/customview/charter/CubicFloatBar;
.super Lcom/ido/life/customview/charter/CustomChatBar;
.source "CubicFloatBar.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;,
        Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/ido/life/bean/FloatBarPoint;",
        ">",
        "Lcom/ido/life/customview/charter/CustomChatBar<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCubicFloatBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CubicFloatBar.kt\ncom/ido/life/customview/charter/CubicFloatBar\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,450:1\n1915#2,2:451\n1915#2,2:453\n1915#2,2:455\n1915#2,2:457\n*S KotlinDebug\n*F\n+ 1 CubicFloatBar.kt\ncom/ido/life/customview/charter/CubicFloatBar\n*L\n221#1:451,2\n232#1:453,2\n270#1:455,2\n282#1:457,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008 \n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003:\u0002HIB\u001d\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u00108\u001a\u0002092\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0002J\u0010\u0010:\u001a\u0002092\u0006\u0010;\u001a\u00020<H\u0014J\u0008\u0010=\u001a\u00020>H\u0014J\u0008\u0010?\u001a\u000209H\u0014J\u0010\u0010@\u001a\u0002092\u0006\u0010A\u001a\u00020\u0010H\u0016J\u0018\u0010B\u001a\u00020\u00102\u0006\u0010C\u001a\u00020>2\u0006\u0010D\u001a\u00020EH\u0016J\u0008\u0010F\u001a\u00020EH\u0014J\u0008\u0010G\u001a\u000209H\u0016R\u0019\u0010\n\u001a\n \u000c*\u0004\u0018\u00010\u000b0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001e\u0010\u000f\u001a\u00020\u00108\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001e\u0010\u0015\u001a\u00020\u00108\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014R\u001e\u0010\u0018\u001a\u00020\u00108\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012\"\u0004\u0008\u001a\u0010\u0014R\u001e\u0010\u001b\u001a\u00020\u00108\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0012\"\u0004\u0008\u001d\u0010\u0014R\u001e\u0010\u001e\u001a\u00020\u00108\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0012\"\u0004\u0008 \u0010\u0014R\u001e\u0010!\u001a\u00020\u00108\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0012\"\u0004\u0008#\u0010\u0014R\u001e\u0010$\u001a\u00020\u00108\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0012\"\u0004\u0008&\u0010\u0014R\u001e\u0010\'\u001a\u00020\u00108\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u0012\"\u0004\u0008)\u0010\u0014R\u001e\u0010*\u001a\u00020\u00108\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u0012\"\u0004\u0008,\u0010\u0014R\u001e\u0010-\u001a\u00020\u00108\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u0012\"\u0004\u0008/\u0010\u0014R8\u00103\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020201012\u0012\u00100\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020201018\u0003@CX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u00084\u00105R\u0010\u00106\u001a\u0004\u0018\u000107X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006J"
    }
    d2 = {
        "Lcom/ido/life/customview/charter/CubicFloatBar;",
        "T",
        "Lcom/ido/life/bean/FloatBarPoint;",
        "Lcom/ido/life/customview/charter/CustomChatBar;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "getTAG",
        "()Ljava/lang/String;",
        "mLineTopColor",
        "",
        "getLineTopColor",
        "()I",
        "setLineTopColor",
        "(I)V",
        "mLineBottomColor",
        "getLineBottomColor",
        "setLineBottomColor",
        "mLineTopWidth",
        "getLineTopWidth",
        "setLineTopWidth",
        "mLineBottomWidth",
        "getLineBottomWidth",
        "setLineBottomWidth",
        "mFillStartColor",
        "getFillStartColor",
        "setFillStartColor",
        "mFillEndColor",
        "getFillEndColor",
        "setFillEndColor",
        "mBigCircleColor",
        "getBigCircleColor",
        "setBigCircleColor",
        "mBigCircleRadius",
        "getBigCircleRadius",
        "setBigCircleRadius",
        "mSmallCircleColor",
        "getSmallCircleColor",
        "setSmallCircleColor",
        "mSmallCircleRadius",
        "getSmallCircleRadius",
        "setSmallCircleRadius",
        "it",
        "",
        "Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;",
        "mRegionList",
        "setRegionList",
        "(Ljava/util/List;)V",
        "mShader",
        "Landroid/graphics/Shader;",
        "initAttrs",
        "",
        "drawChat",
        "canvas",
        "Landroid/graphics/Canvas;",
        "measureLeftLineToLeftDistance",
        "",
        "caluteCirclePosition",
        "onChartClick",
        "chartIndex",
        "queryNearestTouchIndex",
        "x",
        "dragging",
        "",
        "canTouch",
        "clearList",
        "CubicFloatChartBean",
        "CircleBean",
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
.field private final TAG:Ljava/lang/String;

.field private mBigCircleColor:I

.field private mBigCircleRadius:I

.field private mFillEndColor:I

.field private mFillStartColor:I

.field private mLineBottomColor:I

.field private mLineBottomWidth:I

.field private mLineTopColor:I

.field private mLineTopWidth:I

.field private mRegionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;",
            ">;>;"
        }
    .end annotation
.end field

.field private mShader:Landroid/graphics/Shader;

.field private mSmallCircleColor:I

.field private mSmallCircleRadius:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/CustomChatBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 19
    const-string p1, "CubicFloatBar"

    iput-object p1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->TAG:Ljava/lang/String;

    .line 22
    const-string p1, "#FC4B69"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mLineTopColor:I

    .line 27
    const-string p1, "#DBA5AE"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mLineBottomColor:I

    const/4 p1, 0x5

    .line 32
    iput p1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mLineTopWidth:I

    const/4 v0, 0x2

    .line 37
    iput v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mLineBottomWidth:I

    .line 42
    const-string v1, "#FFCDD5"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mFillStartColor:I

    .line 47
    const-string v1, "#FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mFillEndColor:I

    .line 52
    iget v2, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mFillStartColor:I

    iput v2, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mBigCircleColor:I

    .line 57
    iput p1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mBigCircleRadius:I

    .line 62
    iput v1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mSmallCircleColor:I

    .line 67
    iput v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mSmallCircleRadius:I

    .line 72
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mRegionList:Ljava/util/List;

    .line 433
    invoke-direct {p0, p2}, Lcom/ido/life/customview/charter/CubicFloatBar;->initAttrs(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/CubicFloatBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final initAttrs(Landroid/util/AttributeSet;)V
    .locals 2

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/ido/life/R$styleable;->CubicFloatBar:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo v0, "obtainStyledAttributes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 86
    iget v1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mLineTopColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mLineTopColor:I

    const/4 v0, 0x2

    .line 88
    iget v1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mLineBottomColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 87
    iput v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mLineBottomColor:I

    const/16 v0, 0x9

    .line 90
    iget v1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mLineTopWidth:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    .line 89
    iput v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mLineTopWidth:I

    const/4 v0, 0x3

    .line 93
    iget v1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mLineBottomWidth:I

    .line 91
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mLineBottomWidth:I

    const/4 v0, 0x5

    .line 96
    iget v1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mFillStartColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 95
    iput v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mFillStartColor:I

    const/4 v0, 0x4

    .line 97
    iget v1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mFillEndColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mFillEndColor:I

    const/4 v0, 0x0

    .line 99
    iget v1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mBigCircleColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 98
    iput v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mBigCircleColor:I

    const/4 v0, 0x1

    .line 102
    iget v1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mBigCircleRadius:I

    .line 100
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mBigCircleRadius:I

    const/4 v0, 0x6

    .line 105
    iget v1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mSmallCircleColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 104
    iput v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mSmallCircleColor:I

    const/4 v0, 0x7

    .line 108
    iget v1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mSmallCircleRadius:I

    .line 106
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mSmallCircleRadius:I

    .line 110
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final setRegionList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;",
            ">;>;)V"
        }
    .end annotation

    .line 74
    iget-object v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mRegionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 75
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 76
    iget-object v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mRegionList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method protected caluteCirclePosition()V
    .locals 14

    .line 308
    iget-object v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mRegionList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mRegionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 309
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 310
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->adjustLabelMaxineValue()V

    .line 313
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->measureLeftLineToLeftDistance()F

    move-result v0

    .line 314
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getCircleSize()I

    move-result v1

    .line 316
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getChartHeight()F

    move-result v2

    .line 317
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getChartBottom()F

    move-result v3

    .line 319
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v0

    .line 322
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getBottomLabelCenter()Z

    move-result v5

    if-nez v5, :cond_2

    int-to-float v5, v1

    add-float/2addr v0, v5

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v4, v1

    .line 326
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getXMaxValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getXMinValue()I

    move-result v5

    sub-int/2addr v1, v5

    const/4 v5, 0x0

    if-lez v1, :cond_4

    .line 327
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getBottomLabelCenter()Z

    move-result v1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_3

    float-to-double v8, v4

    mul-double/2addr v8, v6

    .line 328
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getXMaxValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getXMinValue()I

    move-result v4

    sub-int/2addr v1, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    float-to-double v8, v4

    mul-double/2addr v8, v6

    .line 330
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getXMaxValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getXMinValue()I

    move-result v4

    sub-int/2addr v1, v4

    :goto_0
    int-to-double v6, v1

    div-double/2addr v8, v6

    double-to-float v1, v8

    goto :goto_1

    :cond_4
    move v1, v5

    .line 333
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getYMaxValue()F

    move-result v4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getYMinValue()F

    move-result v6

    sub-float/2addr v4, v6

    cmpl-float v4, v4, v5

    if-lez v4, :cond_5

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v2, v4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getYMaxValue()F

    move-result v4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getYMinValue()F

    move-result v5

    sub-float/2addr v4, v5

    div-float v5, v2, v4

    .line 334
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_8

    .line 336
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 337
    iget-object v4, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mRegionList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 338
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v4, :cond_8

    .line 341
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/BaseCharBean;

    .line 343
    iget v8, v7, Lcom/ido/life/bean/BaseCharBean;->x:F

    float-to-int v8, v8

    if-nez v8, :cond_6

    iget v8, v7, Lcom/ido/life/bean/BaseCharBean;->y:F

    float-to-int v8, v8

    if-nez v8, :cond_6

    .line 344
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 345
    iget-object v7, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mRegionList:Ljava/util/List;

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 348
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getBottomLabelCenter()Z

    move-result v8

    if-eqz v8, :cond_7

    float-to-double v8, v0

    float-to-double v10, v1

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v12

    add-double/2addr v8, v10

    .line 349
    iget v10, v7, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getXMinValue()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v10, v11

    mul-float/2addr v10, v1

    float-to-double v10, v10

    add-double/2addr v8, v10

    double-to-float v8, v8

    goto :goto_3

    .line 351
    :cond_7
    iget v8, v7, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getXMinValue()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v8, v9

    mul-float/2addr v8, v1

    add-float/2addr v8, v0

    .line 354
    :goto_3
    new-instance v9, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;

    .line 357
    check-cast v7, Lcom/ido/life/bean/FloatBarPoint;

    invoke-virtual {v7}, Lcom/ido/life/bean/FloatBarPoint;->getMinValue()F

    move-result v10

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getYMinValue()F

    move-result v11

    sub-float/2addr v10, v11

    mul-float/2addr v10, v5

    sub-float v10, v3, v10

    .line 358
    invoke-virtual {v7}, Lcom/ido/life/bean/FloatBarPoint;->getMaxValue()F

    move-result v7

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getYMinValue()F

    move-result v11

    sub-float/2addr v7, v11

    mul-float/2addr v7, v5

    sub-float v7, v3, v7

    .line 354
    invoke-direct {v9, v6, v8, v10, v7}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;-><init>(IFFF)V

    .line 353
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    return-void
.end method

.method protected canTouch()Z
    .locals 2

    .line 422
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    .line 423
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mRegionList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 424
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getClickListenter()Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    :goto_0
    return v1
.end method

.method public clearList()V
    .locals 1

    .line 428
    invoke-super {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->clearList()V

    .line 429
    iget-object v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mRegionList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mRegionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method protected drawChat(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-super/range {p0 .. p1}, Lcom/ido/life/customview/charter/CustomChatBar;->drawChat(Landroid/graphics/Canvas;)V

    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v2, v0, Lcom/ido/life/customview/charter/CubicFloatBar;->mRegionList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_a

    .line 122
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 124
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 132
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 135
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    .line 140
    iget-object v6, v0, Lcom/ido/life/customview/charter/CubicFloatBar;->mRegionList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    move v9, v7

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_0
    const/4 v13, 0x1

    if-ge v9, v6, :cond_8

    .line 143
    iget-object v10, v0, Lcom/ido/life/customview/charter/CubicFloatBar;->mRegionList:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 144
    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    if-eqz v11, :cond_7

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2

    goto/16 :goto_3

    .line 145
    :cond_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    .line 146
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;

    if-ne v11, v13, :cond_3

    .line 150
    new-instance v10, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;

    .line 151
    invoke-virtual {v7}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getMaxY()F

    move-result v11

    .line 152
    invoke-virtual {v7}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getMinY()F

    move-result v13

    .line 153
    iget v15, v7, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->x:F

    .line 154
    invoke-virtual {v7}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getMaxY()F

    move-result v7

    .line 150
    invoke-direct {v10, v11, v13, v15, v7}, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;-><init>(FFFF)V

    .line 149
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 161
    :cond_3
    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    .line 162
    new-instance v15, Landroid/graphics/Path;

    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    .line 163
    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 164
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v20, v6

    .line 167
    iget v6, v7, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->x:F

    move-object/from16 v21, v3

    invoke-virtual {v7}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getMaxY()F

    move-result v3

    invoke-virtual {v13, v6, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 168
    iget v3, v7, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->x:F

    invoke-virtual {v7}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getMinY()F

    move-result v6

    invoke-virtual {v15, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 169
    iget v3, v7, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->x:F

    invoke-virtual {v7}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getMaxY()F

    move-result v6

    invoke-virtual {v8, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v3, 0x0

    cmpg-float v6, v12, v3

    if-nez v6, :cond_4

    .line 170
    invoke-virtual {v7}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getMaxY()F

    move-result v14

    :cond_4
    const/4 v3, 0x1

    :goto_1
    if-ge v3, v11, :cond_5

    .line 173
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;

    .line 174
    invoke-virtual {v6}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getMaxY()F

    move-result v7

    invoke-static {v12, v7}, Ljava/lang/Math;->min(FF)F

    move-result v12

    .line 175
    invoke-virtual {v6}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getMinY()F

    move-result v7

    invoke-static {v14, v7}, Ljava/lang/Math;->max(FF)F

    move-result v14

    .line 176
    invoke-virtual {v6}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getLocationX()F

    move-result v7

    move/from16 v16, v12

    invoke-virtual {v6}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getMaxY()F

    move-result v12

    invoke-virtual {v13, v7, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 177
    invoke-virtual {v6}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getLocationX()F

    move-result v7

    invoke-virtual {v6}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getMinY()F

    move-result v12

    invoke-virtual {v15, v7, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 178
    invoke-virtual {v6}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getLocationX()F

    move-result v7

    invoke-virtual {v6}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getMaxY()F

    move-result v6

    invoke-virtual {v8, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v3, v3, 0x1

    move/from16 v12, v16

    goto :goto_1

    :cond_5
    add-int/lit8 v3, v11, -0x1

    .line 180
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;

    .line 181
    invoke-virtual {v3}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getLocationX()F

    move-result v6

    invoke-virtual {v3}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getMaxY()F

    move-result v7

    invoke-virtual {v15, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 182
    invoke-virtual {v3}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getLocationX()F

    move-result v6

    invoke-virtual {v3}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getMinY()F

    move-result v3

    invoke-virtual {v8, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v11, v11, -0x2

    const/4 v3, -0x1

    :goto_2
    if-ge v3, v11, :cond_6

    .line 185
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;

    .line 186
    invoke-virtual {v6}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getLocationX()F

    move-result v7

    invoke-virtual {v6}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getMinY()F

    move-result v6

    invoke-virtual {v8, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v11, v11, -0x1

    goto :goto_2

    .line 188
    :cond_6
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    goto :goto_4

    :cond_7
    :goto_3
    move-object/from16 v21, v3

    move/from16 v20, v6

    :goto_4
    add-int/lit8 v9, v9, 0x1

    move/from16 v6, v20

    move-object/from16 v3, v21

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_8
    move-object/from16 v21, v3

    const/4 v3, -0x1

    .line 191
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->measureBottomLineToBottomDistance()I

    move-result v6

    int-to-float v6, v6

    .line 193
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getHeight()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->measureBottomLineToBottomDistance()I

    move-result v8

    sub-int/2addr v7, v8

    int-to-float v7, v7

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getYGridBottomLineDistance()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v7, v8

    .line 194
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMAnimatorRadius()I

    move-result v8

    const/4 v9, 0x1

    if-lt v8, v9, :cond_9

    .line 195
    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    const/4 v9, 0x0

    .line 196
    iput v9, v8, Landroid/graphics/RectF;->left:F

    .line 197
    iput v9, v8, Landroid/graphics/RectF;->top:F

    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getWidth()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMAnimatorRadius()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v9, v10

    float-to-double v9, v9

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    mul-double v9, v9, v17

    const/16 v11, 0x64

    move-object/from16 v18, v4

    int-to-double v3, v11

    div-double/2addr v9, v3

    double-to-float v3, v9

    add-float/2addr v6, v3

    iput v6, v8, Landroid/graphics/RectF;->right:F

    .line 199
    iput v7, v8, Landroid/graphics/RectF;->bottom:F

    .line 200
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 201
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    goto :goto_5

    :cond_9
    move-object/from16 v18, v4

    const/4 v3, -0x1

    .line 205
    :goto_5
    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v6, 0x1

    xor-int/2addr v4, v6

    if-eqz v4, :cond_a

    .line 206
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Paint;->reset()V

    .line 207
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    iget v7, v0, Lcom/ido/life/customview/charter/CubicFloatBar;->mFillStartColor:I

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 208
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setDither(Z)V

    .line 210
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 211
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 216
    iget v7, v0, Lcom/ido/life/customview/charter/CubicFloatBar;->mFillStartColor:I

    .line 217
    iget v8, v0, Lcom/ido/life/customview/charter/CubicFloatBar;->mFillEndColor:I

    .line 218
    sget-object v17, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v10, v4

    const/4 v9, -0x1

    move v15, v7

    move/from16 v16, v8

    .line 211
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    check-cast v4, Landroid/graphics/Shader;

    iput-object v4, v0, Lcom/ido/life/customview/charter/CubicFloatBar;->mShader:Landroid/graphics/Shader;

    .line 220
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    iget-object v7, v0, Lcom/ido/life/customview/charter/CubicFloatBar;->mShader:Landroid/graphics/Shader;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 221
    check-cast v5, Ljava/lang/Iterable;

    .line 451
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    .line 222
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v1, v5, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_6

    :cond_a
    const/4 v9, -0x1

    .line 226
    :cond_b
    move-object/from16 v4, v18

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v6

    if-eqz v4, :cond_d

    .line 227
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Paint;->reset()V

    .line 228
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setDither(Z)V

    .line 229
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 230
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 231
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 232
    move-object/from16 v4, v18

    check-cast v4, Ljava/lang/Iterable;

    .line 453
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;

    .line 233
    invoke-virtual {v7}, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->getMaxY()F

    move-result v8

    invoke-virtual {v7}, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->getMinY()F

    move-result v10

    sub-float/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    iget v10, v0, Lcom/ido/life/customview/charter/CubicFloatBar;->mBigCircleRadius:I

    iget v11, v0, Lcom/ido/life/customview/charter/CubicFloatBar;->mSmallCircleRadius:I

    add-int/2addr v10, v11

    int-to-float v10, v10

    cmpg-float v8, v8, v10

    if-gtz v8, :cond_c

    .line 234
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v8

    iget v10, v0, Lcom/ido/life/customview/charter/CubicFloatBar;->mBigCircleColor:I

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 235
    invoke-virtual {v7}, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->getLocationX()F

    move-result v8

    invoke-virtual {v7}, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->getMaxY()F

    move-result v7

    iget v10, v0, Lcom/ido/life/customview/charter/CubicFloatBar;->mBigCircleRadius:I

    int-to-float v10, v10

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v11

    invoke-virtual {v1, v8, v7, v10, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_7

    .line 237
    :cond_c
    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 238
    invoke-virtual {v7}, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->getLocationX()F

    move-result v10

    iget v11, v0, Lcom/ido/life/customview/charter/CubicFloatBar;->mBigCircleRadius:I

    int-to-float v11, v11

    sub-float/2addr v10, v11

    invoke-virtual {v7}, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->getMaxY()F

    move-result v11

    invoke-virtual {v8, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 239
    invoke-virtual {v7}, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->getLocationX()F

    move-result v10

    iget v11, v0, Lcom/ido/life/customview/charter/CubicFloatBar;->mBigCircleRadius:I

    int-to-float v11, v11

    add-float/2addr v10, v11

    invoke-virtual {v7}, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->getMaxY()F

    move-result v11

    invoke-virtual {v8, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 240
    invoke-virtual {v7}, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->getLocationX()F

    move-result v10

    iget v11, v0, Lcom/ido/life/customview/charter/CubicFloatBar;->mSmallCircleRadius:I

    int-to-float v11, v11

    add-float/2addr v10, v11

    invoke-virtual {v7}, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->getMinY()F

    move-result v11

    invoke-virtual {v8, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 241
    invoke-virtual {v7}, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->getLocationX()F

    move-result v10

    iget v11, v0, Lcom/ido/life/customview/charter/CubicFloatBar;->mSmallCircleRadius:I

    int-to-float v11, v11

    sub-float/2addr v10, v11

    invoke-virtual {v7}, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->getMinY()F

    move-result v11

    invoke-virtual {v8, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 242
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 243
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v10

    new-instance v19, Landroid/graphics/LinearGradient;

    .line 245
    invoke-virtual {v7}, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->getMaxY()F

    move-result v13

    .line 247
    invoke-virtual {v7}, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->getMinY()F

    move-result v15

    .line 248
    iget v14, v0, Lcom/ido/life/customview/charter/CubicFloatBar;->mFillStartColor:I

    .line 249
    iget v12, v0, Lcom/ido/life/customview/charter/CubicFloatBar;->mFillEndColor:I

    .line 250
    sget-object v18, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, v19

    move/from16 v20, v12

    move/from16 v12, v16

    move/from16 v16, v14

    move/from16 v14, v17

    move/from16 v17, v20

    .line 243
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v11, v19

    check-cast v11, Landroid/graphics/Shader;

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 252
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v10

    iget v11, v0, Lcom/ido/life/customview/charter/CubicFloatBar;->mFillStartColor:I

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 253
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual {v1, v8, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 254
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 255
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v8

    iget v10, v0, Lcom/ido/life/customview/charter/CubicFloatBar;->mBigCircleColor:I

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 256
    invoke-virtual {v7}, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->getLocationX()F

    move-result v8

    invoke-virtual {v7}, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->getMaxY()F

    move-result v10

    iget v11, v0, Lcom/ido/life/customview/charter/CubicFloatBar;->mBigCircleRadius:I

    int-to-float v11, v11

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v12

    invoke-virtual {v1, v8, v10, v11, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 257
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v8

    iget v10, v0, Lcom/ido/life/customview/charter/CubicFloatBar;->mSmallCircleColor:I

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 258
    invoke-virtual {v7}, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->getLocationX()F

    move-result v8

    invoke-virtual {v7}, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->getMinY()F

    move-result v7

    iget v10, v0, Lcom/ido/life/customview/charter/CubicFloatBar;->mSmallCircleRadius:I

    int-to-float v10, v10

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v11

    invoke-virtual {v1, v8, v7, v10, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_7

    .line 263
    :cond_d
    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v6

    if-eqz v4, :cond_e

    .line 264
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Paint;->reset()V

    .line 265
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    iget v5, v0, Lcom/ido/life/customview/charter/CubicFloatBar;->mLineTopColor:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 266
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 267
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    iget v5, v0, Lcom/ido/life/customview/charter/CubicFloatBar;->mLineTopWidth:I

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 268
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setDither(Z)V

    .line 269
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 270
    check-cast v2, Ljava/lang/Iterable;

    .line 455
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    .line 271
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_8

    .line 275
    :cond_e
    move-object/from16 v2, v21

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v6

    if-eqz v2, :cond_f

    .line 276
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    .line 277
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget v4, v0, Lcom/ido/life/customview/charter/CubicFloatBar;->mLineBottomColor:I

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 278
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 279
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget v4, v0, Lcom/ido/life/customview/charter/CubicFloatBar;->mLineBottomWidth:I

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 280
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setDither(Z)V

    .line 281
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 282
    move-object/from16 v2, v21

    check-cast v2, Ljava/lang/Iterable;

    .line 457
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    .line 283
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_9

    :cond_f
    if-le v3, v9, :cond_10

    .line 286
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_10
    :goto_a
    return-void
.end method

.method public final getBigCircleColor()I
    .locals 1

    .line 54
    iget v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mBigCircleColor:I

    return v0
.end method

.method public final getBigCircleRadius()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mBigCircleRadius:I

    return v0
.end method

.method public final getFillEndColor()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mFillEndColor:I

    return v0
.end method

.method public final getFillStartColor()I
    .locals 1

    .line 44
    iget v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mFillStartColor:I

    return v0
.end method

.method public final getLineBottomColor()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mLineBottomColor:I

    return v0
.end method

.method public final getLineBottomWidth()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mLineBottomWidth:I

    return v0
.end method

.method public final getLineTopColor()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mLineTopColor:I

    return v0
.end method

.method public final getLineTopWidth()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mLineTopWidth:I

    return v0
.end method

.method public final getSmallCircleColor()I
    .locals 1

    .line 64
    iget v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mSmallCircleColor:I

    return v0
.end method

.method public final getSmallCircleRadius()I
    .locals 1

    .line 69
    iget v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mSmallCircleRadius:I

    return v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method protected measureLeftLineToLeftDistance()F
    .locals 4

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getLeftLineEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getLeftLineWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 296
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getLeftLabelEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getMLabelYLeftList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 297
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->measureLeftLabelMaxWidth()F

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getLeftLabelLineDistance()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    .line 299
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->measureBottomLableTitleRect()Landroid/graphics/Rect;

    move-result-object v2

    .line 300
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getBottomTitleToYDistance()I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float/2addr v0, v1

    .line 301
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getCircleRadius()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getCircleBorderWidth()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    return v0
.end method

.method public onChartClick(I)V
    .locals 14

    .line 366
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getClickListenter()Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 367
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mRegionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    if-gez p1, :cond_1

    goto/16 :goto_4

    .line 372
    :cond_1
    iget-object p1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mRegionList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_6

    .line 374
    iget-object v3, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mRegionList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 375
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_5

    .line 377
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;

    .line 378
    invoke-virtual {v6}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getDataIndex()I

    move-result v7

    if-ne v7, v1, :cond_4

    .line 380
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getClickListenter()Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 381
    move-object v9, p0

    check-cast v9, Landroid/view/View;

    .line 382
    new-instance v10, Landroid/graphics/RectF;

    invoke-virtual {v6}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getLocationX()F

    move-result v2

    invoke-virtual {v6}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getMaxY()F

    move-result v3

    invoke-virtual {v6}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getLocationX()F

    move-result v4

    invoke-virtual {v6}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getMaxY()F

    move-result v5

    invoke-direct {v10, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 383
    invoke-virtual {v6}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getDataIndex()I

    move-result v11

    .line 384
    invoke-virtual {v6}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getDataIndex()I

    move-result v12

    .line 385
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getBottomXGridLineInfo()Lcom/ido/life/customview/charter/GridLineInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v2, v2, Lcom/ido/life/customview/charter/GridLineInfo;->mStartY:F

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getHeight()I

    move-result v2

    int-to-float v2, v2

    :goto_2
    move v13, v2

    .line 380
    invoke-interface/range {v8 .. v13}, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;->onChartClick(Landroid/view/View;Landroid/graphics/RectF;IIF)Z

    :cond_3
    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    if-nez v2, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    if-nez v2, :cond_7

    .line 393
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getClickListenter()Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    move-result-object p1

    if-eqz p1, :cond_7

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;->onChartClickCancel(Landroid/view/View;)V

    :cond_7
    return-void

    .line 368
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getClickListenter()Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;->onChartClickCancel(Landroid/view/View;)V

    return-void
.end method

.method public queryNearestTouchIndex(FZ)I
    .locals 12

    .line 398
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getClickListenter()Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 400
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mRegionList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    .line 401
    iget-object v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mRegionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    const/high16 v3, 0x4f000000

    move v4, v2

    :goto_0
    if-ge v4, v0, :cond_4

    .line 404
    iget-object v5, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mRegionList:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 405
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    .line 406
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_3

    .line 408
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;

    .line 409
    invoke-virtual {v8}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getLocationX()F

    move-result v9

    sub-float/2addr v9, p1

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    if-nez p2, :cond_1

    .line 410
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicFloatBar;->getClickMaxDistance()I

    move-result v10

    int-to-float v10, v10

    cmpg-float v10, v9, v10

    if-gez v10, :cond_2

    :cond_1
    cmpg-float v9, v9, v3

    if-gez v9, :cond_2

    .line 411
    invoke-virtual {v8}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getLocationX()F

    move-result v1

    sub-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 412
    invoke-virtual {v8}, Lcom/ido/life/customview/charter/CubicFloatBar$CubicFloatChartBean;->getDataIndex()I

    move-result v3

    move v11, v3

    move v3, v1

    move v1, v11

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method public final setBigCircleColor(I)V
    .locals 0

    .line 53
    iput p1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mBigCircleColor:I

    return-void
.end method

.method public final setBigCircleRadius(I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mBigCircleRadius:I

    return-void
.end method

.method public final setFillEndColor(I)V
    .locals 0

    .line 48
    iput p1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mFillEndColor:I

    return-void
.end method

.method public final setFillStartColor(I)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mFillStartColor:I

    return-void
.end method

.method public final setLineBottomColor(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mLineBottomColor:I

    return-void
.end method

.method public final setLineBottomWidth(I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mLineBottomWidth:I

    return-void
.end method

.method public final setLineTopColor(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mLineTopColor:I

    return-void
.end method

.method public final setLineTopWidth(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mLineTopWidth:I

    return-void
.end method

.method public final setSmallCircleColor(I)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mSmallCircleColor:I

    return-void
.end method

.method public final setSmallCircleRadius(I)V
    .locals 0

    .line 68
    iput p1, p0, Lcom/ido/life/customview/charter/CubicFloatBar;->mSmallCircleRadius:I

    return-void
.end method
