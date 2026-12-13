.class final Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthConnectPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->uploadBloodPressure(Lcom/ido/life/database/table/bloodPressure/BloodPressure;)V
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
    c = "com.ido.life.module.user.set.data.healthconnect.data.HealthConnectPresenter$uploadBloodPressure$1"
    f = "HealthConnectPresenter.kt"
    i = {}
    l = {
        0x2fb
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x324
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bloodPressure:Lcom/ido/life/database/table/bloodPressure/BloodPressure;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/database/table/bloodPressure/BloodPressure;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;",
            "Lcom/ido/life/database/table/bloodPressure/BloodPressure;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1;->$bloodPressure:Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1;

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1;->$bloodPressure:Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1;-><init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/database/table/bloodPressure/BloodPressure;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 762
    iget v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1;->label:I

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

    .line 763
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    .line 764
    sget-object p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->getBLOOD_PRESSURE_PERMISSION()Lkotlin/reflect/KClass;

    move-result-object p1

    .line 766
    iget-object v3, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1;->$bloodPressure:Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    invoke-virtual {v3}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getDate()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string/jumbo v3, "unknown"

    :cond_2
    move-object v4, v3

    .line 763
    new-instance v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1$1;

    iget-object v5, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1;->$bloodPressure:Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    iget-object v6, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    const/4 v7, 0x0

    invoke-direct {v3, v5, v6, v7}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1$1;-><init>(Lcom/ido/life/database/table/bloodPressure/BloodPressure;Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1;->label:I

    const-string/jumbo v3, "uploadBloodPressure"

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->access$withWritePermission(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lkotlin/reflect/KClass;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 804
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
