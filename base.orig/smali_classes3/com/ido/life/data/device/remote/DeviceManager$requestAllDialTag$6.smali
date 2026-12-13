.class final Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager;->requestAllDialTag(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.data.device.remote.DeviceManager$requestAllDialTag$6"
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
.field final synthetic $appFaceVersion:Ljava/lang/String;

.field final synthetic $callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/dial/bean/DialAllTypeTagBean;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $categoryId:Ljava/lang/Integer;

.field final synthetic $device:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field final synthetic $language:Ljava/lang/String;

.field final synthetic $otaVersion:Ljava/lang/String;

.field final synthetic $supportFaceVersion:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/dial/bean/DialAllTypeTagBean;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$language:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$supportFaceVersion:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$appFaceVersion:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$otaVersion:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$categoryId:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$language:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$supportFaceVersion:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$appFaceVersion:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$otaVersion:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$categoryId:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2846
    iget v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/ido/life/data/api/DeviceApi;->api:Lcom/ido/life/data/api/DeviceApi;

    .line 2847
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    const-string v0, ""

    if-nez p1, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 2848
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$language:Ljava/lang/String;

    if-nez p1, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p1

    .line 2849
    :goto_1
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$supportFaceVersion:Ljava/lang/String;

    if-nez p1, :cond_2

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, p1

    .line 2850
    :goto_2
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$appFaceVersion:Ljava/lang/String;

    if-nez p1, :cond_3

    move-object v6, v0

    goto :goto_3

    :cond_3
    move-object v6, p1

    .line 2851
    :goto_3
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$otaVersion:Ljava/lang/String;

    if-nez p1, :cond_4

    move-object v7, v0

    goto :goto_4

    :cond_4
    move-object v7, p1

    :goto_4
    iget-object v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$categoryId:Ljava/lang/Integer;

    sget-object p1, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->getInstance()Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->getOpenFaceTestCheckFlag()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 p1, 0x1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 2846
    invoke-interface/range {v1 .. v10}, Lcom/ido/life/data/api/DeviceApi;->requestAllDialTag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 2852
    new-instance v8, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$otaVersion:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$appFaceVersion:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$supportFaceVersion:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$language:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6;->$categoryId:Ljava/lang/Integer;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    check-cast v8, Lretrofit2/Callback;

    invoke-interface {p1, v8}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 2913
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2846
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
