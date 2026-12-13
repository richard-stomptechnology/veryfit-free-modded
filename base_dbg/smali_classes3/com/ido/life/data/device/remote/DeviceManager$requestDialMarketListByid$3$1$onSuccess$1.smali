.class final Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListByid$3$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListByid$3$1;->onSuccess(Lcom/ido/life/data/api/entity/DialMarketDetail;)V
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
    c = "com.ido.life.data.device.remote.DeviceManager$requestDialMarketListByid$3$1$onSuccess$1"
    f = "DeviceManager.kt"
    i = {}
    l = {
        0x1304
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x1307
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $id:I

.field final synthetic $pageId:I

.field final synthetic $response:Lcom/ido/life/data/api/entity/DialMarketDetail;

.field label:I


# direct methods
.method constructor <init>(IILcom/ido/life/data/api/entity/DialMarketDetail;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/ido/life/data/api/entity/DialMarketDetail;",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListByid$3$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListByid$3$1$onSuccess$1;->$pageId:I

    iput p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListByid$3$1$onSuccess$1;->$id:I

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListByid$3$1$onSuccess$1;->$response:Lcom/ido/life/data/api/entity/DialMarketDetail;

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListByid$3$1$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListByid$3$1$onSuccess$1;

    iget v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListByid$3$1$onSuccess$1;->$pageId:I

    iget v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListByid$3$1$onSuccess$1;->$id:I

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListByid$3$1$onSuccess$1;->$response:Lcom/ido/life/data/api/entity/DialMarketDetail;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListByid$3$1$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListByid$3$1$onSuccess$1;-><init>(IILcom/ido/life/data/api/entity/DialMarketDetail;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListByid$3$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListByid$3$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListByid$3$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListByid$3$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 4862
    iget v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListByid$3$1$onSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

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

    .line 4863
    sget-object p1, Lcom/ido/life/data/device/local/DeviceLocalRepository;->INSTANCE:Lcom/ido/life/data/device/local/DeviceLocalRepository;

    .line 4864
    iget v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListByid$3$1$onSuccess$1;->$pageId:I

    if-ne v1, v2, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 4865
    :goto_0
    iget v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListByid$3$1$onSuccess$1;->$id:I

    .line 4866
    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListByid$3$1$onSuccess$1;->$response:Lcom/ido/life/data/api/entity/DialMarketDetail;

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarketDetail;->getResult()Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;

    move-result-object v4

    .line 4863
    invoke-virtual {p1, v1, v3, v4}, Lcom/ido/life/data/device/local/DeviceLocalRepository;->saveMarketDialDetailToLocal(ZILcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V

    .line 4868
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListByid$3$1$onSuccess$1$1;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListByid$3$1$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListByid$3$1$onSuccess$1;->$response:Lcom/ido/life/data/api/entity/DialMarketDetail;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListByid$3$1$onSuccess$1$1;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/data/api/entity/DialMarketDetail;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListByid$3$1$onSuccess$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 4871
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
