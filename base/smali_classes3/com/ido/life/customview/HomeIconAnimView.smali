.class public final Lcom/ido/life/customview/HomeIconAnimView;
.super Landroid/widget/LinearLayout;
.source "HomeIconAnimView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/HomeIconAnimView$MyAnimatorListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0001\u001dB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0014\u001a\u00020\u0015H\u0002J\u0008\u0010\u0016\u001a\u00020\u0015H\u0002J\u0006\u0010\u0017\u001a\u00020\u0015J\u0006\u0010\u0018\u001a\u00020\u0015J\u0008\u0010\u0019\u001a\u00020\u0015H\u0002J\u0008\u0010\u001a\u001a\u00020\u0015H\u0002J\u000e\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u000cR\u0016\u0010\u0008\u001a\n \n*\u0004\u0018\u00010\t0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/customview/HomeIconAnimView;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "DURATION_ROLATION",
        "",
        "DURATION_ALPHA",
        "mRolationAnimator",
        "Landroid/animation/ValueAnimator;",
        "mAlphaAnimator",
        "mAnimatorRepeatCount",
        "mBinding",
        "Lcom/ido/life/databinding/HomeIconAnimLayoutBinding;",
        "initRolationAnimator",
        "",
        "initAlphaAnimator",
        "startAnimator",
        "stopAnimator",
        "startRolationAnimator",
        "stopRolationAnimator",
        "setAnimatorIcon",
        "drawableResId",
        "MyAnimatorListener",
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
.field private final DURATION_ALPHA:I

.field private final DURATION_ROLATION:I

.field private final TAG:Ljava/lang/String;

.field private mAlphaAnimator:Landroid/animation/ValueAnimator;

.field private mAnimatorRepeatCount:I

.field private mBinding:Lcom/ido/life/databinding/HomeIconAnimLayoutBinding;

.field private mRolationAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public static synthetic $r8$lambda$f69Dwh3lTds4U3YVpGQe0vMcdq4(Lcom/ido/life/customview/HomeIconAnimView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/customview/HomeIconAnimView;->initRolationAnimator$lambda$0(Lcom/ido/life/customview/HomeIconAnimView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zIgrAgrMKeEKcFwNw2RPeRNtsF8(Lcom/ido/life/customview/HomeIconAnimView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/customview/HomeIconAnimView;->initAlphaAnimator$lambda$0(Lcom/ido/life/customview/HomeIconAnimView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    const-string p2, "HomeIconAnimView"

    iput-object p2, p0, Lcom/ido/life/customview/HomeIconAnimView;->TAG:Ljava/lang/String;

    const/16 p2, 0x190

    .line 16
    iput p2, p0, Lcom/ido/life/customview/HomeIconAnimView;->DURATION_ROLATION:I

    const/16 p2, 0x3e8

    .line 18
    iput p2, p0, Lcom/ido/life/customview/HomeIconAnimView;->DURATION_ALPHA:I

    .line 28
    invoke-direct {p0}, Lcom/ido/life/customview/HomeIconAnimView;->initAlphaAnimator()V

    .line 29
    invoke-direct {p0}, Lcom/ido/life/customview/HomeIconAnimView;->initRolationAnimator()V

    .line 30
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    const v1, 0x7f0d0523

    invoke-static {p1, v1, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/HomeIconAnimLayoutBinding;

    iput-object p1, p0, Lcom/ido/life/customview/HomeIconAnimView;->mBinding:Lcom/ido/life/databinding/HomeIconAnimLayoutBinding;

    return-void
.end method

.method public static final synthetic access$setMAnimatorRepeatCount$p(Lcom/ido/life/customview/HomeIconAnimView;I)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/ido/life/customview/HomeIconAnimView;->mAnimatorRepeatCount:I

    return-void
.end method

.method public static final synthetic access$startRolationAnimator(Lcom/ido/life/customview/HomeIconAnimView;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/ido/life/customview/HomeIconAnimView;->startRolationAnimator()V

    return-void
.end method

.method private final initAlphaAnimator()V
    .locals 4

    .line 76
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 77
    iget v1, p0, Lcom/ido/life/customview/HomeIconAnimView;->DURATION_ALPHA:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 78
    iget-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    const-string v1, "mAlphaAnimator"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v3, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 79
    iget-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 80
    iget-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 81
    iget-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v3, p0, Lcom/ido/life/customview/HomeIconAnimView;->mBinding:Lcom/ido/life/databinding/HomeIconAnimLayoutBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/HomeIconAnimLayoutBinding;->imgAnimIcon:Landroid/widget/ImageView;

    goto :goto_0

    :cond_4
    move-object v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setTarget(Ljava/lang/Object;)V

    .line 82
    iget-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    new-instance v3, Lcom/ido/life/customview/HomeIconAnimView$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/ido/life/customview/HomeIconAnimView$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/HomeIconAnimView;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 86
    iget-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v2, v0

    :goto_1
    new-instance v0, Lcom/ido/life/customview/HomeIconAnimView$initAlphaAnimator$2;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/HomeIconAnimView$initAlphaAnimator$2;-><init>(Lcom/ido/life/customview/HomeIconAnimView;)V

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final initAlphaAnimator$lambda$0(Lcom/ido/life/customview/HomeIconAnimView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 84
    iget-object p0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mBinding:Lcom/ido/life/databinding/HomeIconAnimLayoutBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/HomeIconAnimLayoutBinding;->imgAnimIcon:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method private final initRolationAnimator()V
    .locals 5

    .line 37
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mRolationAnimator:Landroid/animation/ValueAnimator;

    .line 38
    iget v1, p0, Lcom/ido/life/customview/HomeIconAnimView;->DURATION_ROLATION:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 39
    iget-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mRolationAnimator:Landroid/animation/ValueAnimator;

    const-string v1, "mRolationAnimator"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v3, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 40
    iget-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mRolationAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 41
    iget-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mRolationAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 42
    iget-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mRolationAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v4, p0, Lcom/ido/life/customview/HomeIconAnimView;->mBinding:Lcom/ido/life/databinding/HomeIconAnimLayoutBinding;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/ido/life/databinding/HomeIconAnimLayoutBinding;->imgAnimBg:Landroid/widget/ImageView;

    goto :goto_0

    :cond_4
    move-object v4, v2

    :goto_0
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setTarget(Ljava/lang/Object;)V

    .line 43
    iget-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mRolationAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 44
    iget-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mRolationAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    new-instance v3, Lcom/ido/life/customview/HomeIconAnimView$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/ido/life/customview/HomeIconAnimView$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/customview/HomeIconAnimView;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    iget-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mRolationAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v2, v0

    :goto_1
    new-instance v0, Lcom/ido/life/customview/HomeIconAnimView$initRolationAnimator$2;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/HomeIconAnimView$initRolationAnimator$2;-><init>(Lcom/ido/life/customview/HomeIconAnimView;)V

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method private static final initRolationAnimator$lambda$0(Lcom/ido/life/customview/HomeIconAnimView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 46
    iget-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mBinding:Lcom/ido/life/databinding/HomeIconAnimLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/HomeIconAnimLayoutBinding;->imgAnimBg:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 47
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mAnimatorRepeatCount:I

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mBinding:Lcom/ido/life/databinding/HomeIconAnimLayoutBinding;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/ido/life/databinding/HomeIconAnimLayoutBinding;->imgAnimBg:Landroid/widget/ImageView;

    if-eqz p0, :cond_2

    const/high16 v0, 0x43b40000    # 360.0f

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_0

    .line 48
    :cond_1
    iget-object p0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mBinding:Lcom/ido/life/databinding/HomeIconAnimLayoutBinding;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/ido/life/databinding/HomeIconAnimLayoutBinding;->imgAnimBg:Landroid/widget/ImageView;

    if-eqz p0, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final startRolationAnimator()V
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mRolationAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const-string v0, "mRolationAnimator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private final stopRolationAnimator()V
    .locals 3

    .line 120
    iget-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mRolationAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    const-string v2, "mRolationAnimator"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mRolationAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mRolationAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final setAnimatorIcon(I)V
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mBinding:Lcom/ido/life/databinding/HomeIconAnimLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/HomeIconAnimLayoutBinding;->imgAnimIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public final startAnimator()V
    .locals 1

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/customview/HomeIconAnimView;->stopAnimator()V

    .line 98
    iget-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const-string v0, "mAlphaAnimator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final stopAnimator()V
    .locals 3

    .line 105
    iget-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    const-string v1, "mAlphaAnimator"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 106
    :cond_4
    iget-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mRolationAnimator:Landroid/animation/ValueAnimator;

    const-string v1, "mRolationAnimator"

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mRolationAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    iget-object v0, p0, Lcom/ido/life/customview/HomeIconAnimView;->mRolationAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    return-void
.end method
