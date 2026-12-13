.class final Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper;
.super Ljava/lang/Object;
.source "CourseCategoryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "IndicatorAnimationHelper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper$AnimationLogger;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCourseCategoryAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CourseCategoryAdapter.kt\ncom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,577:1\n1#2:578\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\nB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0006\u001a\u00020\u0007J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper;",
        "",
        "indicatorView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "playJumpAnimation",
        "",
        "setupAnimationPivot",
        "startScaleAnimation",
        "AnimationLogger",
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
.field private final indicatorView:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$6p1DDC9V8ZxztBd6REsON7ZmHa8(Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper;->playJumpAnimation$lambda$0(Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "indicatorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper;->indicatorView:Landroid/view/View;

    return-void
.end method

.method private static final playJumpAnimation$lambda$0(Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper;)V
    .locals 0

    .line 524
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper;->setupAnimationPivot()V

    .line 525
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper;->startScaleAnimation()V

    return-void
.end method

.method private final setupAnimationPivot()V
    .locals 4

    .line 533
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper;->indicatorView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 534
    iget-object v1, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper;->indicatorView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    .line 537
    iget-object v2, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper;->indicatorView:Landroid/view/View;

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    .line 538
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper;->indicatorView:Landroid/view/View;

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_0
    return-void
.end method

.method private final startScaleAnimation()V
    .locals 6

    .line 548
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper;->indicatorView:Landroid/view/View;

    const/4 v1, 0x2

    .line 549
    new-array v2, v1, [F

    fill-array-data v2, :array_0

    .line 547
    const-string v3, "scaleY"

    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v4, 0x78

    .line 550
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 553
    iget-object v2, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper;->indicatorView:Landroid/view/View;

    .line 554
    new-array v4, v1, [F

    fill-array-data v4, :array_1

    .line 552
    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v3, 0xb4

    .line 555
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 557
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 558
    new-array v1, v1, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 559
    new-instance v0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper$AnimationLogger;

    invoke-direct {v0}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper$AnimationLogger;-><init>()V

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 560
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final playJumpAnimation()V
    .locals 2

    .line 523
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper;->indicatorView:Landroid/view/View;

    new-instance v1, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
