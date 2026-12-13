.class final Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager;->requestDeviceWallpaperListByCategoryId(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Z)V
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
    c = "com.ido.life.data.device.remote.DeviceManager$requestDeviceWallpaperListByCategoryId$2"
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
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $categoryIdLevel1:Ljava/lang/Integer;

.field final synthetic $categoryIdLevel2:Ljava/lang/Integer;

.field final synthetic $device:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field final synthetic $isWatchFaceEntry:Z

.field final synthetic $otaVersion:Ljava/lang/String;

.field final synthetic $pageId:I

.field final synthetic $pageSize:I

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IIZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "IIZ",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->$otaVersion:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->$categoryIdLevel1:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->$categoryIdLevel2:Ljava/lang/Integer;

    iput p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->$pageId:I

    iput p6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->$pageSize:I

    iput-boolean p7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->$isWatchFaceEntry:Z

    iput-object p8, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->$otaVersion:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->$categoryIdLevel1:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->$categoryIdLevel2:Ljava/lang/Integer;

    iget v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->$pageId:I

    iget v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->$pageSize:I

    iget-boolean v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->$isWatchFaceEntry:Z

    iget-object v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IIZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 3163
    iget v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/ido/life/data/api/DeviceApi;->api:Lcom/ido/life/data/api/DeviceApi;

    .line 3164
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 3165
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p1

    .line 3166
    :goto_0
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->$otaVersion:Ljava/lang/String;

    if-nez p1, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p1

    :goto_1
    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->$categoryIdLevel1:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->$categoryIdLevel2:Ljava/lang/Integer;

    iget v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->$pageId:I

    iget v9, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->$pageSize:I

    const/4 p1, 0x1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v11, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->$isWatchFaceEntry:Z

    .line 3163
    invoke-interface/range {v1 .. v11}, Lcom/ido/life/data/api/DeviceApi;->requestDeviceWallpaperListByCategory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Boolean;Z)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3167
    new-instance v0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-direct {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperListByCategoryId$2$1;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 3180
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3163
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
