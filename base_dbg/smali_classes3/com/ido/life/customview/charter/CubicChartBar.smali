.class public Lcom/ido/life/customview/charter/CubicChartBar;
.super Lcom/ido/life/customview/charter/CustomChatBar;
.source "CubicChartBar.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/charter/CubicChartBar$ChartClickListenter;,
        Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;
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
        "\u0000j\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0008\u0016\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003:\u0002VWB\u001d\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u00104\u001a\u0002052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0002J\u0010\u00106\u001a\u0002052\u0006\u00107\u001a\u000208H\u0014J\u0008\u00109\u001a\u00020!H\u0014J\u0018\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020;2\u0006\u0010=\u001a\u00020;H\u0002J\u001d\u0010>\u001a\u0002052\u0006\u0010?\u001a\u00028\u00002\u0006\u0010@\u001a\u00020(H\u0016\u00a2\u0006\u0002\u0010AJ\u0008\u0010B\u001a\u000205H\u0014J\u0008\u0010C\u001a\u00020DH\u0014J\u0010\u0010E\u001a\u0002052\u0006\u0010F\u001a\u00020\u000bH\u0016J\u0018\u0010G\u001a\u00020\u000b2\u0006\u0010H\u001a\u00020!2\u0006\u0010I\u001a\u00020DH\u0016J\u0010\u0010J\u001a\u0002052\u0006\u0010K\u001a\u00020\u000bH\u0016J\u0010\u0010L\u001a\u0002052\u0006\u0010M\u001a\u00020\u000bH\u0016J\u0010\u0010N\u001a\u0002052\u0006\u0010O\u001a\u00020\u000bH\u0016J\u0012\u0010P\u001a\u0002052\u0008\u0010Q\u001a\u0004\u0018\u00010\u001bH\u0016J\u0010\u0010R\u001a\u0002052\u0006\u0010S\u001a\u00020\u000bH\u0016J\u0008\u0010T\u001a\u000205H\u0016J\u0010\u0010G\u001a\u00020\u000b2\u0006\u0010H\u001a\u00020\u000bH\u0016J\u0008\u0010U\u001a\u000205H\u0016R\u001a\u0010\n\u001a\u00020\u000bX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u00020\u000bX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\r\"\u0004\u0008\u0013\u0010\u000fR\u001a\u0010\u0014\u001a\u00020\u000bX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\r\"\u0004\u0008\u0016\u0010\u000fR\u001a\u0010\u0017\u001a\u00020\u000bX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\r\"\u0004\u0008\u0019\u0010\u000fR\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010 \u001a\u00020!X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R&\u0010&\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020(0\'0\'X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R*\u0010/\u001a\u0004\u0018\u00010.2\u0008\u0010-\u001a\u0004\u0018\u00010.8\u0007@GX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103\u00a8\u0006X"
    }
    d2 = {
        "Lcom/ido/life/customview/charter/CubicChartBar;",
        "T",
        "Lcom/ido/life/bean/BaseCharBean;",
        "Lcom/ido/life/customview/charter/CustomChatBar;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mRateLineHeight",
        "",
        "getMRateLineHeight",
        "()I",
        "setMRateLineHeight",
        "(I)V",
        "mRightYLabelToLineDistance",
        "mRateLineColor",
        "getMRateLineColor",
        "setMRateLineColor",
        "mGradientStartColor",
        "getMGradientStartColor",
        "setMGradientStartColor",
        "mGradientEndColor",
        "getMGradientEndColor",
        "setMGradientEndColor",
        "mShader",
        "Landroid/graphics/Shader;",
        "getMShader",
        "()Landroid/graphics/Shader;",
        "setMShader",
        "(Landroid/graphics/Shader;)V",
        "mMaxTop",
        "",
        "getMMaxTop",
        "()F",
        "setMMaxTop",
        "(F)V",
        "mRegionList",
        "",
        "Landroid/graphics/RectF;",
        "getMRegionList",
        "()Ljava/util/List;",
        "setMRegionList",
        "(Ljava/util/List;)V",
        "it",
        "Lcom/ido/life/customview/charter/CubicChartBar$ChartClickListenter;",
        "mClickListenter",
        "getClickListenter",
        "()Lcom/ido/life/customview/charter/CubicChartBar$ChartClickListenter;",
        "setClickListenter",
        "(Lcom/ido/life/customview/charter/CubicChartBar$ChartClickListenter;)V",
        "initAttrs",
        "",
        "drawChat",
        "canvas",
        "Landroid/graphics/Canvas;",
        "measureLeftLineToLeftDistance",
        "calculateCenterPointF",
        "Landroid/graphics/PointF;",
        "startPointF",
        "endPointF",
        "attachToPoints",
        "point",
        "rectF",
        "(Lcom/ido/life/bean/BaseCharBean;Landroid/graphics/RectF;)V",
        "caluteCirclePosition",
        "canTouch",
        "",
        "onChartClick",
        "chartIndex",
        "queryNearestTouchIndex",
        "x",
        "dragging",
        "setRateLineHeight",
        "rateLineHeight",
        "setGradientStartColor",
        "gradientStartColor",
        "setGradientEndColor",
        "gradientEndColor",
        "setShader",
        "shader",
        "setRateLineColor",
        "rateLineColor",
        "clearList",
        "ajustLabelMaxinValueNew",
        "ItemPath",
        "ChartClickListenter",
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
.field private mClickListenter:Lcom/ido/life/customview/charter/CubicChartBar$ChartClickListenter;

.field private mGradientEndColor:I

.field private mGradientStartColor:I

.field private mMaxTop:F

.field private mRateLineColor:I

.field private mRateLineHeight:I

.field private mRegionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;>;"
        }
    .end annotation
.end field

.field private mRightYLabelToLineDistance:I

.field private mShader:Landroid/graphics/Shader;


# direct methods
.method public static synthetic $r8$lambda$tJGtgdYDzj6Zma88SXkO5j3W6Ds(Lcom/ido/life/customview/charter/CubicChartBar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/customview/charter/CubicChartBar;->_set_mClickListenter_$lambda$0(Lcom/ido/life/customview/charter/CubicChartBar;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/CustomChatBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34
    const-string p1, "#FC4B69"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mRateLineColor:I

    .line 37
    const-string p1, "#FF5460"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mGradientStartColor:I

    .line 40
    const-string p1, "#FFFFFF"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mGradientEndColor:I

    .line 45
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mRegionList:Ljava/util/List;

    .line 366
    invoke-direct {p0, p2}, Lcom/ido/life/customview/charter/CubicChartBar;->initAttrs(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 21
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/CubicChartBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final _set_mClickListenter_$lambda$0(Lcom/ido/life/customview/charter/CubicChartBar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/charter/CubicChartBar;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final calculateCenterPointF(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 4

    .line 203
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 204
    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v2, p2, Landroid/graphics/PointF;->x:F

    iget v3, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 205
    iget v1, p1, Landroid/graphics/PointF;->y:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, p1

    const/high16 p1, 0x3f400000    # 0.75f

    mul-float/2addr p2, p1

    add-float/2addr v1, p2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    return-object v0
.end method

.method private final initAttrs(Landroid/util/AttributeSet;)V
    .locals 2

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/ido/life/R$styleable;->CubicChartBar:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo v0, "obtainStyledAttributes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 59
    iget v1, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mRateLineHeight:I

    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mRateLineHeight:I

    const/4 v0, 0x3

    .line 62
    iget v1, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mRateLineColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 61
    iput v0, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mRateLineColor:I

    const/4 v0, 0x2

    .line 65
    iget v1, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mGradientStartColor:I

    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mGradientStartColor:I

    const/4 v0, 0x1

    .line 69
    iget v1, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mGradientEndColor:I

    .line 67
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mGradientEndColor:I

    const/4 v0, 0x0

    .line 73
    iget v1, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mRightYLabelToLineDistance:I

    .line 71
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mRightYLabelToLineDistance:I

    .line 75
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public ajustLabelMaxinValueNew()V
    .locals 7

    .line 396
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->isAutoXMaxinValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->isAutoYMaxinValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 397
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 404
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/high16 v1, -0x80000000

    const v2, 0x7fffffff

    move v3, v2

    move v4, v3

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/BaseCharBean;

    int-to-float v3, v3

    .line 405
    iget v6, v5, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    float-to-int v3, v3

    int-to-float v1, v1

    .line 406
    iget v6, v5, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-int v1, v1

    int-to-float v4, v4

    .line 407
    iget v6, v5, Lcom/ido/life/bean/BaseCharBean;->y:F

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    float-to-int v4, v4

    int-to-float v2, v2

    .line 408
    iget v5, v5, Lcom/ido/life/bean/BaseCharBean;->y:F

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-int v2, v2

    goto :goto_0

    .line 410
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->isAutoXMaxinValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 411
    invoke-virtual {p0, v3}, Lcom/ido/life/customview/charter/CubicChartBar;->setXMinValue(I)V

    .line 412
    invoke-virtual {p0, v1}, Lcom/ido/life/customview/charter/CubicChartBar;->setXMaxValue(I)V

    .line 414
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->isAutoYMaxinValue()Z

    move-result v0

    if-eqz v0, :cond_4

    int-to-float v0, v4

    .line 415
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/charter/CubicChartBar;->setYMinValue(F)V

    int-to-float v0, v2

    .line 416
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/charter/CubicChartBar;->setYMaxValue(F)V

    :cond_4
    return-void
.end method

.method public attachToPoints(Lcom/ido/life/bean/BaseCharBean;Landroid/graphics/RectF;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/graphics/RectF;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "point"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "rectF"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected caluteCirclePosition()V
    .locals 12

    .line 217
    iget-object v0, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mRegionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 218
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 219
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->adjustLabelMaxineValue()V

    const/high16 v0, 0x4f000000

    .line 220
    iput v0, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mMaxTop:F

    .line 222
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->measureLeftLineToLeftDistance()F

    move-result v0

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getChartHeight()F

    move-result v1

    .line 226
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v0

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getChartBottom()F

    move-result v3

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getXMaxValue()I

    move-result v4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getXMinValue()I

    move-result v5

    sub-int/2addr v4, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const/4 v7, 0x0

    if-lez v4, :cond_1

    float-to-double v8, v2

    mul-double/2addr v8, v5

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getXMaxValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getXMinValue()I

    move-result v4

    sub-int/2addr v2, v4

    int-to-double v10, v2

    div-double/2addr v8, v10

    double-to-float v2, v8

    goto :goto_0

    :cond_1
    move v2, v7

    .line 233
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getYMaxValue()F

    move-result v4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getYMinValue()F

    move-result v8

    sub-float/2addr v4, v8

    cmpl-float v4, v4, v7

    if-lez v4, :cond_2

    float-to-double v8, v1

    mul-double/2addr v8, v5

    .line 234
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getYMaxValue()F

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getYMinValue()F

    move-result v4

    sub-float/2addr v1, v4

    float-to-double v4, v1

    div-double/2addr v8, v4

    double-to-float v1, v8

    goto :goto_1

    :cond_2
    move v1, v7

    .line 238
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_3
    :goto_2
    move-object v6, v5

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/BaseCharBean;

    .line 239
    iget v9, v8, Lcom/ido/life/bean/BaseCharBean;->x:F

    cmpg-float v9, v9, v7

    if-nez v9, :cond_5

    iget v9, v8, Lcom/ido/life/bean/BaseCharBean;->y:F

    cmpg-float v9, v9, v7

    if-nez v9, :cond_5

    if-eqz v6, :cond_3

    .line 240
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_3

    .line 241
    iget-object v8, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mRegionList:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 245
    :cond_5
    iget v9, v8, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getXMinValue()I

    move-result v10

    int-to-float v10, v10

    cmpg-float v9, v9, v10

    if-ltz v9, :cond_4

    iget v9, v8, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getXMaxValue()I

    move-result v10

    int-to-float v10, v10

    cmpl-float v9, v9, v10

    if-gtz v9, :cond_4

    iget v9, v8, Lcom/ido/life/bean/BaseCharBean;->y:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getYMinValue()F

    move-result v10

    cmpg-float v9, v9, v10

    if-ltz v9, :cond_4

    iget v9, v8, Lcom/ido/life/bean/BaseCharBean;->y:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getYMaxValue()F

    move-result v10

    cmpl-float v9, v9, v10

    if-lez v9, :cond_6

    goto :goto_3

    :cond_6
    if-nez v6, :cond_7

    .line 246
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 247
    :cond_7
    iget v9, v8, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getXMinValue()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    mul-float/2addr v9, v2

    add-float/2addr v9, v0

    .line 248
    iget v10, v8, Lcom/ido/life/bean/BaseCharBean;->y:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getYMinValue()F

    move-result v11

    sub-float/2addr v10, v11

    mul-float/2addr v10, v1

    sub-float v10, v3, v10

    .line 249
    iget v11, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mMaxTop:F

    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iput v11, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mMaxTop:F

    .line 250
    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v9, v10, v9, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 256
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    invoke-virtual {p0, v8, v11}, Lcom/ido/life/customview/charter/CubicChartBar;->attachToPoints(Lcom/ido/life/bean/BaseCharBean;Landroid/graphics/RectF;)V

    goto/16 :goto_3

    :cond_8
    if-eqz v6, :cond_9

    .line 262
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mRegionList:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method

.method protected canTouch()Z
    .locals 2

    .line 266
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    .line 267
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mRegionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 268
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getClickListenter()Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public clearList()V
    .locals 1

    .line 361
    invoke-super {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->clearList()V

    .line 362
    iget-object v0, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mRegionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method protected drawChat(Landroid/graphics/Canvas;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-super/range {p0 .. p1}, Lcom/ido/life/customview/charter/CustomChatBar;->drawChat(Landroid/graphics/Canvas;)V

    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/ido/life/customview/charter/CubicChartBar;->mRegionList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_6

    .line 86
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 88
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget v4, v0, Lcom/ido/life/customview/charter/CubicChartBar;->mRateLineHeight:I

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget v4, v0, Lcom/ido/life/customview/charter/CubicChartBar;->mRateLineColor:I

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 94
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getHeight()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicChartBar;->measureBottomLineToBottomDistance()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getYGridBottomLineDistance()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    .line 100
    iget-object v6, v0, Lcom/ido/life/customview/charter/CubicChartBar;->mRegionList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v14, 0x0

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 101
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    .line 102
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v3, :cond_2

    .line 103
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    .line 104
    new-instance v8, Landroid/graphics/PointF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    iget v7, v7, Landroid/graphics/RectF;->top:F

    invoke-direct {v8, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 108
    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    move v9, v3

    :goto_1
    if-ge v9, v8, :cond_4

    add-int/lit8 v10, v9, -0x1

    .line 109
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    .line 110
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/RectF;

    if-nez v14, :cond_3

    .line 112
    new-instance v12, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;

    .line 113
    new-instance v13, Landroid/graphics/PointF;

    iget v14, v10, Landroid/graphics/RectF;->left:F

    iget v15, v10, Landroid/graphics/RectF;->top:F

    invoke-direct {v13, v14, v15}, Landroid/graphics/PointF;-><init>(FF)V

    .line 114
    new-instance v14, Landroid/graphics/PointF;

    invoke-direct {v14}, Landroid/graphics/PointF;-><init>()V

    .line 112
    invoke-direct {v12, v13, v14}, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 116
    iget v13, v10, Landroid/graphics/RectF;->left:F

    iget v14, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v12, v13, v14}, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->moveTo(FF)V

    move-object v14, v12

    .line 119
    :cond_3
    new-instance v12, Landroid/graphics/PointF;

    iget v13, v10, Landroid/graphics/RectF;->left:F

    iget v15, v10, Landroid/graphics/RectF;->top:F

    invoke-direct {v12, v13, v15}, Landroid/graphics/PointF;-><init>(FF)V

    .line 120
    new-instance v13, Landroid/graphics/PointF;

    iget v15, v11, Landroid/graphics/RectF;->left:F

    iget v3, v11, Landroid/graphics/RectF;->top:F

    invoke-direct {v13, v15, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 118
    invoke-direct {v0, v12, v13}, Lcom/ido/life/customview/charter/CubicChartBar;->calculateCenterPointF(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    .line 123
    iget v12, v10, Landroid/graphics/RectF;->left:F

    .line 124
    iget v10, v10, Landroid/graphics/RectF;->top:F

    .line 125
    iget v13, v3, Landroid/graphics/PointF;->x:F

    .line 126
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 127
    iget v15, v11, Landroid/graphics/RectF;->left:F

    move-object/from16 v22, v6

    .line 128
    iget v6, v11, Landroid/graphics/RectF;->top:F

    move/from16 v20, v15

    move-object v15, v14

    move/from16 v16, v12

    move/from16 v17, v10

    move/from16 v18, v13

    move/from16 v19, v3

    move/from16 v21, v6

    .line 122
    invoke-virtual/range {v15 .. v21}, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->cubicTo(FFFFFF)V

    .line 130
    invoke-virtual {v14}, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->getEndPointF()Landroid/graphics/PointF;

    move-result-object v3

    iget v6, v11, Landroid/graphics/RectF;->left:F

    iput v6, v3, Landroid/graphics/PointF;->x:F

    .line 131
    invoke-virtual {v14}, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->getEndPointF()Landroid/graphics/PointF;

    move-result-object v3

    iget v6, v11, Landroid/graphics/RectF;->top:F

    iput v6, v3, Landroid/graphics/PointF;->y:F

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, v22

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    move-object/from16 v22, v6

    if-eqz v14, :cond_5

    .line 134
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    .line 135
    invoke-virtual {v14}, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->getEndPointF()Landroid/graphics/PointF;

    move-result-object v6

    iget v7, v3, Landroid/graphics/RectF;->left:F

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6, v7, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 136
    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v6, v22

    const/4 v3, 0x1

    goto/16 :goto_0

    .line 139
    :cond_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_7

    return-void

    .line 141
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicChartBar;->measureBottomLineToBottomDistance()I

    move-result v3

    int-to-float v3, v3

    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getMAnimatorRadius()I

    move-result v6

    const/4 v7, 0x1

    if-lt v6, v7, :cond_8

    .line 143
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    const/4 v7, 0x0

    .line 144
    iput v7, v6, Landroid/graphics/RectF;->left:F

    .line 145
    iput v7, v6, Landroid/graphics/RectF;->top:F

    .line 146
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getWidth()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getMAnimatorRadius()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v7, v8

    float-to-double v7, v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v7, v9

    const/16 v9, 0x64

    int-to-double v9, v9

    div-double/2addr v7, v9

    double-to-float v7, v7

    add-float/2addr v3, v7

    iput v3, v6, Landroid/graphics/RectF;->right:F

    .line 147
    iput v5, v6, Landroid/graphics/RectF;->bottom:F

    .line 148
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 149
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    goto :goto_2

    :cond_8
    const/4 v3, -0x1

    .line 151
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    const/4 v6, 0x0

    move v12, v6

    :goto_3
    if-ge v12, v13, :cond_a

    .line 154
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;

    .line 155
    new-instance v11, Landroid/graphics/Path;

    move-object v10, v6

    check-cast v10, Landroid/graphics/Path;

    invoke-direct {v11, v10}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 156
    sget-object v7, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v7}, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 157
    invoke-virtual {v6}, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->getEndPointF()Landroid/graphics/PointF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/PointF;->x:F

    invoke-virtual {v6, v7, v5}, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->lineTo(FF)V

    .line 158
    invoke-virtual {v6}, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->getStartPointF()Landroid/graphics/PointF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/PointF;->x:F

    invoke-virtual {v6, v7, v5}, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->lineTo(FF)V

    .line 159
    iget-object v6, v0, Lcom/ido/life/customview/charter/CubicChartBar;->mShader:Landroid/graphics/Shader;

    if-nez v6, :cond_9

    new-instance v16, Landroid/graphics/LinearGradient;

    .line 161
    iget v8, v0, Lcom/ido/life/customview/charter/CubicChartBar;->mMaxTop:F

    .line 164
    iget v9, v0, Lcom/ido/life/customview/charter/CubicChartBar;->mGradientStartColor:I

    .line 165
    iget v7, v0, Lcom/ido/life/customview/charter/CubicChartBar;->mGradientEndColor:I

    .line 166
    sget-object v17, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v6, v16

    move/from16 v20, v7

    move/from16 v7, v18

    move/from16 v18, v9

    move/from16 v9, v19

    move-object v15, v10

    move v10, v5

    move-object/from16 v23, v11

    move/from16 v11, v18

    move/from16 v18, v12

    move/from16 v12, v20

    move/from16 v20, v13

    move-object/from16 v13, v17

    .line 159
    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v6, v16

    check-cast v6, Landroid/graphics/Shader;

    iput-object v6, v0, Lcom/ido/life/customview/charter/CubicChartBar;->mShader:Landroid/graphics/Shader;

    goto :goto_4

    :cond_9
    move-object v15, v10

    move-object/from16 v23, v11

    move/from16 v18, v12

    move/from16 v20, v13

    .line 168
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    iget-object v7, v0, Lcom/ido/life/customview/charter/CubicChartBar;->mShader:Landroid/graphics/Shader;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 169
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v1, v15, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 172
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 173
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    iget v7, v0, Lcom/ido/life/customview/charter/CubicChartBar;->mRateLineHeight:I

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 174
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v7, v23

    invoke-virtual {v1, v7, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v12, v18, 0x1

    move/from16 v13, v20

    goto/16 :goto_3

    .line 176
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 177
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    .line 178
    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getCircleRadius()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v1, v5, v4, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_b
    const/4 v4, -0x1

    if-le v3, v4, :cond_c

    .line 180
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_c
    :goto_6
    return-void
.end method

.method public final getClickListenter()Lcom/ido/life/customview/charter/CubicChartBar$ChartClickListenter;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mClickListenter:Lcom/ido/life/customview/charter/CubicChartBar$ChartClickListenter;

    return-object v0
.end method

.method protected final getMGradientEndColor()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mGradientEndColor:I

    return v0
.end method

.method protected final getMGradientStartColor()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mGradientStartColor:I

    return v0
.end method

.method protected final getMMaxTop()F
    .locals 1

    .line 44
    iget v0, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mMaxTop:F

    return v0
.end method

.method protected final getMRateLineColor()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mRateLineColor:I

    return v0
.end method

.method protected final getMRateLineHeight()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mRateLineHeight:I

    return v0
.end method

.method protected final getMRegionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;>;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mRegionList:Ljava/util/List;

    return-object v0
.end method

.method protected final getMShader()Landroid/graphics/Shader;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mShader:Landroid/graphics/Shader;

    return-object v0
.end method

.method protected measureLeftLineToLeftDistance()F
    .locals 4

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getLeftLineEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getLeftLineWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 190
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getLeftLabelEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getMLabelYLeftList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->measureLeftLabelMaxWidth()F

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getLeftLabelLineDistance()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    .line 193
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->measureBottomLableTitleRect()Landroid/graphics/Rect;

    move-result-object v2

    .line 195
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getBottomTitleToYDistance()I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float/2addr v0, v1

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getCircleRadius()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getCircleBorderWidth()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    return v0
.end method

.method public onChartClick(I)V
    .locals 11

    .line 273
    invoke-super {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->onChartClick(I)V

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getClickListenter()Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mRegionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 282
    iget-object v1, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mRegionList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    move v4, v2

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 283
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-le v0, v6, :cond_2

    sub-int/2addr v0, v6

    add-int/lit8 p1, p1, 0x1

    .line 288
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    add-int/lit8 v4, v4, 0x1

    if-ne v4, p1, :cond_3

    move-object v3, v6

    :cond_4
    if-eqz v3, :cond_1

    :cond_5
    move v9, p1

    move-object v7, v3

    if-eqz v7, :cond_7

    if-le v9, v2, :cond_7

    .line 297
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v9, :cond_7

    .line 298
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getBottomXGridLineInfo()Lcom/ido/life/customview/charter/GridLineInfo;

    move-result-object p1

    .line 299
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getClickListenter()Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 300
    move-object v6, p0

    check-cast v6, Landroid/view/View;

    if-eqz p1, :cond_6

    .line 304
    iget p1, p1, Lcom/ido/life/customview/charter/GridLineInfo;->mStartY:F

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getHeight()I

    move-result p1

    int-to-float p1, p1

    :goto_0
    move v10, p1

    move v8, v9

    .line 299
    invoke-interface/range {v5 .. v10}, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;->onChartClick(Landroid/view/View;Landroid/graphics/RectF;IIF)Z

    goto :goto_1

    .line 308
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getClickListenter()Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;->onChartClickCancel(Landroid/view/View;)V

    :goto_1
    return-void

    .line 275
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getClickListenter()Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    move-result-object p1

    if-eqz p1, :cond_9

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;->onChartClickCancel(Landroid/view/View;)V

    :cond_9
    return-void
.end method

.method public queryNearestTouchIndex(FZ)I
    .locals 11

    .line 314
    iget-object v0, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mRegionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 315
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mRegionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    const/high16 v3, 0x4f000000

    move v5, v2

    move v4, v3

    move v3, v1

    :goto_0
    if-ge v5, v0, :cond_4

    .line 323
    iget-object v6, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mRegionList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 324
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    move v8, v2

    :goto_1
    if-ge v8, v7, :cond_3

    add-int/lit8 v3, v3, 0x1

    .line 327
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/RectF;

    .line 328
    iget v10, v9, Landroid/graphics/RectF;->left:F

    sub-float v10, p1, v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v9, v9, Landroid/graphics/RectF;->right:F

    sub-float v9, p1, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    add-float/2addr v10, v9

    if-nez p2, :cond_1

    .line 329
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getClickMaxDistance()I

    move-result v9

    int-to-float v9, v9

    cmpg-float v9, v10, v9

    if-gez v9, :cond_2

    :cond_1
    cmpg-float v9, v10, v4

    if-gez v9, :cond_2

    move v1, v3

    move v4, v10

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method public queryNearestTouchIndex(I)I
    .locals 8

    .line 378
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    .line 379
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    .line 383
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    int-to-float v5, p1

    .line 384
    iget v6, v4, Landroid/graphics/RectF;->left:F

    sub-float v6, v5, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, v4, Landroid/graphics/RectF;->right:F

    sub-float v7, v5, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    add-float/2addr v6, v7

    cmpg-float v6, v6, v2

    if-gez v6, :cond_0

    .line 385
    iget v1, v4, Landroid/graphics/RectF;->left:F

    sub-float v1, v5, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v1, v2

    move v2, v1

    move v1, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final setClickListenter(Lcom/ido/life/customview/charter/CubicChartBar$ChartClickListenter;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 50
    new-instance v0, Lcom/ido/life/customview/charter/CubicChartBar$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/charter/CubicChartBar$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/charter/CubicChartBar;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/charter/CubicChartBar;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 52
    :cond_0
    iput-object p1, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mClickListenter:Lcom/ido/life/customview/charter/CubicChartBar$ChartClickListenter;

    return-void
.end method

.method public setGradientEndColor(I)V
    .locals 0

    .line 348
    iput p1, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mGradientEndColor:I

    const/4 p1, 0x0

    .line 349
    iput-object p1, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mShader:Landroid/graphics/Shader;

    return-void
.end method

.method public setGradientStartColor(I)V
    .locals 0

    .line 343
    iput p1, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mGradientStartColor:I

    const/4 p1, 0x0

    .line 344
    iput-object p1, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mShader:Landroid/graphics/Shader;

    return-void
.end method

.method protected final setMGradientEndColor(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mGradientEndColor:I

    return-void
.end method

.method protected final setMGradientStartColor(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mGradientStartColor:I

    return-void
.end method

.method protected final setMMaxTop(F)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mMaxTop:F

    return-void
.end method

.method protected final setMRateLineColor(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mRateLineColor:I

    return-void
.end method

.method protected final setMRateLineHeight(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mRateLineHeight:I

    return-void
.end method

.method protected final setMRegionList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mRegionList:Ljava/util/List;

    return-void
.end method

.method protected final setMShader(Landroid/graphics/Shader;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mShader:Landroid/graphics/Shader;

    return-void
.end method

.method public setRateLineColor(I)V
    .locals 0

    .line 357
    iput p1, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mRateLineColor:I

    return-void
.end method

.method public setRateLineHeight(I)V
    .locals 0

    .line 339
    iput p1, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mRateLineHeight:I

    return-void
.end method

.method public setShader(Landroid/graphics/Shader;)V
    .locals 0

    .line 353
    iput-object p1, p0, Lcom/ido/life/customview/charter/CubicChartBar;->mShader:Landroid/graphics/Shader;

    return-void
.end method
