.class public final Lcom/ido/life/customview/HomeSyncProgressView;
.super Landroid/view/View;
.source "HomeSyncProgressView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0014J\u0018\u0010!\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\u000cH\u0014J\u000e\u0010$\u001a\u00020\u001e2\u0006\u0010%\u001a\u00020\u000cJ\u000e\u0010&\u001a\u00020\u001e2\u0006\u0010%\u001a\u00020\u000cJ\u000e\u0010\'\u001a\u00020\u001e2\u0006\u0010(\u001a\u00020\u000cJ\u000e\u0010)\u001a\u00020\u001e2\u0006\u0010*\u001a\u00020\u000cJ\u000e\u0010+\u001a\u00020\u001e2\u0006\u0010,\u001a\u00020\u000cJ\u0008\u0010-\u001a\u00020\u001eH\u0002J\u0008\u0010.\u001a\u00020\u001eH\u0002J\u0008\u0010/\u001a\u00020\u001eH\u0002J\u0006\u00100\u001a\u00020\u001eJ\u0008\u00101\u001a\u00020\u000cH\u0002R\u0016\u0010\u0008\u001a\n \n*\u0004\u0018\u00010\t0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000cX\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/ido/life/customview/HomeSyncProgressView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attributes",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "mProgressBackgroundColor",
        "",
        "mProgressColor",
        "getMProgressColor",
        "()I",
        "setMProgressColor",
        "(I)V",
        "mProgressWidth",
        "mProgressCenterColor",
        "mMaxProgress",
        "mProgress",
        "mPreProgress",
        "mCurProgress",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mProgressAnimator",
        "Landroid/animation/ValueAnimator;",
        "mProgressAnimatorDuration",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "setProgressBackgroundColor",
        "color",
        "setProgressColor",
        "setProgressWidth",
        "width",
        "setMaxProgress",
        "max",
        "setProgress",
        "progress",
        "stopProgressAnimator",
        "startProgressAnimator",
        "initProgressAnimator",
        "destroy",
        "caluteProgressAnimatorDuration",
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

.field private mCurProgress:I

.field private mMaxProgress:I

.field private mPaint:Landroid/graphics/Paint;

.field private mPreProgress:I

.field private mProgress:I

.field private mProgressAnimator:Landroid/animation/ValueAnimator;

.field private final mProgressAnimatorDuration:I

.field private mProgressBackgroundColor:I

.field private mProgressCenterColor:I

.field private mProgressColor:I

.field private mProgressWidth:I


# direct methods
.method public static synthetic $r8$lambda$9Jqt-NPuR5bPuRYhW_zyRRs4mHE(Lcom/ido/life/customview/HomeSyncProgressView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/customview/HomeSyncProgressView;->initProgressAnimator$lambda$0(Lcom/ido/life/customview/HomeSyncProgressView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 24
    const-string v0, "HomeSyncProgressView"

    iput-object v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->TAG:Ljava/lang/String;

    .line 27
    const-string v0, "#14FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressBackgroundColor:I

    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressColor:I

    const/4 v0, 0x3

    .line 33
    iput v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressWidth:I

    const/16 v1, 0x64

    .line 39
    iput v1, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mMaxProgress:I

    .line 49
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mPaint:Landroid/graphics/Paint;

    const/16 v1, 0x5dc

    .line 55
    iput v1, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressAnimatorDuration:I

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    .line 59
    sget-object v2, Lcom/ido/life/R$styleable;->HomeSyncProgressView:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget p2, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressBackgroundColor:I

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressBackgroundColor:I

    .line 61
    iget p2, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressColor:I

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressColor:I

    const/4 p2, 0x5

    .line 62
    iget v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressWidth:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressWidth:I

    const/4 p2, 0x2

    .line 63
    iget v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressCenterColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressCenterColor:I

    const/4 p2, 0x4

    .line 64
    iget v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mMaxProgress:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mMaxProgress:I

    const/4 p2, 0x0

    .line 65
    iget v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgress:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgress:I

    .line 66
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 68
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 69
    iget-object p1, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setDither(Z)V

    return-void
.end method

.method private final caluteProgressAnimatorDuration()I
    .locals 5

    .line 194
    iget v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mMaxProgress:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mCurProgress:I

    iget v2, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgress:I

    sub-int/2addr v1, v2

    int-to-double v1, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v1, v3

    int-to-double v3, v0

    div-double/2addr v1, v3

    iget v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressAnimatorDuration:I

    int-to-double v3, v0

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    :goto_0
    return v0
.end method

.method private final initProgressAnimator()V
    .locals 3

    .line 175
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressAnimator:Landroid/animation/ValueAnimator;

    .line 176
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setTarget(Ljava/lang/Object;)V

    .line 177
    iget-object v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 178
    iget-object v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 179
    iget-object v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgress:I

    iget v2, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mCurProgress:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 180
    iget-object v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/ido/life/customview/HomeSyncProgressView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/HomeSyncProgressView$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/HomeSyncProgressView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method private static final initProgressAnimator$lambda$0(Lcom/ido/life/customview/HomeSyncProgressView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgress:I

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/customview/HomeSyncProgressView;->invalidate()V

    return-void
.end method

.method private final startProgressAnimator()V
    .locals 4

    .line 163
    invoke-direct {p0}, Lcom/ido/life/customview/HomeSyncProgressView;->caluteProgressAnimatorDuration()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 165
    :cond_0
    iget-object v1, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressAnimator:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/ido/life/customview/HomeSyncProgressView;->initProgressAnimator()V

    .line 166
    :cond_1
    iget-object v1, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 167
    iget-object v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgress:I

    iget v2, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mCurProgress:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 168
    iget-object v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private final stopProgressAnimator()V
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 155
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    .line 187
    iget-object v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 188
    iput-object v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final getMProgressColor()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressColor:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 74
    iget v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mMaxProgress:I

    if-gtz v0, :cond_0

    return-void

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 76
    iget-object v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/customview/HomeSyncProgressView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/HomeSyncProgressView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    const/high16 v3, -0x3d4c0000    # -90.0f

    invoke-virtual {p1, v3, v0, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 79
    iget-object v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    iget v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgress:I

    int-to-float v0, v0

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr v0, v2

    iget v2, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mMaxProgress:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 81
    iget v2, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressWidth:I

    int-to-float v4, v2

    int-to-float v5, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/HomeSyncProgressView;->getWidth()I

    move-result v2

    iget v3, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressWidth:I

    sub-int/2addr v2, v3

    int-to-float v6, v2

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/customview/HomeSyncProgressView;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressWidth:I

    sub-int/2addr v2, v3

    int-to-float v7, v2

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mPaint:Landroid/graphics/Paint;

    const/4 v8, 0x0

    move-object v3, p1

    move v9, v0

    .line 81
    invoke-virtual/range {v3 .. v11}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 84
    iget-object v2, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressBackgroundColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    iget v2, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressWidth:I

    int-to-float v4, v2

    int-to-float v5, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/HomeSyncProgressView;->getWidth()I

    move-result v2

    iget v3, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressWidth:I

    sub-int/2addr v2, v3

    int-to-float v6, v2

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/customview/HomeSyncProgressView;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressWidth:I

    sub-int/2addr v2, v3

    int-to-float v7, v2

    iget-object v11, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mPaint:Landroid/graphics/Paint;

    const/high16 v9, 0x43b40000    # 360.0f

    move-object v3, p1

    move v8, v0

    .line 85
    invoke-virtual/range {v3 .. v11}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 87
    iget-object v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 88
    iget-object v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressCenterColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/customview/HomeSyncProgressView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/HomeSyncProgressView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/HomeSyncProgressView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    iget-object v4, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/customview/HomeSyncProgressView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/HomeSyncProgressView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 94
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 95
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 96
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 97
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 98
    invoke-virtual {p0, p1, p1}, Lcom/ido/life/customview/HomeSyncProgressView;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setMProgressColor(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressColor:I

    return-void
.end method

.method public final setMaxProgress(I)V
    .locals 0

    .line 129
    iput p1, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mMaxProgress:I

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/customview/HomeSyncProgressView;->invalidate()V

    return-void
.end method

.method public final setProgress(I)V
    .locals 3

    .line 137
    iget v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mCurProgress:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mCurProgress="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/customview/HomeSyncProgressView;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    iget v0, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mCurProgress:I

    if-eq p1, v0, :cond_2

    if-gez p1, :cond_0

    goto :goto_0

    .line 139
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/customview/HomeSyncProgressView;->stopProgressAnimator()V

    .line 140
    iput p1, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mCurProgress:I

    if-nez p1, :cond_1

    .line 142
    iput p1, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgress:I

    .line 143
    iput p1, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mCurProgress:I

    .line 144
    iput p1, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mPreProgress:I

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/customview/HomeSyncProgressView;->invalidate()V

    .line 147
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/customview/HomeSyncProgressView;->startProgressAnimator()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setProgressBackgroundColor(I)V
    .locals 0

    .line 105
    iput p1, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressBackgroundColor:I

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/customview/HomeSyncProgressView;->invalidate()V

    return-void
.end method

.method public final setProgressColor(I)V
    .locals 0

    .line 113
    iput p1, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressColor:I

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/customview/HomeSyncProgressView;->invalidate()V

    return-void
.end method

.method public final setProgressWidth(I)V
    .locals 0

    .line 121
    iput p1, p0, Lcom/ido/life/customview/HomeSyncProgressView;->mProgressWidth:I

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/customview/HomeSyncProgressView;->invalidate()V

    return-void
.end method
