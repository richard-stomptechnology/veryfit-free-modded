.class final Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AppNewLogLowUploadManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadPopEventLog(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;JJJLcom/ido/life/enums/PopLogLocationEnum;Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;)V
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
    c = "com.ido.life.util.AppNewLogLowUploadManager$uploadPopEventLog$1"
    f = "AppNewLogLowUploadManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $clickTime:J

.field final synthetic $eventType:Lcom/ido/life/enums/PopLogEventTypeEnum;

.field final synthetic $exposureTime:J

.field final synthetic $location:Lcom/ido/life/enums/PopLogLocationEnum;

.field final synthetic $popId:J

.field final synthetic $popType:Lcom/ido/life/enums/PopLogTypeEnum;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;JJJLcom/ido/life/enums/PopLogLocationEnum;Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/enums/PopLogEventTypeEnum;",
            "Lcom/ido/life/enums/PopLogTypeEnum;",
            "JJJ",
            "Lcom/ido/life/enums/PopLogLocationEnum;",
            "Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;->$eventType:Lcom/ido/life/enums/PopLogEventTypeEnum;

    iput-object p2, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;->$popType:Lcom/ido/life/enums/PopLogTypeEnum;

    iput-wide p3, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;->$popId:J

    iput-wide p5, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;->$exposureTime:J

    iput-wide p7, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;->$clickTime:J

    iput-object p9, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;->$location:Lcom/ido/life/enums/PopLogLocationEnum;

    iput-object p10, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;->$callback:Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance p1, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;

    iget-object v1, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;->$eventType:Lcom/ido/life/enums/PopLogEventTypeEnum;

    iget-object v2, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;->$popType:Lcom/ido/life/enums/PopLogTypeEnum;

    iget-wide v3, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;->$popId:J

    iget-wide v5, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;->$exposureTime:J

    iget-wide v7, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;->$clickTime:J

    iget-object v9, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;->$location:Lcom/ido/life/enums/PopLogLocationEnum;

    iget-object v10, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;->$callback:Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;

    move-object v0, p1

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;-><init>(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;JJJLcom/ido/life/enums/PopLogLocationEnum;Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 247
    iget v0, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 248
    const-string v0, "module"

    const-string v1, "POP"

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    iget-object v0, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;->$eventType:Lcom/ido/life/enums/PopLogEventTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/PopLogEventTypeEnum;->getTypeName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eventType"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    iget-object v0, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;->$popType:Lcom/ido/life/enums/PopLogTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/PopLogTypeEnum;->getTypeName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "popType"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    iget-wide v0, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;->$popId:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string v1, "popId"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 253
    iget-wide v0, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;->$exposureTime:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const-string/jumbo v5, "yyyy-MM-dd HH:mm:ss"

    if-lez v4, :cond_0

    .line 255
    const-string v4, "exposureTime"

    .line 256
    invoke-static {v0, v1, v5}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 254
    invoke-virtual {p1, v4, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    :cond_0
    iget-wide v0, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;->$clickTime:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    .line 261
    const-string v2, "clickTime"

    invoke-static {v0, v1, v5}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    :cond_1
    iget-object v0, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;->$location:Lcom/ido/life/enums/PopLogLocationEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/PopLogLocationEnum;->getTypeName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "location"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 267
    const-string v1, "mac"

    const-string v2, "deviceId"

    if-eqz v0, :cond_2

    .line 268
    iget v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 271
    :cond_2
    const-string v0, ""

    invoke-virtual {p1, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    :goto_0
    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v2, "application/json"

    invoke-virtual {v1, v2}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 275
    sget-object v0, Lcom/ido/life/data/api/AppLogApi;->api:Lcom/ido/life/data/api/AppLogApi;

    invoke-interface {v0, p1}, Lcom/ido/life/data/api/AppLogApi;->uploadPopEventLog(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1$1;

    iget-object v1, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;->$callback:Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;

    invoke-direct {v0, v1}, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1$1;-><init>(Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;)V

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 288
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 247
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
