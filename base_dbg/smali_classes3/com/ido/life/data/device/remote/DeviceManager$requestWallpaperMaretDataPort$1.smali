.class final Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager;->requestWallpaperMaretDataPort(Lcom/ido/life/bean/AppBLEDevice;ZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Z)V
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
    c = "com.ido.life.data.device.remote.DeviceManager$requestWallpaperMaretDataPort$1"
    f = "DeviceManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0xd98,
        0xdd9,
        0xde2,
        0xdea
    }
    m = "invokeSuspend"
    n = {
        "deviceName",
        "otaVersion",
        "language",
        "userId",
        "deviceId",
        "deviceName",
        "otaVersion",
        "language",
        "localWallpaperDataBeanByList",
        "localWallpaperDataBeanByBanner",
        "localWallpaperDataBeanByEntrance",
        "userId",
        "deviceId",
        "deviceName",
        "otaVersion",
        "language",
        "localWallpaperDataBeanByList",
        "localWallpaperDataBeanByBanner",
        "localWallpaperDataBeanByEntrance",
        "userId",
        "deviceId",
        "deviceName",
        "otaVersion",
        "language",
        "localWallpaperDataBeanByList",
        "localWallpaperDataBeanByBanner",
        "localWallpaperDataBeanByEntrance",
        "userId",
        "deviceId"
    }
    nl = {
        0xd9f,
        0xde1,
        0xdeb,
        0xdf5
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerBean;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $callback3:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $device:Lcom/ido/life/bean/AppBLEDevice;

.field final synthetic $isOnlyMarketList:Z

.field final synthetic $isWatchFaceEntry:Z

.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/life/bean/AppBLEDevice;ZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/AppBLEDevice;",
            "Z",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;",
            ">;>;Z",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerBean;",
            ">;>;",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iput-boolean p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$isWatchFaceEntry:Z

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iput-boolean p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$isOnlyMarketList:Z

    iput-object p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iput-object p6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$callback3:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iget-boolean v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$isWatchFaceEntry:Z

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-boolean v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$isOnlyMarketList:Z

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$callback3:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;-><init>(Lcom/ido/life/bean/AppBLEDevice;ZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 3473
    iget v2, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->I$0:I

    iget-wide v4, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->J$0:J

    iget-object v6, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    iget-object v7, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    iget-object v8, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    iget-object v9, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget v2, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->I$0:I

    iget-wide v5, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->J$0:J

    iget-object v7, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    iget-object v8, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    iget-object v9, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    iget-object v10, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v14, v5

    move-object v6, v7

    move-object v3, v8

    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v16, v11

    move-object v5, v12

    goto/16 :goto_1

    :cond_3
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v14

    .line 3474
    iget-object v2, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iget v2, v2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    .line 3475
    iget-object v7, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v13, v7, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    .line 3476
    iget-object v7, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    invoke-virtual {v7}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v16

    .line 3477
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v21

    .line 3478
    iget-boolean v7, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$isWatchFaceEntry:Z

    if-eqz v7, :cond_8

    .line 3479
    invoke-static {}, Lcom/ido/life/data/device/remote/DeviceManager;->access$isNetworkCanUse$p()Z

    move-result v3

    if-nez v3, :cond_6

    .line 3480
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$1;

    iget-object v8, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-boolean v9, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$isOnlyMarketList:Z

    iget-object v10, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v11, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$callback3:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 v12, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$1;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$2:Ljava/lang/Object;

    iput-wide v14, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->J$0:J

    iput v2, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->I$0:I

    iput v6, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->label:I

    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    .line 3487
    :cond_5
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 3490
    :cond_6
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v7, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    .line 3491
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iget v1, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 3493
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    invoke-virtual {v1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v10

    .line 3494
    iget-object v11, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 v12, 0x1

    move-object/from16 v9, v21

    .line 3489
    invoke-static/range {v7 .. v12}, Lcom/ido/life/data/device/remote/DeviceManager;->requestDeviceWallpaperMarketData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Z)V

    .line 3497
    iget-boolean v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$isOnlyMarketList:Z

    if-nez v1, :cond_7

    .line 3499
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v7, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    .line 3500
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iget v1, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 3502
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    invoke-virtual {v1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v10

    .line 3503
    iget-object v11, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 v12, 0x1

    move-object/from16 v9, v21

    .line 3498
    invoke-static/range {v7 .. v12}, Lcom/ido/life/data/device/remote/DeviceManager;->requestWallpaperMarketBanner(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Z)V

    .line 3507
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v7, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    .line 3508
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iget v1, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 3510
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    invoke-virtual {v1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v10

    .line 3511
    iget-object v11, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$callback3:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 3506
    invoke-static/range {v7 .. v12}, Lcom/ido/life/data/device/remote/DeviceManager;->requestWallpaperMarketEntrance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Z)V

    .line 3515
    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_8
    const/4 v9, 0x2

    move-wide v7, v14

    move v10, v2

    move-object v11, v13

    move-object/from16 v12, v21

    move-object v6, v13

    move-object/from16 v13, v16

    .line 3518
    invoke-static/range {v7 .. v13}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;->queryDeviceWallpaper(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    move-result-object v29

    const/4 v9, 0x3

    move-object v11, v6

    .line 3527
    invoke-static/range {v7 .. v13}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;->queryDeviceWallpaper(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    move-result-object v13

    const/4 v9, 0x4

    move-object v3, v13

    move-object/from16 v13, v16

    .line 3536
    invoke-static/range {v7 .. v13}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;->queryDeviceWallpaper(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    move-result-object v7

    .line 3544
    invoke-static {}, Lcom/ido/life/data/device/remote/DeviceManager;->access$isNetworkCanUse$p()Z

    move-result v8

    if-nez v8, :cond_b

    .line 3547
    iget-object v8, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    .line 3548
    iget-object v9, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 3551
    move-object/from16 v28, v0

    check-cast v28, Lkotlin/coroutines/Continuation;

    .line 3545
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$5:Ljava/lang/Object;

    iput-wide v14, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->J$0:J

    iput v2, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->I$0:I

    iput v5, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->label:I

    const/16 v25, 0x0

    const/16 v26, -0x1

    const-string/jumbo v27, "no network"

    move-object/from16 v22, v29

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    invoke-static/range {v22 .. v28}, Lcom/ido/life/data/device/remote/DeviceManager;->requestDeviceWallpaperMarketDataByLocal(Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9

    return-object v1

    :cond_9
    move-object v5, v6

    move-object v6, v7

    .line 3553
    :goto_1
    iget-boolean v7, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$isOnlyMarketList:Z

    if-nez v7, :cond_c

    .line 3556
    iget-object v8, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    .line 3557
    iget-object v9, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 3560
    move-object v13, v0

    check-cast v13, Lkotlin/coroutines/Continuation;

    .line 3554
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$3:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$5:Ljava/lang/Object;

    iput-wide v14, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->J$0:J

    iput v2, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->I$0:I

    iput v4, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->label:I

    const/4 v10, 0x0

    const/4 v11, -0x1

    const-string/jumbo v12, "no network"

    move-object v7, v3

    invoke-static/range {v7 .. v13}, Lcom/ido/life/data/device/remote/DeviceManager;->requestWallpaperMarketBannerByLocal(Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a

    return-object v1

    :cond_a
    move-object v7, v3

    move-object v11, v5

    move-wide v4, v14

    move-object/from16 v10, v16

    move-object/from16 v9, v21

    move-object/from16 v8, v29

    .line 3564
    :goto_2
    iget-object v3, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    .line 3565
    iget-object v12, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$callback3:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 3568
    move-object v13, v0

    check-cast v13, Lkotlin/coroutines/Continuation;

    .line 3562
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$1:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$3:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$4:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->L$5:Ljava/lang/Object;

    iput-wide v4, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->J$0:J

    iput v2, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->I$0:I

    const/4 v2, 0x4

    iput v2, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->label:I

    const/4 v9, 0x0

    const/4 v10, -0x1

    const-string/jumbo v11, "no network"

    move-object v7, v3

    move-object v8, v12

    move-object v12, v13

    invoke-static/range {v6 .. v12}, Lcom/ido/life/data/device/remote/DeviceManager;->requestWallpaperMarketEntranceByLocal(Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    .line 3575
    :cond_b
    new-instance v1, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;

    iget-object v2, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v4, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-boolean v5, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$isOnlyMarketList:Z

    iget-object v6, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v8, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->$callback3:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move/from16 v20, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v29

    move-object/from16 v25, v3

    move-object/from16 v26, v7

    invoke-direct/range {v17 .. v26}, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;-><init>(Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZLjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;)V

    check-cast v1, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    .line 3572
    const-string v2, "WALL_PAPER"

    const/4 v3, -0x1

    invoke-static {v2, v3, v1}, Lcom/ido/life/data/me/remote/AccountManager;->getUpdateState(Ljava/lang/String;ILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    .line 3690
    :cond_c
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
