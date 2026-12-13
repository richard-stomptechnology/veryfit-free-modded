.class public final Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "CourseReadyActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/course/view/ICourseReadyView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityCourseReadyBinding;",
        "Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/course/view/ICourseReadyView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 )2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001)B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\nH\u0014J\u0008\u0010\u0012\u001a\u00020\u0008H\u0014J\u0008\u0010\u0013\u001a\u00020\u0010H\u0016J\u0008\u0010\u0014\u001a\u00020\u0010H\u0014J\u001a\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0019\u001a\u00020\u0008H\u0002J\u001a\u0010\u001a\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0019\u001a\u00020\u0008H\u0002J\u001a\u0010\u001b\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0019\u001a\u00020\u0008H\u0002J\u0008\u0010\'\u001a\u00020\u0010H\u0002J\u0008\u0010(\u001a\u00020\u0010H\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001c\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001c\u0010!\u001a\u0004\u0018\u00010\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityCourseReadyBinding;",
        "Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter;",
        "Lcom/ido/life/module/sport/course/view/ICourseReadyView;",
        "<init>",
        "()V",
        "animationCount",
        "",
        "isDelay",
        "",
        "mUpdateHandler",
        "Landroid/os/Handler;",
        "mStartSportRunnable",
        "Ljava/lang/Runnable;",
        "onThemeChange",
        "",
        "isChange",
        "getLayoutResId",
        "initViews",
        "initData",
        "createAnim",
        "Landroid/animation/AnimatorSet;",
        "view",
        "Landroid/view/View;",
        "duration",
        "createAnim2",
        "createAnim3",
        "countdown",
        "getCountdown",
        "()I",
        "setCountdown",
        "(I)V",
        "animationListener",
        "Landroid/animation/Animator$AnimatorListener;",
        "getAnimationListener",
        "()Landroid/animation/Animator$AnimatorListener;",
        "setAnimationListener",
        "(Landroid/animation/Animator$AnimatorListener;)V",
        "startCountDownAnimator",
        "onDestroy",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$Companion;


# instance fields
.field private animationCount:I

.field private animationListener:Landroid/animation/Animator$AnimatorListener;

.field private countdown:I

.field private isDelay:Z

.field private final mStartSportRunnable:Ljava/lang/Runnable;

.field private final mUpdateHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$qNAxz0Thq8SGFvWkg02i01TsIxs(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->mStartSportRunnable$lambda$0(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->Companion:Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    const/4 v0, 0x4

    .line 29
    iput v0, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->animationCount:I

    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->isDelay:Z

    .line 35
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->mUpdateHandler:Landroid/os/Handler;

    .line 37
    new-instance v0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->mStartSportRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$createAnim2(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;Landroid/view/View;I)Landroid/animation/AnimatorSet;
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->createAnim2(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createAnim3(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;Landroid/view/View;I)Landroid/animation/AnimatorSet;
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->createAnim3(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAnimationCount$p(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)I
    .locals 0

    .line 28
    iget p0, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->animationCount:I

    return p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)Lcom/ido/life/databinding/ActivityCourseReadyBinding;
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCourseReadyBinding;

    return-object p0
.end method

.method public static final synthetic access$getMUpdateHandler$p(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)Landroid/os/Handler;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->mUpdateHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$isDelay$p(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->isDelay:Z

    return p0
.end method

.method public static final synthetic access$setAnimationCount$p(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->animationCount:I

    return-void
.end method

.method public static final synthetic access$setDelay$p(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;Z)V
    .locals 0

    .line 28
    iput-boolean p1, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->isDelay:Z

    return-void
.end method

.method public static final synthetic access$startCountDownAnimator(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->startCountDownAnimator()V

    return-void
.end method

.method private final createAnim(Landroid/view/View;I)Landroid/animation/AnimatorSet;
    .locals 6

    .line 70
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 71
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x2

    .line 72
    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v4, "ScaleX"

    invoke-static {p1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 73
    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    check-cast v4, Landroid/animation/TimeInterpolator;

    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long v4, p2

    .line 74
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 75
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    new-array p2, v2, [F

    fill-array-data p2, :array_1

    const-string v3, "ScaleY"

    invoke-static {p1, v3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 78
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    check-cast v3, Landroid/animation/TimeInterpolator;

    invoke-virtual {p2, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 79
    invoke-virtual {p2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 80
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    new-array p2, v2, [F

    fill-array-data p2, :array_2

    const-string v2, "alpha"

    invoke-static {p1, v2, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 82
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast p2, Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 83
    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 85
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object v0

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f99999a    # 1.2f
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f99999a    # 1.2f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final createAnim2(Landroid/view/View;I)Landroid/animation/AnimatorSet;
    .locals 6

    .line 92
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 93
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x2

    .line 94
    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v4, "ScaleX"

    invoke-static {p1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 95
    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    check-cast v4, Landroid/animation/TimeInterpolator;

    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long v4, p2

    .line 96
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 97
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    new-array p2, v2, [F

    fill-array-data p2, :array_1

    const-string v3, "ScaleY"

    invoke-static {p1, v3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 100
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    check-cast v3, Landroid/animation/TimeInterpolator;

    invoke-virtual {p2, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 101
    invoke-virtual {p2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 102
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    new-array p2, v2, [F

    fill-array-data p2, :array_2

    const-string v2, "alpha"

    invoke-static {p1, v2, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 106
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast p2, Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 107
    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 108
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object v0

    :array_0
    .array-data 4
        0x3f99999a    # 1.2f
        0x3fe66666    # 1.8f
    .end array-data

    :array_1
    .array-data 4
        0x3f99999a    # 1.2f
        0x3fe66666    # 1.8f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final createAnim3(Landroid/view/View;I)Landroid/animation/AnimatorSet;
    .locals 6

    .line 114
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 115
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x3

    .line 116
    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v4, "ScaleX"

    invoke-static {p1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 117
    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    check-cast v4, Landroid/animation/TimeInterpolator;

    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long v4, p2

    .line 118
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 119
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    new-array p2, v2, [F

    fill-array-data p2, :array_1

    const-string v3, "ScaleY"

    invoke-static {p1, v3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 122
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    check-cast v3, Landroid/animation/TimeInterpolator;

    invoke-virtual {p2, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 123
    invoke-virtual {p2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 124
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    new-array p2, v2, [F

    fill-array-data p2, :array_2

    const-string v2, "alpha"

    invoke-static {p1, v2, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 128
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast p2, Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 129
    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 130
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f99999a    # 1.2f
        0x3fe66666    # 1.8f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f99999a    # 1.2f
        0x3fe66666    # 1.8f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static final mStartSportRunnable$lambda$0(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)V
    .locals 4

    .line 38
    sget-object v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->Companion:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$Companion;

    .line 39
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v3, "videoBean"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.ido.life.module.sport.course.bean.CourseVideoBean"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;

    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$Companion;->startActivity(Landroid/content/Context;Lcom/ido/life/module/sport/course/bean/CourseVideoBean;)V

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->finish()V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Lcom/ido/life/module/sport/course/bean/CourseVideoBean;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->Companion:Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$Companion;->startActivity(Landroid/content/Context;Lcom/ido/life/module/sport/course/bean/CourseVideoBean;)V

    return-void
.end method

.method private final startCountDownAnimator()V
    .locals 2

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseReadyBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseReadyBinding;->tvReady:Lcom/ido/common/widget/textview/NumberTextView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    const/16 v1, 0x64

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->createAnim(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object v0

    .line 143
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 144
    new-instance v1, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1;-><init>(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    iput-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->animationListener:Landroid/animation/Animator$AnimatorListener;

    .line 188
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public final getAnimationListener()Landroid/animation/Animator$AnimatorListener;
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->animationListener:Landroid/animation/Animator$AnimatorListener;

    return-object v0
.end method

.method public final getCountdown()I
    .locals 1

    .line 138
    iget v0, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->countdown:I

    return v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d006d

    return v0
.end method

.method protected initData()V
    .locals 4

    .line 63
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 64
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->startCountDownAnimator()V

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->mUpdateHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->mStartSportRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter;->playTipsMusic()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 55
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 204
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    .line 205
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->mUpdateHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 46
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseReadyBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseReadyBinding;->rootLayout:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getCourseDetailTagColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final setAnimationListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->animationListener:Landroid/animation/Animator$AnimatorListener;

    return-void
.end method

.method public final setCountdown(I)V
    .locals 0

    .line 138
    iput p1, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->countdown:I

    return-void
.end method
