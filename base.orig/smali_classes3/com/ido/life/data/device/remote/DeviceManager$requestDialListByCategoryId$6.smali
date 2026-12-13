.class final Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager;->requestDialListByCategoryId(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.data.device.remote.DeviceManager$requestDialListByCategoryId$6"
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
            "Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $categoryIdLevel1:Ljava/lang/Integer;

.field final synthetic $categoryIdLevel2:Ljava/lang/Integer;

.field final synthetic $device:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field final synthetic $otaVersion:Ljava/lang/String;

.field final synthetic $pageId:I

.field final synthetic $pageSize:I

.field final synthetic $supportFaceVersion:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "II",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$supportFaceVersion:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$appFaceVersion:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$otaVersion:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$categoryIdLevel1:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$categoryIdLevel2:Ljava/lang/Integer;

    iput p7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$pageId:I

    iput p8, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$pageSize:I

    iput-object p9, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$supportFaceVersion:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$appFaceVersion:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$otaVersion:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$categoryIdLevel1:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$categoryIdLevel2:Ljava/lang/Integer;

    iget v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$pageId:I

    iget v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$pageSize:I

    iget-object v9, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 3122
    iget v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->label:I

    if-nez v1, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/ido/life/data/api/DeviceApi;->api:Lcom/ido/life/data/api/DeviceApi;

    .line 3123
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v3, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 3124
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v5, ""

    if-nez v1, :cond_0

    move-object v1, v5

    .line 3125
    :cond_0
    iget-object v6, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$supportFaceVersion:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v5

    .line 3126
    :cond_1
    iget-object v7, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$appFaceVersion:Ljava/lang/String;

    if-nez v7, :cond_2

    move-object v7, v5

    .line 3127
    :cond_2
    iget-object v8, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$otaVersion:Ljava/lang/String;

    if-nez v8, :cond_3

    move-object v8, v5

    :cond_3
    iget-object v9, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$categoryIdLevel1:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$categoryIdLevel2:Ljava/lang/Integer;

    iget v11, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$pageId:I

    iget v12, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$pageSize:I

    sget-object v5, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-virtual {v5}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->getInstance()Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->getOpenFaceTestCheckFlag()Z

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v5, 0x1

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/4 v13, 0x0

    move-object v5, v1

    .line 3122
    invoke-interface/range {v2 .. v15}, Lcom/ido/life/data/api/DeviceApi;->requestDialListByCategoryId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IIZLjava/lang/Boolean;Ljava/lang/Boolean;)Lretrofit2/Call;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 3128
    new-instance v2, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6$1;

    iget-object v3, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-direct {v2, v3}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$6$1;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    check-cast v2, Lretrofit2/Callback;

    invoke-interface {v1, v2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 3140
    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 3122
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
