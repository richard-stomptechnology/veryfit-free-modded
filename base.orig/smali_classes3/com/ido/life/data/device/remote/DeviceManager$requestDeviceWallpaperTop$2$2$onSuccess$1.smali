.class final Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2;->onSuccess(Ljava/lang/Boolean;)V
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
    c = "com.ido.life.data.device.remote.DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1"
    f = "DeviceManager.kt"
    i = {
        0x0
    }
    l = {
        0x11a4
    }
    m = "invokeSuspend"
    n = {
        "success"
    }
    nl = {
        0x11ad
    }
    s = {
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

.field final synthetic $callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $language:Ljava/lang/String;

.field final synthetic $localWallpaperDataBean:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

.field final synthetic $t:Ljava/lang/Boolean;

.field I$0:I

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/Boolean;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lcom/ido/life/bean/AppBLEDevice;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;",
            ">;",
            "Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->$t:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->$appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->$language:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iput-object p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->$localWallpaperDataBean:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->$t:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->$appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->$language:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->$localWallpaperDataBean:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;-><init>(Ljava/lang/Boolean;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 4504
    iget v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4505
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->$t:Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    .line 4508
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->$appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v0, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    .line 4509
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->$appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    iget p1, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 4510
    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->$language:Ljava/lang/String;

    .line 4511
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->$appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    invoke-virtual {p1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v3

    .line 4512
    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/16 v6, 0x20

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 4507
    invoke-static/range {v0 .. v7}, Lcom/ido/life/data/device/remote/DeviceManager;->requestDeviceWallpaperTop$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZILjava/lang/Object;)V

    goto :goto_2

    .line 4515
    :cond_3
    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->$localWallpaperDataBean:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getWallpaperInfos()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_5

    .line 4516
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1$1;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->$localWallpaperDataBean:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    invoke-direct {v4, v5, v6, v3}, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1$1;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->I$0:I

    iput v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->label:I

    invoke-static {v1, v4, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 4525
    :cond_5
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->$appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v0, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    .line 4526
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->$appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    iget p1, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 4527
    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->$language:Ljava/lang/String;

    .line 4528
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->$appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    invoke-virtual {p1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v3

    .line 4529
    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/16 v6, 0x20

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 4524
    invoke-static/range {v0 .. v7}, Lcom/ido/life/data/device/remote/DeviceManager;->requestDeviceWallpaperTop$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZILjava/lang/Object;)V

    .line 4533
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
