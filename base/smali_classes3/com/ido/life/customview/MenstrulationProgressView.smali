.class public final Lcom/ido/life/customview/MenstrulationProgressView;
.super Landroid/view/View;
.source "MenstrulationProgressView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0018\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+H\u0014J\u0018\u0010,\u001a\u00020)2\u0006\u0010-\u001a\u00020\t2\u0006\u0010.\u001a\u00020\tH\u0014J\u000e\u0010/\u001a\u00020)2\u0006\u00100\u001a\u000201J\u0008\u00102\u001a\u00020)H\u0002J\u0008\u00103\u001a\u000201H\u0002J\u0008\u00104\u001a\u00020)H\u0002J\u0008\u00105\u001a\u00020)H\u0002J\u0008\u00106\u001a\u00020\'H\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u001e\u0010\n\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001e\u0010\u000f\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\u001e\u0010\u0012\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000c\"\u0004\u0008\u0014\u0010\u000eR\u001e\u0010\u0015\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000c\"\u0004\u0008\u0017\u0010\u000eR\u001e\u0010\u0018\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000c\"\u0004\u0008\u001a\u0010\u000eR\u001e\u0010\u001b\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u000c\"\u0004\u0008\u001d\u0010\u000eR\u001e\u0010\u001e\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u000c\"\u0004\u0008 \u0010\u000eR\u000e\u0010!\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Lcom/ido/life/customview/MenstrulationProgressView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mSingleProgressAnimatorDuration",
        "",
        "mMaxProgress",
        "getMaxProgress",
        "()I",
        "setMaxProgress",
        "(I)V",
        "mCurrProgress",
        "getProgress",
        "setProgress",
        "mBackgroundColor",
        "getBgColor",
        "setBgColor",
        "mProgressColor",
        "getProgressColor",
        "setProgressColor",
        "mBackgroundRadius",
        "getBackgroundRadius",
        "setBackgroundRadius",
        "mProgressRadius",
        "getProgressRadius",
        "setProgressRadius",
        "mProgressSpace",
        "getProgressSpace",
        "setProgressSpace",
        "mProgressWidth",
        "",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mAnimatorValue",
        "mAnimator",
        "Landroid/animation/ValueAnimator;",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "refreshProgress",
        "animator",
        "",
        "caluteProgressWidth",
        "animatorRunning",
        "startAnimator",
        "stopAnimator",
        "getProgressAnimator",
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

.field private mAnimatorValue:I

.field private mBackgroundColor:I

.field private mBackgroundRadius:I

.field private mCurrProgress:I

.field private mMaxProgress:I

.field private mPaint:Landroid/graphics/Paint;

.field private mProgressColor:I

.field private mProgressRadius:I

.field private mProgressSpace:I

.field private mProgressWidth:F

.field private final mSingleProgressAnimatorDuration:I


# direct methods
.method public static synthetic $r8$lambda$xuC2hE13VOSFMCblfDDhd1ijs64(Lcom/ido/life/customview/MenstrulationProgressView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/customview/MenstrulationProgressView;->getProgressAnimator$lambda$0(Lcom/ido/life/customview/MenstrulationProgressView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0xc8

    .line 26
    iput v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mSingleProgressAnimatorDuration:I

    const/16 v0, 0x64

    .line 29
    iput v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mMaxProgress:I

    const v0, -0x333334

    .line 39
    iput v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mBackgroundColor:I

    const v0, -0xff01

    .line 44
    iput v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mProgressColor:I

    const/4 v0, 0x2

    .line 59
    iput v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mProgressSpace:I

    .line 78
    sget-object v1, Lcom/ido/life/R$styleable;->MenstrulationProgressView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget p2, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mMaxProgress:I

    .line 80
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mMaxProgress:I

    const/4 p2, 0x3

    .line 85
    iget v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mCurrProgress:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 84
    iput p2, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mCurrProgress:I

    const/4 p2, 0x0

    .line 86
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mBackgroundColor:I

    if-nez p2, :cond_0

    .line 91
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mBackgroundColor:I

    :cond_0
    const/4 p2, 0x4

    .line 95
    iget v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mProgressColor:I

    .line 93
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mProgressColor:I

    .line 99
    iget p2, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mBackgroundRadius:I

    const/4 v0, 0x1

    .line 97
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mBackgroundRadius:I

    const/4 p2, 0x5

    .line 103
    iget v1, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mProgressRadius:I

    .line 101
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mProgressRadius:I

    const/4 p2, 0x6

    .line 108
    iget v1, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mProgressSpace:I

    .line 106
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mProgressSpace:I

    .line 111
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mPaint:Landroid/graphics/Paint;

    .line 112
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 113
    iget-object p1, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 114
    iget-object p1, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private final animatorRunning()Z
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mAnimator:Landroid/animation/ValueAnimator;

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

.method private final caluteProgressWidth()V
    .locals 4

    .line 191
    iget v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mMaxProgress:I

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/MenstrulationProgressView;->getMeasuredWidth()I

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mProgressSpace:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mProgressWidth:F

    .line 193
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/MenstrulationProgressView;->getMeasuredWidth()I

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mProgressSpace:I

    iget v2, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mMaxProgress:I

    add-int/lit8 v3, v2, -0x1

    mul-int/2addr v1, v3

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    int-to-float v1, v2

    div-float/2addr v0, v1

    .line 192
    iput v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mProgressWidth:F

    return-void
.end method

.method private final getProgressAnimator()Landroid/animation/ValueAnimator;
    .locals 6

    .line 224
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    const/4 v1, 0x0

    .line 225
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 227
    iget v2, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mSingleProgressAnimatorDuration:I

    int-to-long v2, v2

    iget v4, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mCurrProgress:I

    if-gtz v4, :cond_0

    const-wide/16 v4, 0x1

    goto :goto_0

    :cond_0
    int-to-long v4, v4

    :goto_0
    mul-long/2addr v2, v4

    .line 226
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 228
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v2, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 229
    iget v2, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mCurrProgress:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 230
    new-instance v1, Lcom/ido/life/customview/MenstrulationProgressView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/MenstrulationProgressView$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/MenstrulationProgressView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0
.end method

.method private static final getProgressAnimator$lambda$0(Lcom/ido/life/customview/MenstrulationProgressView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mAnimatorValue:I

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/customview/MenstrulationProgressView;->invalidate()V

    return-void
.end method

.method private final startAnimator()V
    .locals 1

    .line 206
    iget-object v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/customview/MenstrulationProgressView;->getProgressAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mAnimator:Landroid/animation/ValueAnimator;

    .line 207
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method

.method private final stopAnimator()V
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 215
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    .line 217
    iput-object v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final getBackgroundRadius()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mBackgroundRadius:I

    return v0
.end method

.method public final getBgColor()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mBackgroundColor:I

    return v0
.end method

.method public final getMaxProgress()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mMaxProgress:I

    return v0
.end method

.method public final getProgress()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mCurrProgress:I

    return v0
.end method

.method public final getProgressColor()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mProgressColor:I

    return v0
.end method

.method public final getProgressRadius()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mProgressRadius:I

    return v0
.end method

.method public final getProgressSpace()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mProgressSpace:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 123
    iget-object v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mBackgroundColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/customview/MenstrulationProgressView;->getWidth()I

    move-result v0

    int-to-float v4, v0

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/customview/MenstrulationProgressView;->getHeight()I

    move-result v0

    int-to-float v5, v0

    .line 129
    iget v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mBackgroundRadius:I

    int-to-float v6, v0

    int-to-float v7, v0

    .line 131
    iget-object v8, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    .line 124
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 137
    iget-object v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mProgressColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    invoke-direct {p0}, Lcom/ido/life/customview/MenstrulationProgressView;->animatorRunning()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 140
    iget v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mAnimatorValue:I

    :goto_0
    if-ge v1, v0, :cond_1

    .line 142
    iget v2, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mProgressWidth:F

    iget v3, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mProgressSpace:I

    int-to-float v4, v3

    add-float/2addr v4, v2

    int-to-float v5, v1

    mul-float v7, v4, v5

    int-to-float v3, v3

    add-float/2addr v3, v2

    mul-float/2addr v3, v5

    add-float v9, v3, v2

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/customview/MenstrulationProgressView;->getHeight()I

    move-result v2

    int-to-float v10, v2

    .line 146
    iget v2, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mProgressRadius:I

    int-to-float v11, v2

    int-to-float v12, v2

    .line 148
    iget-object v13, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mPaint:Landroid/graphics/Paint;

    const/4 v8, 0x0

    move-object v6, p1

    .line 141
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 152
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mCurrProgress:I

    :goto_1
    if-ge v1, v0, :cond_1

    .line 154
    iget v2, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mProgressWidth:F

    iget v3, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mProgressSpace:I

    int-to-float v4, v3

    add-float/2addr v4, v2

    int-to-float v5, v1

    mul-float v7, v4, v5

    int-to-float v3, v3

    add-float/2addr v3, v2

    mul-float/2addr v3, v5

    add-float v9, v3, v2

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/customview/MenstrulationProgressView;->getHeight()I

    move-result v2

    int-to-float v10, v2

    .line 158
    iget v2, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mProgressRadius:I

    int-to-float v11, v2

    int-to-float v12, v2

    .line 160
    iget-object v13, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mPaint:Landroid/graphics/Paint;

    const/4 v8, 0x0

    move-object v6, p1

    .line 153
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 167
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 169
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 170
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 168
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/MenstrulationProgressView;->setMeasuredDimension(II)V

    .line 172
    invoke-direct {p0}, Lcom/ido/life/customview/MenstrulationProgressView;->caluteProgressWidth()V

    return-void
.end method

.method public final refreshProgress(Z)V
    .locals 0

    .line 179
    invoke-direct {p0}, Lcom/ido/life/customview/MenstrulationProgressView;->stopAnimator()V

    if-eqz p1, :cond_0

    .line 181
    invoke-direct {p0}, Lcom/ido/life/customview/MenstrulationProgressView;->startAnimator()V

    goto :goto_0

    .line 183
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/MenstrulationProgressView;->invalidate()V

    :goto_0
    return-void
.end method

.method public final setBackgroundRadius(I)V
    .locals 0

    .line 50
    iput p1, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mBackgroundRadius:I

    return-void
.end method

.method public final setBgColor(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mBackgroundColor:I

    return-void
.end method

.method public final setMaxProgress(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mMaxProgress:I

    return-void
.end method

.method public final setProgress(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mCurrProgress:I

    return-void
.end method

.method public final setProgressColor(I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mProgressColor:I

    return-void
.end method

.method public final setProgressRadius(I)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mProgressRadius:I

    return-void
.end method

.method public final setProgressSpace(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/ido/life/customview/MenstrulationProgressView;->mProgressSpace:I

    return-void
.end method
