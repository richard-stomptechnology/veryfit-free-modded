.class final Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperMarketData$1$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperMarketData$1$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    c = "com.ido.life.data.device.remote.DeviceManager$requestDeviceWallpaperMarketData$1$1$onSuccess$1"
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
.field final synthetic $deviceId:Ljava/lang/String;

.field final synthetic $language:Ljava/lang/String;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $otaVersion:Ljava/lang/String;

.field final synthetic $response:Lcom/ido/common/net/BaseEntityNew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;",
            ">;>;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/common/net/BaseEntityNew;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperMarketData$1$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperMarketData$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperMarketData$1$1$onSuccess$1;->$name:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperMarketData$1$1$onSuccess$1;->$deviceId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperMarketData$1$1$onSuccess$1;->$language:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperMarketData$1$1$onSuccess$1;->$otaVersion:Ljava/lang/String;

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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperMarketData$1$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperMarketData$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperMarketData$1$1$onSuccess$1;->$name:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperMarketData$1$1$onSuccess$1;->$deviceId:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperMarketData$1$1$onSuccess$1;->$language:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperMarketData$1$1$onSuccess$1;->$otaVersion:Ljava/lang/String;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperMarketData$1$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperMarketData$1$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperMarketData$1$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperMarketData$1$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperMarketData$1$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4629
    iget v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperMarketData$1$1$onSuccess$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4630
    new-instance p1, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    invoke-direct {p1}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;-><init>()V

    .line 4631
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperMarketData$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v0}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->setMarketListBeans(Ljava/util/List;)V

    .line 4632
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->setUserId(J)V

    .line 4633
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperMarketData$1$1$onSuccess$1;->$name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->setDeviceName(Ljava/lang/String;)V

    .line 4634
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperMarketData$1$1$onSuccess$1;->$deviceId:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->setDeviceId(I)V

    .line 4635
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperMarketData$1$1$onSuccess$1;->$language:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->setLanguage(Ljava/lang/String;)V

    .line 4636
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperMarketData$1$1$onSuccess$1;->$otaVersion:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->setOtaVersion(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 4637
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->setRequestTimeStamp(J)V

    const/4 v0, 0x2

    .line 4638
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->setEventType(I)V

    .line 4640
    invoke-static {p1}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;->addLocalDeviceWallpaper(Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;)V

    .line 4643
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 4629
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
