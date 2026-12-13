.class final Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$initViews$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BodyFatMeasureActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->initViews()V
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
    c = "com.ido.life.module.home.weight.measure.bodyfat.BodyFatMeasureActivity$initViews$2"
    f = "BodyFatMeasureActivity.kt"
    i = {}
    l = {
        0x48,
        0x4d
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x4c,
        0x50
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $userId:J

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$initViews$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$initViews$2;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;

    iput-wide p2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$initViews$2;->$userId:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$initViews$2;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$initViews$2;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;

    iget-wide v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$initViews$2;->$userId:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$initViews$2;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;JLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$initViews$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$initViews$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$initViews$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$initViews$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 71
    iget v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$initViews$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$initViews$2;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->access$getMPresenter$p$s1228436374(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    .line 73
    iget-wide v4, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$initViews$2;->$userId:J

    .line 74
    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$initViews$2;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v6, "intent_key"

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    .line 72
    iput v3, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$initViews$2;->label:I

    invoke-virtual {p1, v4, v5, v1, v6}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->init(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 76
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$initViews$2;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v3, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$initViews$2;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;

    invoke-static {v3}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->access$getMBackPrePage$p(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;)Z

    move-result v3

    const-string v4, "key_back_pre_page"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {p1, v1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->access$setMBackPrePage$p(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Z)V

    .line 77
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$initViews$2$1;

    iget-object v3, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$initViews$2;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$initViews$2$1;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$initViews$2;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 80
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
