.class final Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CourseVideoActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.sport.course.activity.CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1"
    f = "CourseVideoActivity.kt"
    i = {}
    l = {
        0x3dd
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x3e5
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $backgroundColor:I

.field final synthetic $blurRadius:I

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $cornerRadius:F

.field final synthetic $isCircle:Z

.field final synthetic $this_setBlurBackground:Landroid/widget/RelativeLayout;

.field label:I


# direct methods
.method constructor <init>(Landroid/widget/RelativeLayout;IIFZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RelativeLayout;",
            "IIFZ",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;->$this_setBlurBackground:Landroid/widget/RelativeLayout;

    iput p2, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;->$backgroundColor:I

    iput p3, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;->$blurRadius:I

    iput p4, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;->$cornerRadius:F

    iput-boolean p5, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;->$isCircle:Z

    iput-object p6, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;->$this_setBlurBackground:Landroid/widget/RelativeLayout;

    iget v2, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;->$backgroundColor:I

    iget v3, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;->$blurRadius:I

    iget v4, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;->$cornerRadius:F

    iget-boolean v5, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;->$isCircle:Z

    iget-object v6, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;->$context:Landroid/content/Context;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;-><init>(Landroid/widget/RelativeLayout;IIFZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 988
    iget v1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 990
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;->$this_setBlurBackground:Landroid/widget/RelativeLayout;

    move-object v3, p1

    check-cast v3, Landroid/view/View;

    .line 991
    iget v4, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;->$backgroundColor:I

    .line 992
    iget v5, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;->$blurRadius:I

    .line 993
    iget v6, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;->$cornerRadius:F

    .line 994
    iget-boolean v7, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;->$isCircle:Z

    .line 995
    iget-object v8, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;->$context:Landroid/content/Context;

    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    .line 989
    iput v2, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;->label:I

    invoke-static/range {v3 .. v9}, Lcom/ido/life/util/FastBlurKt;->applyBlurBackground(Landroid/view/View;IIFZLandroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 997
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
