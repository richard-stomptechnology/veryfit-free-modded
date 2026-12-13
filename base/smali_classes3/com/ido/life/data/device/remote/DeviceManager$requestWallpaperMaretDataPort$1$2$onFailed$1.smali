.class final Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->onFailed(ILjava/lang/String;)V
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
    c = "com.ido.life.data.device.remote.DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1"
    f = "DeviceManager.kt"
    i = {}
    l = {
        0xe4c,
        0xe55,
        0xe5d
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xe54,
        0xe5e,
        0xe67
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

.field final synthetic $code:I

.field final synthetic $device:Lcom/ido/life/bean/AppBLEDevice;

.field final synthetic $errorMsg:Ljava/lang/String;

.field final synthetic $isOnlyMarketList:Z

.field final synthetic $language:Ljava/lang/String;

.field final synthetic $localWallpaperDataBeanByBanner:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

.field final synthetic $localWallpaperDataBeanByEntrance:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

.field final synthetic $localWallpaperDataBeanByList:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZLjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;ILjava/lang/String;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            "I",
            "Ljava/lang/String;",
            "Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;",
            "Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iput-boolean p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$isOnlyMarketList:Z

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$language:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iput-object p6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$callback3:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iput-object p7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$localWallpaperDataBeanByList:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    iput p8, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$code:I

    iput-object p9, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$errorMsg:Ljava/lang/String;

    iput-object p10, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$localWallpaperDataBeanByBanner:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    iput-object p11, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$localWallpaperDataBeanByEntrance:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-boolean v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$isOnlyMarketList:Z

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$language:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$callback3:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$localWallpaperDataBeanByList:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    iget v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$code:I

    iget-object v9, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$errorMsg:Ljava/lang/String;

    iget-object v10, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$localWallpaperDataBeanByBanner:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    iget-object v11, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$localWallpaperDataBeanByEntrance:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    move-object v0, p1

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;-><init>(Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZLjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;ILjava/lang/String;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 3634
    iget v2, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->label:I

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

    .line 3635
    invoke-static {}, Lcom/ido/life/data/device/remote/DeviceManager;->access$isNetworkCanUse$p()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 3637
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v2, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    .line 3638
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iget v1, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 3639
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v4

    .line 3640
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    invoke-virtual {v1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v5

    .line 3641
    iget-object v6, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 3636
    invoke-static/range {v2 .. v9}, Lcom/ido/life/data/device/remote/DeviceManager;->requestDeviceWallpaperMarketData$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZILjava/lang/Object;)V

    .line 3643
    iget-boolean v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$isOnlyMarketList:Z

    if-nez v1, :cond_7

    .line 3645
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v2, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    .line 3646
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iget v1, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 3647
    iget-object v4, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$language:Ljava/lang/String;

    .line 3648
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    invoke-virtual {v1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v5

    .line 3649
    iget-object v6, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 3644
    invoke-static/range {v2 .. v9}, Lcom/ido/life/data/device/remote/DeviceManager;->requestWallpaperMarketBanner$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZILjava/lang/Object;)V

    .line 3652
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v2, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    .line 3653
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iget v1, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 3654
    iget-object v4, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$language:Ljava/lang/String;

    .line 3655
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    invoke-virtual {v1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v5

    .line 3656
    iget-object v6, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$callback3:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 3651
    invoke-static/range {v2 .. v9}, Lcom/ido/life/data/device/remote/DeviceManager;->requestWallpaperMarketEntrance$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZILjava/lang/Object;)V

    goto :goto_2

    .line 3661
    :cond_4
    iget-object v10, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$localWallpaperDataBeanByList:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    .line 3662
    iget-object v11, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    .line 3663
    iget-object v12, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 3665
    iget v14, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$code:I

    .line 3666
    iget-object v15, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$errorMsg:Ljava/lang/String;

    move-object/from16 v16, v0

    check-cast v16, Lkotlin/coroutines/Continuation;

    .line 3660
    iput v5, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->label:I

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Lcom/ido/life/data/device/remote/DeviceManager;->requestDeviceWallpaperMarketDataByLocal(Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    .line 3668
    :cond_5
    :goto_0
    iget-boolean v2, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$isOnlyMarketList:Z

    if-nez v2, :cond_7

    .line 3670
    iget-object v5, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$localWallpaperDataBeanByBanner:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    .line 3671
    iget-object v6, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    .line 3672
    iget-object v7, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 3674
    iget v9, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$code:I

    .line 3675
    iget-object v10, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$errorMsg:Ljava/lang/String;

    move-object v11, v0

    check-cast v11, Lkotlin/coroutines/Continuation;

    .line 3669
    iput v4, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->label:I

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lcom/ido/life/data/device/remote/DeviceManager;->requestWallpaperMarketBannerByLocal(Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    .line 3678
    :cond_6
    :goto_1
    iget-object v4, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$localWallpaperDataBeanByEntrance:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    .line 3679
    iget-object v5, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$device:Lcom/ido/life/bean/AppBLEDevice;

    .line 3680
    iget-object v6, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$callback3:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 3682
    iget v8, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$code:I

    .line 3683
    iget-object v9, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->$errorMsg:Ljava/lang/String;

    move-object v10, v0

    check-cast v10, Lkotlin/coroutines/Continuation;

    .line 3677
    iput v3, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;->label:I

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lcom/ido/life/data/device/remote/DeviceManager;->requestWallpaperMarketEntranceByLocal(Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    .line 3687
    :cond_7
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
