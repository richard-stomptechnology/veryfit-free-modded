.class final Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager;->updateOtaLog(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;Ljava/lang/String;Ljava/lang/String;IIZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V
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
    c = "com.ido.life.data.device.remote.DeviceManager$updateOtaLog$1"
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $currentVersion:Ljava/lang/String;

.field final synthetic $errorCode:I

.field final synthetic $isDfu:Z

.field final synthetic $mac:Ljava/lang/String;

.field final synthetic $status:I

.field final synthetic $versionInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;Ljava/lang/String;Ljava/lang/String;IIZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZ",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->$versionInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->$mac:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->$currentVersion:Ljava/lang/String;

    iput p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->$status:I

    iput p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->$errorCode:I

    iput-boolean p6, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->$isDfu:Z

    iput-object p7, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->$versionInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->$mac:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->$currentVersion:Ljava/lang/String;

    iget v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->$status:I

    iget v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->$errorCode:I

    iget-boolean v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->$isDfu:Z

    iget-object v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;Ljava/lang/String;Ljava/lang/String;IIZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 5276
    iget v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 5277
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->$versionInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getId()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string/jumbo v1, "otaId"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 5278
    const-string v0, "mac"

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->$mac:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 5279
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->$versionInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "deviceName"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 5280
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->$versionInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "deviceId"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 5281
    const-string v0, "currentVersion"

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->$currentVersion:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 5282
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->$versionInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "targetVersion"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 5283
    const-string/jumbo v0, "mobileBrand"

    invoke-static {}, Lcom/ido/common/utils/AppUtil;->getPhoneModel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 5284
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "appVersion"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 5285
    iget v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->$status:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string/jumbo v1, "status"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const/4 v0, 0x0

    .line 5286
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "error"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 5287
    iget v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->$errorCode:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string v1, "errorCode"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 5288
    const-string v0, "message"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 5289
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->$versionInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getSid()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "sid"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 5290
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAlgorithmVersion()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 5291
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string v2, "algorithmType"

    invoke-virtual {p1, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 5292
    const-string v0, "algorithmVersion"

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAlgorithmVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 5294
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5295
    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v2, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v3, "application/json"

    invoke-virtual {v2, v3}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v0

    .line 5296
    iget-boolean v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->$isDfu:Z

    if-eqz v2, :cond_1

    .line 5297
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveDfuOtaCacheLog(Ljava/lang/String;)V

    .line 5298
    sput-boolean v1, Lcom/ido/life/module/main/MainPresenter;->otaCacheLogUploading:Z

    .line 5299
    sget-object v1, Lcom/ido/life/data/api/DeviceApi;->api:Lcom/ido/life/data/api/DeviceApi;

    invoke-interface {v1, v0}, Lcom/ido/life/data/api/DeviceApi;->updateDfuOtaLog(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5300
    new-instance v1, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1$1;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-direct {v1, v2, p1}, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1$1;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Ljava/lang/String;)V

    check-cast v1, Lretrofit2/Callback;

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    goto :goto_0

    .line 5322
    :cond_1
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveOtaCacheLog(Ljava/lang/String;)V

    .line 5323
    sput-boolean v1, Lcom/ido/life/module/main/MainPresenter;->dfuOtaCacheLogUploading:Z

    .line 5324
    sget-object v1, Lcom/ido/life/data/api/DeviceApi;->api:Lcom/ido/life/data/api/DeviceApi;

    invoke-interface {v1, v0}, Lcom/ido/life/data/api/DeviceApi;->updateOtaLog(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5325
    new-instance v1, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1$2;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-direct {v1, v2, p1}, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1$2;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Ljava/lang/String;)V

    check-cast v1, Lretrofit2/Callback;

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 5345
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 5276
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
