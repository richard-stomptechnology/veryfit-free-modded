.class final Lcom/ido/life/data/device/remote/DeviceManager$checkDeviceInitUpgrade$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager;->checkDeviceInitUpgrade(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V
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
    c = "com.ido.life.data.device.remote.DeviceManager$checkDeviceInitUpgrade$1"
    f = "DeviceManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $deviceId:I

.field final synthetic $deviceMac:Ljava/lang/String;

.field final synthetic $deviceName:Ljava/lang/String;

.field final synthetic $deviceVersion:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$checkDeviceInitUpgrade$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkDeviceInitUpgrade$1;->$deviceMac:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkDeviceInitUpgrade$1;->$deviceName:Ljava/lang/String;

    iput p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkDeviceInitUpgrade$1;->$deviceId:I

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkDeviceInitUpgrade$1;->$deviceVersion:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkDeviceInitUpgrade$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$checkDeviceInitUpgrade$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkDeviceInitUpgrade$1;->$deviceMac:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkDeviceInitUpgrade$1;->$deviceName:Ljava/lang/String;

    iget v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkDeviceInitUpgrade$1;->$deviceId:I

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkDeviceInitUpgrade$1;->$deviceVersion:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkDeviceInitUpgrade$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/data/device/remote/DeviceManager$checkDeviceInitUpgrade$1;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$checkDeviceInitUpgrade$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$checkDeviceInitUpgrade$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$checkDeviceInitUpgrade$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$checkDeviceInitUpgrade$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 733
    iget v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkDeviceInitUpgrade$1;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 734
    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 735
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const-string v2, "language"

    invoke-virtual {p1, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkDeviceInitUpgrade$1;->$deviceMac:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    const-string v2, "mac"

    invoke-virtual {p1, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 737
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkDeviceInitUpgrade$1;->$deviceName:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    const-string v2, "deviceName "

    invoke-virtual {p1, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 738
    iget v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkDeviceInitUpgrade$1;->$deviceId:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string v2, "deviceId"

    invoke-virtual {p1, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 739
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkDeviceInitUpgrade$1;->$deviceVersion:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    const-string/jumbo v2, "otaVersion"

    invoke-virtual {p1, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    invoke-static {}, Lcom/ido/common/utils/AppUtil;->getPhoneModel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    const-string/jumbo v2, "phoneModel"

    invoke-virtual {p1, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 741
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string/jumbo v2, "type"

    invoke-virtual {p1, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 742
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move-object v1, v0

    :goto_0
    const-string v0, "appVersion"

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 744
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

    .line 745
    sget-object v0, Lcom/ido/life/data/api/DeviceApi;->api:Lcom/ido/life/data/api/DeviceApi;

    invoke-interface {v0, p1}, Lcom/ido/life/data/api/DeviceApi;->checkDeviceInitUpgrade(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 746
    new-instance v0, Lcom/ido/life/data/device/remote/DeviceManager$checkDeviceInitUpgrade$1$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkDeviceInitUpgrade$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-direct {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager$checkDeviceInitUpgrade$1$1;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 765
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 733
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
