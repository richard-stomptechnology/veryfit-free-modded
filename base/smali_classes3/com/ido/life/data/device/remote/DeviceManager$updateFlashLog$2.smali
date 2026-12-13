.class final Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager;->updateFlashLog(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;Ljava/lang/String;IILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V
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
    c = "com.ido.life.data.device.remote.DeviceManager$updateFlashLog$2"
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

.field final synthetic $currentVersion:I

.field final synthetic $mac:Ljava/lang/String;

.field final synthetic $status:I

.field final synthetic $versionInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;Ljava/lang/String;IILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;",
            "Ljava/lang/String;",
            "II",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;->$versionInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;->$mac:Ljava/lang/String;

    iput p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;->$currentVersion:I

    iput p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;->$status:I

    iput-object p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;->$versionInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;->$mac:Ljava/lang/String;

    iget v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;->$currentVersion:I

    iget v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;->$status:I

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;Ljava/lang/String;IILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 5765
    iget v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 5766
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;->$versionInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getId()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string/jumbo v1, "otaId"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 5767
    const-string v0, "mac"

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;->$mac:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 5768
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;->$versionInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "deviceName"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 5769
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;->$versionInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "deviceId"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 5770
    iget v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;->$currentVersion:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string v1, "currentVersion"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 5771
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;->$versionInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "targetVersion"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 5772
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;->$versionInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "mobileBrand"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 5773
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "appVersion"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 5774
    iget v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;->$status:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string/jumbo v1, "status"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const/4 v0, 0x0

    .line 5775
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "error"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 5776
    const-string v0, "message"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 5777
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;->$versionInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getSid()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "sid"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 5778
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5779
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveFlashCacheLog(Ljava/lang/String;)V

    .line 5780
    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v2, "application/json"

    invoke-virtual {v1, v2}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v0

    .line 5781
    sget-object v1, Lcom/ido/life/data/api/DeviceApi;->api:Lcom/ido/life/data/api/DeviceApi;

    invoke-interface {v1, v0}, Lcom/ido/life/data/api/DeviceApi;->updateFlashLog(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5782
    new-instance v1, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2$1;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-direct {v1, v2, p1}, Lcom/ido/life/data/device/remote/DeviceManager$updateFlashLog$2$1;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Ljava/lang/String;)V

    check-cast v1, Lretrofit2/Callback;

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 5798
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 5765
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
