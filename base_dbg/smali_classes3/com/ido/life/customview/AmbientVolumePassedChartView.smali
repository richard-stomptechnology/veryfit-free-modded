.class public final Lcom/ido/life/customview/AmbientVolumePassedChartView;
.super Lcom/ido/life/customview/BaseTouchableChartView;
.source "AmbientVolumePassedChartView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;,
        Lcom/ido/life/customview/AmbientVolumePassedChartView$DrawCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAmbientVolumePassedChartView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AmbientVolumePassedChartView.kt\ncom/ido/life/customview/AmbientVolumePassedChartView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,401:1\n1915#2,2:402\n1915#2,2:404\n1915#2,2:406\n*S KotlinDebug\n*F\n+ 1 AmbientVolumePassedChartView.kt\ncom/ido/life/customview/AmbientVolumePassedChartView\n*L\n89#1:402,2\n268#1:404,2\n284#1:406,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0002]^B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010C\u001a\u00020D2\u0006\u0010E\u001a\u00020FH\u0014J\u0018\u0010G\u001a\u00020D2\u0006\u0010E\u001a\u00020F2\u0006\u0010H\u001a\u00020\u0012H\u0002J\u0018\u0010I\u001a\u00020D2\u0006\u0010E\u001a\u00020F2\u0006\u0010H\u001a\u00020\u0012H\u0002J\u0018\u0010J\u001a\u00020D2\u0006\u0010K\u001a\u00020\t2\u0006\u0010L\u001a\u00020\tH\u0014J\u0008\u0010M\u001a\u00020DH\u0002J\u0008\u0010N\u001a\u00020DH\u0002J\u0010\u0010O\u001a\u00020\u00122\u0006\u0010P\u001a\u00020\u0012H\u0002J\u0010\u0010Q\u001a\u00020\u00122\u0006\u0010R\u001a\u00020\u0012H\u0002J\u0008\u0010S\u001a\u00020DH\u0002J\u0008\u0010T\u001a\u00020DH\u0002J\u0008\u0010U\u001a\u00020VH\u0002J\u0008\u0010W\u001a\u00020$H\u0002J\u000e\u0010X\u001a\u00020D2\u0006\u0010Y\u001a\u00020VJ\u0010\u0010Z\u001a\u00020[2\u0006\u0010\\\u001a\u00020\u0012H\u0016R\u001e\u0010\u0008\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001e\u0010\u000e\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\rR\u001e\u0010\u0011\u001a\u00020\u00128\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0017\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u000b\"\u0004\u0008\u0019\u0010\rR\u001e\u0010\u001a\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u000b\"\u0004\u0008\u001c\u0010\rR\u001e\u0010\u001d\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u000b\"\u0004\u0008\u001f\u0010\rR\u001a\u0010 \u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u000b\"\u0004\u0008\"\u0010\rR\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010,\u001a\u00020\u00128\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u0014\"\u0004\u0008.\u0010\u0016R2\u00102\u001a\u0008\u0012\u0004\u0012\u000201002\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u000201008\u0007@GX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u0014\u00107\u001a\u0008\u0012\u0004\u0012\u00020800X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u00109\u001a\u0008\u0012\u0004\u0012\u00020:008\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u00104\"\u0004\u0008<\u00106R \u0010=\u001a\u0004\u0018\u00010>8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010B\u00a8\u0006_"
    }
    d2 = {
        "Lcom/ido/life/customview/AmbientVolumePassedChartView;",
        "Lcom/ido/life/customview/BaseTouchableChartView;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mBarColor",
        "",
        "getBarColor",
        "()I",
        "setBarColor",
        "(I)V",
        "mBarRadius",
        "getBarRadius",
        "setBarRadius",
        "mBarWidth",
        "",
        "getBarWidth",
        "()F",
        "setBarWidth",
        "(F)V",
        "mBottomLabelColor",
        "getBottomLabelColor",
        "setBottomLabelColor",
        "mBottomLabelSize",
        "getBottomLabelSize",
        "setBottomLabelSize",
        "mAnimatorDuration",
        "getAnimatorDuration",
        "setAnimatorDuration",
        "mBottomLabelBarDistance",
        "getMBottomLabelBarDistance",
        "setMBottomLabelBarDistance",
        "mAnimator",
        "Landroid/animation/ValueAnimator;",
        "mAnimatorPercent",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mBottomLabelMaxWidth",
        "mBottomLabelMaxHeight",
        "mMaxY",
        "mMinY",
        "mPassedVolumeAvg",
        "getPassedVolumeAvg",
        "setPassedVolumeAvg",
        "it",
        "",
        "Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;",
        "mChartList",
        "getChartList",
        "()Ljava/util/List;",
        "setChartList",
        "(Ljava/util/List;)V",
        "mChartPositionInfo",
        "Lcom/ido/life/customview/AverageHistogramView$RectInfo;",
        "mBottomLabelList",
        "",
        "getBottomLabelList",
        "setBottomLabelList",
        "mDrawCallback",
        "Lcom/ido/life/customview/AmbientVolumePassedChartView$DrawCallback;",
        "getDrawCallback",
        "()Lcom/ido/life/customview/AmbientVolumePassedChartView$DrawCallback;",
        "setDrawCallback",
        "(Lcom/ido/life/customview/AmbientVolumePassedChartView$DrawCallback;)V",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "drawChartBar",
        "perWidth",
        "drawBottomLabel",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "measureBottomMaxLabelWidth",
        "calculateYMaximino",
        "caluteY",
        "maximValue",
        "getLocationY",
        "value",
        "stopAnimator",
        "startAnimator",
        "animatorRunning",
        "",
        "getAnimator",
        "refresh",
        "animator",
        "findTouchChartIndex",
        "Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;",
        "touchX",
        "ChartBean",
        "DrawCallback",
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
.field private mAnimator:Landroid/animation/ValueAnimator;

.field private mAnimatorDuration:I

.field private mAnimatorPercent:F

.field private mBarColor:I

.field private mBarRadius:I

.field private mBarWidth:F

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

.field private mChartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mChartPositionInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/AverageHistogramView$RectInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDrawCallback:Lcom/ido/life/customview/AmbientVolumePassedChartView$DrawCallback;

.field private mMaxY:F

.field private mMinY:F

.field private mPaint:Landroid/graphics/Paint;

.field private mPassedVolumeAvg:F


# direct methods
.method public static synthetic $r8$lambda$Ntc7UB0QBosL38GBgUbDJf3iWSE(Lcom/ido/life/customview/AmbientVolumePassedChartView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getAnimator$lambda$0(Lcom/ido/life/customview/AmbientVolumePassedChartView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/BaseTouchableChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 23
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBarColor:I

    const/4 v0, 0x5

    .line 28
    iput v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBarRadius:I

    const v1, -0x333334

    .line 38
    iput v1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelColor:I

    const/16 v1, 0xa

    .line 43
    iput v1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelSize:I

    const/16 v2, 0x7d0

    .line 48
    iput v2, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mAnimatorDuration:I

    .line 64
    iput v1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelMaxWidth:I

    .line 83
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mChartList:Ljava/util/List;

    .line 102
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mChartPositionInfo:Ljava/util/List;

    .line 107
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelList:Ljava/util/List;

    .line 120
    sget-object v1, Lcom/ido/life/R$styleable;->AmbientVolumeRecentChartView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    iget p2, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBarColor:I

    const/4 v1, 0x1

    .line 122
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBarColor:I

    .line 126
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBarColor:I

    const/4 p2, 0x2

    .line 129
    iget v2, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBarRadius:I

    .line 127
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBarRadius:I

    const/4 p2, 0x3

    .line 133
    iget v2, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBarWidth:F

    .line 131
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBarWidth:F

    .line 137
    iget p2, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelColor:I

    .line 135
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelColor:I

    const/4 p2, 0x6

    .line 141
    iget v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelSize:I

    .line 139
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelSize:I

    const/4 p2, 0x0

    .line 145
    iget v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mAnimatorDuration:I

    .line 143
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mAnimatorDuration:I

    const/4 p2, 0x4

    .line 149
    iget v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelBarDistance:I

    .line 147
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelBarDistance:I

    .line 152
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 153
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mPaint:Landroid/graphics/Paint;

    .line 154
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 155
    iget-object p1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 156
    iget-object p1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private final animatorRunning()Z
    .locals 1

    .line 338
    iget-object v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final calculateYMaximino()V
    .locals 5

    const/4 v0, 0x0

    .line 279
    iput v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mMaxY:F

    .line 280
    iput v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mMinY:F

    .line 281
    iget-object v1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mChartList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    .line 284
    iget-object v1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mChartList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 406
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/high16 v2, 0x4f000000

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;

    .line 285
    invoke-virtual {v3}, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->getMaxValue()F

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 286
    invoke-virtual {v3}, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->getMinValue()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_0

    .line 288
    :cond_0
    iput v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mMaxY:F

    .line 289
    iput v2, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mMinY:F

    :cond_1
    return-void
.end method

.method private final caluteY(F)F
    .locals 4

    .line 297
    invoke-virtual {p0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelMaxHeight:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelBarDistance:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    .line 298
    iget v1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mMaxY:F

    iget v2, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mMinY:F

    cmpg-float v3, v1, v2

    if-lez v3, :cond_1

    cmpg-float v3, p1, v2

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    sub-float p1, v1, p1

    mul-float/2addr v0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    mul-float/2addr v0, p1

    sub-float/2addr v1, v2

    div-float/2addr v0, v1

    const/4 p1, 0x0

    .line 301
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method private final drawBottomLabel(Landroid/graphics/Canvas;F)V
    .locals 9

    .line 229
    iget-object v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 230
    iget-object v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelSize:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 231
    iget-object v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 232
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 233
    iget-object v2, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_1

    .line 235
    iget-object v5, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 236
    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    .line 237
    :cond_0
    iget-object v6, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6, v5, v3, v7, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    int-to-float v6, v4

    mul-float/2addr v6, p2

    .line 240
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    sub-float v7, p2, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    add-float/2addr v6, v7

    .line 241
    invoke-virtual {p0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getHeight()I

    move-result v7

    int-to-float v7, v7

    iget v8, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    sub-float/2addr v7, v8

    .line 242
    iget-object v8, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mPaint:Landroid/graphics/Paint;

    .line 238
    invoke-virtual {p1, v5, v6, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final drawChartBar(Landroid/graphics/Canvas;F)V
    .locals 11

    .line 175
    invoke-direct {p0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->animatorRunning()Z

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, -0x80000000

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mAnimatorPercent:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    .line 176
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v0

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getHeight()I

    move-result v3

    iget v4, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelMaxHeight:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelBarDistance:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/4 v4, 0x1

    int-to-float v4, v4

    iget v5, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mAnimatorPercent:F

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getHeight()I

    move-result v5

    int-to-float v5, v5

    .line 177
    invoke-virtual {p1, v1, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    goto :goto_0

    :cond_0
    move v0, v2

    .line 184
    :goto_0
    iget v3, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelMaxWidth:I

    int-to-float v3, v3

    invoke-static {v3, p2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 185
    iget v4, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBarWidth:F

    cmpg-float v5, v4, v1

    if-gtz v5, :cond_1

    goto :goto_1

    :cond_1
    cmpl-float v1, v3, v1

    if-lez v1, :cond_2

    .line 188
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v4

    .line 190
    :goto_1
    iget-object v1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mChartList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 191
    iget-object v4, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mChartPositionInfo:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v1, :cond_5

    .line 193
    iget-object v5, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mChartList:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;

    .line 194
    invoke-virtual {v5}, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->getMaxValue()F

    move-result v6

    invoke-direct {p0, v6}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->caluteY(F)F

    move-result v6

    .line 195
    invoke-virtual {v5}, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->getMinValue()F

    move-result v7

    invoke-direct {p0, v7}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->caluteY(F)F

    move-result v7

    cmpl-float v8, v6, v7

    if-gez v8, :cond_4

    int-to-float v8, v4

    mul-float/2addr v8, p2

    sub-float v9, p2, v3

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    add-float/2addr v8, v9

    .line 198
    new-instance v9, Landroid/graphics/RectF;

    add-float v10, v8, v3

    invoke-direct {v9, v8, v6, v10, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 204
    iget-object v6, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mPaint:Landroid/graphics/Paint;

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getMSelectedIndex()I

    move-result v7

    if-ne v4, v7, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getMSelectedColor()I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getMSelectedColor()I

    move-result v7

    goto :goto_3

    :cond_3
    iget v7, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBarColor:I

    .line 204
    :goto_3
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 208
    iget v6, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBarRadius:I

    int-to-float v7, v6

    int-to-float v6, v6

    .line 210
    iget-object v8, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mPaint:Landroid/graphics/Paint;

    .line 206
    invoke-virtual {p1, v9, v7, v6, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 212
    iget-object v6, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mChartPositionInfo:Ljava/util/List;

    .line 213
    new-instance v7, Lcom/ido/life/customview/AverageHistogramView$RectInfo;

    .line 214
    invoke-virtual {v5}, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->getMaxValue()F

    move-result v5

    .line 213
    invoke-direct {v7, v5, v4, v9}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;-><init>(FILandroid/graphics/RectF;)V

    .line 212
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    if-eq v0, v2, :cond_6

    .line 221
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_6
    return-void
.end method

.method private final getAnimator()Landroid/animation/ValueAnimator;
    .locals 3

    .line 344
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 345
    iget v1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mAnimatorDuration:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    .line 346
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 347
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 348
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setTarget(Ljava/lang/Object;)V

    .line 349
    new-instance v1, Lcom/ido/life/customview/AmbientVolumePassedChartView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/AmbientVolumePassedChartView$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/AmbientVolumePassedChartView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final getAnimator$lambda$0(Lcom/ido/life/customview/AmbientVolumePassedChartView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mAnimatorPercent:F

    .line 351
    invoke-virtual {p0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->invalidate()V

    return-void
.end method

.method private final getLocationY(F)F
    .locals 4

    .line 309
    iget v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mMinY:F

    iget v1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mMaxY:F

    cmpg-float v2, p1, v1

    if-gtz v2, :cond_1

    cmpg-float v2, v0, p1

    if-gtz v2, :cond_1

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    return v1

    .line 311
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getHeight()I

    move-result v0

    iget v2, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelMaxHeight:I

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelBarDistance:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    iget v2, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mMaxY:F

    iget v3, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mMinY:F

    sub-float v3, v2, v3

    div-float/2addr v0, v3

    sub-float/2addr v2, p1

    .line 313
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    mul-float/2addr v0, p1

    return v0

    .line 309
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getHeight()I

    move-result p1

    iget v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelMaxHeight:I

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelBarDistance:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    return p1
.end method

.method private final measureBottomMaxLabelWidth()V
    .locals 6

    const/4 v0, 0x0

    .line 261
    iput v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelMaxWidth:I

    .line 262
    iput v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelMaxHeight:I

    .line 263
    iget-object v1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 264
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 265
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 266
    iget v3, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelSize:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 267
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268
    iget-object v3, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelList:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    .line 404
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 269
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2, v4, v0, v5, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 270
    iget v4, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelMaxWidth:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelMaxWidth:I

    .line 271
    iget v4, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelMaxHeight:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelMaxHeight:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final startAnimator()V
    .locals 1

    .line 330
    iget-object v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mAnimator:Landroid/animation/ValueAnimator;

    .line 331
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method

.method private final stopAnimator()V
    .locals 1

    .line 321
    invoke-direct {p0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->animatorRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 322
    iget-object v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method


# virtual methods
.method public findTouchChartIndex(F)Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;
    .locals 8

    .line 369
    new-instance p1, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;

    const/4 v0, -0x1

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {p1, v0, v1, v1, v1}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;-><init>(IFFF)V

    .line 372
    iget-object v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mChartPositionInfo:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 373
    iget-object v4, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mChartPositionInfo:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/customview/AverageHistogramView$RectInfo;

    .line 375
    invoke-virtual {p0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getMCurrX()F

    move-result v5

    invoke-virtual {v4}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {p0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getMCurrX()F

    move-result v6

    invoke-virtual {v4}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v5, v6

    cmpg-float v6, v3, v1

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    cmpg-float v6, v5, v3

    if-gez v6, :cond_1

    .line 378
    :goto_1
    invoke-virtual {v4}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;->getIndex()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;->setChartIndex(I)V

    .line 379
    invoke-virtual {v4}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;->setX(F)V

    .line 380
    invoke-virtual {v4}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;->setY(F)V

    .line 381
    invoke-virtual {v4}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;->getValue()F

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;->setValue(F)V

    move v3, v5

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final getAnimatorDuration()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mAnimatorDuration:I

    return v0
.end method

.method public final getBarColor()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBarColor:I

    return v0
.end method

.method public final getBarRadius()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBarRadius:I

    return v0
.end method

.method public final getBarWidth()F
    .locals 1

    .line 35
    iget v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBarWidth:F

    return v0
.end method

.method public final getBottomLabelColor()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelColor:I

    return v0
.end method

.method public final getBottomLabelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 109
    iget-object v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelList:Ljava/util/List;

    return-object v0
.end method

.method public final getBottomLabelSize()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelSize:I

    return v0
.end method

.method public final getChartList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;",
            ">;"
        }
    .end annotation

    .line 97
    iget-object v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mChartList:Ljava/util/List;

    return-object v0
.end method

.method public final getDrawCallback()Lcom/ido/life/customview/AmbientVolumePassedChartView$DrawCallback;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mDrawCallback:Lcom/ido/life/customview/AmbientVolumePassedChartView$DrawCallback;

    return-object v0
.end method

.method public final getMBottomLabelBarDistance()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelBarDistance:I

    return v0
.end method

.method public final getPassedVolumeAvg()F
    .locals 1

    .line 80
    iget v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mPassedVolumeAvg:F

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    invoke-super {p0, p1}, Lcom/ido/life/customview/BaseTouchableChartView;->onDraw(Landroid/graphics/Canvas;)V

    .line 161
    iget-object v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mChartList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 162
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mChartList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 163
    iget-object v1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mChartList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->drawChartBar(Landroid/graphics/Canvas;F)V

    :cond_1
    const/4 v1, -0x1

    .line 164
    invoke-virtual {p0, v1}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->setMSelectedIndex(I)V

    .line 165
    iget-object v1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    .line 166
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->drawBottomLabel(Landroid/graphics/Canvas;F)V

    .line 167
    :cond_2
    iget-object p1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mDrawCallback:Lcom/ido/life/customview/AmbientVolumePassedChartView$DrawCallback;

    if-eqz p1, :cond_3

    iget v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mPassedVolumeAvg:F

    invoke-direct {p0, v0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getLocationY(F)F

    move-result v0

    invoke-interface {p1, v0}, Lcom/ido/life/customview/AmbientVolumePassedChartView$DrawCallback;->drawComplete(F)V

    :cond_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 248
    invoke-super {p0, p1, p2}, Lcom/ido/life/customview/BaseTouchableChartView;->onMeasure(II)V

    .line 250
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 251
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 249
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->setMeasuredDimension(II)V

    .line 253
    invoke-direct {p0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->measureBottomMaxLabelWidth()V

    .line 254
    invoke-direct {p0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->calculateYMaximino()V

    return-void
.end method

.method public final refresh(Z)V
    .locals 0

    .line 360
    invoke-direct {p0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->stopAnimator()V

    if-eqz p1, :cond_0

    .line 362
    invoke-direct {p0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->startAnimator()V

    goto :goto_0

    .line 364
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->invalidate()V

    :goto_0
    return-void
.end method

.method public final setAnimatorDuration(I)V
    .locals 0

    .line 49
    iput p1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mAnimatorDuration:I

    return-void
.end method

.method public final setBarColor(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBarColor:I

    return-void
.end method

.method public final setBarRadius(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBarRadius:I

    return-void
.end method

.method public final setBarWidth(F)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBarWidth:F

    return-void
.end method

.method public final setBottomLabelColor(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelColor:I

    return-void
.end method

.method public final setBottomLabelList(Ljava/util/List;)V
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

    .line 108
    iput-object p1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelList:Ljava/util/List;

    return-void
.end method

.method public final setBottomLabelSize(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelSize:I

    return-void
.end method

.method public final setChartList(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 85
    iput v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mPassedVolumeAvg:F

    .line 88
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    .line 89
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 402
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;

    .line 90
    invoke-virtual {v3}, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->getMaxValue()F

    move-result v4

    invoke-virtual {v3}, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->getMinValue()F

    move-result v3

    sub-float/2addr v4, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    add-float/2addr v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    int-to-float v1, v2

    div-float/2addr v0, v1

    .line 93
    iput v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mPassedVolumeAvg:F

    .line 95
    :cond_1
    iput-object p1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mChartList:Ljava/util/List;

    return-void
.end method

.method public final setDrawCallback(Lcom/ido/life/customview/AmbientVolumePassedChartView$DrawCallback;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mDrawCallback:Lcom/ido/life/customview/AmbientVolumePassedChartView$DrawCallback;

    return-void
.end method

.method public final setMBottomLabelBarDistance(I)V
    .locals 0

    .line 53
    iput p1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mBottomLabelBarDistance:I

    return-void
.end method

.method public final setPassedVolumeAvg(F)V
    .locals 0

    .line 79
    iput p1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView;->mPassedVolumeAvg:F

    return-void
.end method
