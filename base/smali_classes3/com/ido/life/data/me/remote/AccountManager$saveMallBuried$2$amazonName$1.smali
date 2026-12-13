.class final Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AccountManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2;->amazonName(Ljava/lang/String;)V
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
    c = "com.ido.life.data.me.remote.AccountManager$saveMallBuried$2$amazonName$1"
    f = "AccountManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bleDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field final synthetic $callback:Lcom/ido/life/data/listener/OnResultCallback;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $requestData:Lcom/google/gson/JsonObject;

.field label:I


# direct methods
.method constructor <init>(Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/listener/OnResultCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Lcom/ido/life/data/listener/OnResultCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;->$requestData:Lcom/google/gson/JsonObject;

    iput-object p2, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;->$name:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;->$bleDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-object p4, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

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

    new-instance p1, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;->$requestData:Lcom/google/gson/JsonObject;

    iget-object v2, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;->$name:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;->$bleDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v4, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;-><init>(Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/listener/OnResultCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 5194
    iget v0, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5195
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;->$requestData:Lcom/google/gson/JsonObject;

    const-string v0, "locale"

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;->$name:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 5196
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;->$requestData:Lcom/google/gson/JsonObject;

    const-string v0, "eventCode"

    const-string v1, "VERYFIT_STORE_ENTRY"

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 5197
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;->$requestData:Lcom/google/gson/JsonObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string v1, "eventTime"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 5198
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;->$requestData:Lcom/google/gson/JsonObject;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string/jumbo v1, "userId"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 5199
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;->$requestData:Lcom/google/gson/JsonObject;

    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;->$bleDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    const-string v1, "deviceName"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 5200
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;->$requestData:Lcom/google/gson/JsonObject;

    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;->$bleDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string v1, "deviceId"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 5201
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;->$requestData:Lcom/google/gson/JsonObject;

    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;->$bleDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const-string v1, "mac"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 5202
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;->$requestData:Lcom/google/gson/JsonObject;

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string/jumbo v1, "type"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 5203
    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 5204
    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;->$requestData:Lcom/google/gson/JsonObject;

    check-cast v0, Lcom/google/gson/JsonElement;

    const-string/jumbo v1, "veryfitStoreRecordModel"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 5206
    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5207
    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v2, "application/json"

    invoke-virtual {v1, v2}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 5208
    sget-object v0, Lcom/ido/life/data/api/AccountApi;->api:Lcom/ido/life/data/api/AccountApi;

    invoke-interface {v0, p1}, Lcom/ido/life/data/api/AccountApi;->saveMallBuried(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5209
    sget-object v0, Lcom/ido/life/data/me/remote/AccountManager;->INSTANCE:Lcom/ido/life/data/me/remote/AccountManager;

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    invoke-static {v0, v1}, Lcom/ido/life/data/me/remote/AccountManager;->access$getResultBApiCallBack(Lcom/ido/life/data/me/remote/AccountManager;Lcom/ido/life/data/listener/OnResultCallback;)Lcom/ido/life/data/listener/ApiCallback;

    move-result-object v0

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 5210
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 5194
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
