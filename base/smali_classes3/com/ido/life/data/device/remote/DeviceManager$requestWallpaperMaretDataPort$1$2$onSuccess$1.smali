.class final Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->onSuccess(Z)V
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
    c = "com.ido.life.data.device.remote.DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1"
    f = "DeviceManager.kt"
    i = {}
    l = {
        0xe13,
        0xe1c,
        0xe24
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xe1b,
        0xe25,
        0xe2e
    }
    s = {}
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

.field final synthetic $language:Ljava/lang/String;

.field final synthetic $localWallpaperDataBeanByBanner:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

.field final synthetic $localWallpaperDataBeanByEntrance:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

.field final synthetic $localWallpaperDataBeanByList:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

.field final synthetic $t:Z

.field label:I


# direct methods
.method constructor <init>(ZLcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZLjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ido/life/bean/AppBLEDevice;",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;",
            ">;>;Z",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerBean;",
            ">;>;",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;",
            ">;",
            "Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;",
            "Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;",
            "Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$t:Z

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iput-boolean p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$isOnlyMarketList:Z

    iput-object p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$language:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iput-object p7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$callback3:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iput-object p8, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$localWallpaperDataBeanByList:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    iput-object p9, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$localWallpaperDataBeanByBanner:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    iput-object p10, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$localWallpaperDataBeanByEntrance:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;

    iget-boolean v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$t:Z

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-boolean v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$isOnlyMarketList:Z

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$language:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$callback3:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$localWallpaperDataBeanByList:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    iget-object v9, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$localWallpaperDataBeanByBanner:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    iget-object v10, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$localWallpaperDataBeanByEntrance:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    move-object v0, p1

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;-><init>(ZLcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZLjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 3577
    iget v2, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3578
    iget-boolean v2, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$t:Z

    if-nez v2, :cond_4

    .line 3580
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v2, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    .line 3581
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iget v1, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 3582
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v4

    .line 3583
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    invoke-virtual {v1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v5

    .line 3584
    iget-object v6, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 3579
    invoke-static/range {v2 .. v9}, Lcom/ido/life/data/device/remote/DeviceManager;->requestDeviceWallpaperMarketData$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZILjava/lang/Object;)V

    .line 3586
    iget-boolean v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$isOnlyMarketList:Z

    if-nez v1, :cond_7

    .line 3588
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v2, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    .line 3589
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iget v1, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 3590
    iget-object v4, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$language:Ljava/lang/String;

    .line 3591
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    invoke-virtual {v1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v5

    .line 3592
    iget-object v6, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 3587
    invoke-static/range {v2 .. v9}, Lcom/ido/life/data/device/remote/DeviceManager;->requestWallpaperMarketBanner$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZILjava/lang/Object;)V

    .line 3595
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v2, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    .line 3596
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iget v1, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 3597
    iget-object v4, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$language:Ljava/lang/String;

    .line 3598
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    invoke-virtual {v1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v5

    .line 3599
    iget-object v6, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$callback3:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 3594
    invoke-static/range {v2 .. v9}, Lcom/ido/life/data/device/remote/DeviceManager;->requestWallpaperMarketEntrance$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZILjava/lang/Object;)V

    goto :goto_2

    .line 3604
    :cond_4
    iget-object v10, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$localWallpaperDataBeanByList:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    .line 3605
    iget-object v11, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    .line 3606
    iget-object v12, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 3609
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/coroutines/Continuation;

    .line 3603
    iput v5, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->label:I

    const/4 v13, 0x1

    const/4 v14, -0x1

    const-string/jumbo v15, "\u4e0d\u9700\u8981\u66f4\u65b0\u672c\u5730\u6570\u636e"

    invoke-static/range {v10 .. v16}, Lcom/ido/life/data/device/remote/DeviceManager;->requestDeviceWallpaperMarketDataByLocal(Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    .line 3611
    :cond_5
    :goto_0
    iget-boolean v2, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$isOnlyMarketList:Z

    if-nez v2, :cond_7

    .line 3613
    iget-object v5, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$localWallpaperDataBeanByBanner:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    .line 3614
    iget-object v6, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    .line 3615
    iget-object v7, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 3618
    move-object v11, v0

    check-cast v11, Lkotlin/coroutines/Continuation;

    .line 3612
    iput v4, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->label:I

    const/4 v8, 0x1

    const/4 v9, -0x1

    const-string/jumbo v10, "\u4e0d\u9700\u8981\u66f4\u65b0\u672c\u5730\u6570\u636e"

    invoke-static/range {v5 .. v11}, Lcom/ido/life/data/device/remote/DeviceManager;->requestWallpaperMarketBannerByLocal(Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    .line 3621
    :cond_6
    :goto_1
    iget-object v4, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$localWallpaperDataBeanByEntrance:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    .line 3622
    iget-object v5, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    .line 3623
    iget-object v6, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->$callback3:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 3626
    move-object v10, v0

    check-cast v10, Lkotlin/coroutines/Continuation;

    .line 3620
    iput v3, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;->label:I

    const/4 v7, 0x1

    const/4 v8, -0x1

    const-string/jumbo v9, "\u4e0d\u9700\u8981\u66f4\u65b0\u672c\u5730\u6570\u636e"

    invoke-static/range {v4 .. v10}, Lcom/ido/life/data/device/remote/DeviceManager;->requestWallpaperMarketEntranceByLocal(Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    .line 3630
    :cond_7
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
