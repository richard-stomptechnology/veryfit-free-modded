.class final Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PresureDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1;->onSuccess(Lcom/ido/life/database/table/healthpressure/HealthPressure;)V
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
    c = "com.ido.life.module.home.pressure.detail.vertical.PresureDetailPresenter$getDetailByDay$1$onSuccess$1"
    f = "PresureDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bean:Lcom/ido/life/database/table/healthpressure/HealthPressure;

.field final synthetic $startDate:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Ljava/lang/String;Lcom/ido/life/database/table/healthpressure/HealthPressure;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;",
            "Ljava/lang/String;",
            "Lcom/ido/life/database/table/healthpressure/HealthPressure;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1$onSuccess$1;->$startDate:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1$onSuccess$1;->$bean:Lcom/ido/life/database/table/healthpressure/HealthPressure;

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

    new-instance p1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1$onSuccess$1;->$startDate:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1$onSuccess$1;->$bean:Lcom/ido/life/database/table/healthpressure/HealthPressure;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1$onSuccess$1;-><init>(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Ljava/lang/String;Lcom/ido/life/database/table/healthpressure/HealthPressure;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 111
    iget v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1$onSuccess$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getUserId()J

    move-result-wide v0

    iget-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1$onSuccess$1;->$startDate:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->getHealthPressureDetailByDay(JLjava/lang/String;)Lcom/ido/life/database/table/healthpressure/HealthPressure;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 114
    const-string v3, "\u538b\u529b\u65e5\u6570\u636e\u8bf7\u6c42\u6210\u529f(startDate="

    if-eqz p1, :cond_0

    .line 115
    iget-object v4, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1$onSuccess$1;->$startDate:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "),\u540c\u65f6\u672c\u5730\u5b58\u5728\u5bf9\u5e94\u7684\u6570\u636e."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 116
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1$onSuccess$1;->$bean:Lcom/ido/life/database/table/healthpressure/HealthPressure;

    invoke-virtual {v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getItems()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setItems(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 117
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setLoadDetail(Z)V

    .line 118
    invoke-static {p1}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->save(Lcom/ido/life/database/table/healthpressure/HealthPressure;)V

    .line 119
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-static {p1, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->access$readDataFromLocal(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Z)V

    goto :goto_0

    .line 121
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1$onSuccess$1;->$startDate:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "),\u4f46\u662f\u672c\u5730\u4e0d\u5b58\u5728\u5bf9\u5e94\u7684\u6570\u636e."

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 123
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 111
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
