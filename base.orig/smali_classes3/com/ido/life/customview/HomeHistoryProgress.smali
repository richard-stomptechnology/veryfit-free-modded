.class public final Lcom/ido/life/customview/HomeHistoryProgress;
.super Landroid/widget/ProgressBar;
.source "HomeHistoryProgress.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\tJ\u0006\u0010\u001a\u001a\u00020\u0018J\u0008\u0010\u001b\u001a\u00020\u0018H\u0002J\u0008\u0010\u001c\u001a\u00020\u0018H\u0002J\u0008\u0010\u001d\u001a\u00020\u0018H\u0002J\u0008\u0010\u001e\u001a\u00020\tH\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\u001a\u0010\u0012\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000c\"\u0004\u0008\u0014\u0010\u000eR\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/customview/HomeHistoryProgress;",
        "Landroid/widget/ProgressBar;",
        "context",
        "Landroid/content/Context;",
        "attributes",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mAnimatorDuration",
        "",
        "mMaxProgress",
        "getMMaxProgress",
        "()I",
        "setMMaxProgress",
        "(I)V",
        "mCurProgress",
        "getMCurProgress",
        "setMCurProgress",
        "mProgress",
        "getMProgress",
        "setMProgress",
        "mAnimator",
        "Landroid/animation/ValueAnimator;",
        "updateProgress",
        "",
        "progress",
        "resetProgress",
        "startAnimator",
        "stopAnimator",
        "initAnimator",
        "caluteAnimatorDuration",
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

.field private final mAnimatorDuration:I

.field private mCurProgress:I

.field private mMaxProgress:I

.field private mProgress:I


# direct methods
.method public static synthetic $r8$lambda$kS_ezVTcgM7eIeobzDY1W_k4Y14(Lcom/ido/life/customview/HomeHistoryProgress;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/customview/HomeHistoryProgress;->initAnimator$lambda$0(Lcom/ido/life/customview/HomeHistoryProgress;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, p2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x7d0

    .line 18
    iput p1, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mAnimatorDuration:I

    const/16 p1, 0x64

    .line 21
    iput p1, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mMaxProgress:I

    return-void
.end method

.method private final caluteAnimatorDuration()I
    .locals 6

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/customview/HomeHistoryProgress;->getMax()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    .line 86
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mCurProgress:I

    iget v2, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mProgress:I

    sub-int/2addr v0, v2

    int-to-double v2, v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v4

    invoke-virtual {p0}, Lcom/ido/life/customview/HomeHistoryProgress;->getMax()I

    move-result v0

    int-to-double v4, v0

    div-double/2addr v2, v4

    iget v0, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mAnimatorDuration:I

    int-to-double v4, v0

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    if-lez v0, :cond_1

    move v1, v0

    :cond_1
    return v1
.end method

.method private final initAnimator()V
    .locals 3

    .line 70
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mAnimator:Landroid/animation/ValueAnimator;

    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mProgress:I

    iget v2, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mCurProgress:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 72
    iget-object v0, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setTarget(Ljava/lang/Object;)V

    .line 73
    iget-object v0, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 74
    iget-object v0, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 75
    iget-object v0, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/ido/life/customview/HomeHistoryProgress$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/HomeHistoryProgress$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/HomeHistoryProgress;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method private static final initAnimator$lambda$0(Lcom/ido/life/customview/HomeHistoryProgress;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mProgress:I

    .line 77
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/HomeHistoryProgress;->setProgress(I)V

    return-void
.end method

.method private final startAnimator()V
    .locals 3

    .line 51
    iget-object v0, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/customview/HomeHistoryProgress;->initAnimator()V

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mProgress:I

    iget v2, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mCurProgress:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 53
    iget-object v0, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/ido/life/customview/HomeHistoryProgress;->caluteAnimatorDuration()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 54
    iget-object v0, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method

.method private final stopAnimator()V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getMCurProgress()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mCurProgress:I

    return v0
.end method

.method public final getMMaxProgress()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mMaxProgress:I

    return v0
.end method

.method public final getMProgress()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mProgress:I

    return v0
.end method

.method public final resetProgress()V
    .locals 1

    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mProgress:I

    .line 44
    iput v0, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mCurProgress:I

    return-void
.end method

.method public final setMCurProgress(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mCurProgress:I

    return-void
.end method

.method public final setMMaxProgress(I)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mMaxProgress:I

    return-void
.end method

.method public final setMProgress(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mProgress:I

    return-void
.end method

.method public final updateProgress(I)V
    .locals 1

    .line 36
    iget v0, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mCurProgress:I

    if-ne v0, p1, :cond_0

    return-void

    .line 37
    :cond_0
    iput p1, p0, Lcom/ido/life/customview/HomeHistoryProgress;->mCurProgress:I

    .line 38
    invoke-direct {p0}, Lcom/ido/life/customview/HomeHistoryProgress;->stopAnimator()V

    .line 39
    invoke-direct {p0}, Lcom/ido/life/customview/HomeHistoryProgress;->startAnimator()V

    return-void
.end method
