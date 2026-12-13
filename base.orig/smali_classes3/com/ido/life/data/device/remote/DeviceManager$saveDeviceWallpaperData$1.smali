.class public final Lcom/ido/life/data/device/remote/DeviceManager$saveDeviceWallpaperData$1;
.super Ljava/lang/Object;
.source "DeviceManager.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager;->saveDeviceWallpaperData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0002\u0010\u0006J\u001a\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/data/device/remote/DeviceManager$saveDeviceWallpaperData$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "(Ljava/lang/Long;)V",
        "onFailed",
        "code",
        "",
        "message",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $deviceId:Ljava/lang/String;

.field final synthetic $eventType:I

.field final synthetic $language:Ljava/lang/String;

.field final synthetic $localWallpaperDataBean:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $otaVersion:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveDeviceWallpaperData$1;->$localWallpaperDataBean:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveDeviceWallpaperData$1;->$name:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveDeviceWallpaperData$1;->$deviceId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveDeviceWallpaperData$1;->$language:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveDeviceWallpaperData$1;->$otaVersion:Ljava/lang/String;

    iput p6, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveDeviceWallpaperData$1;->$eventType:I

    .line 4677
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 8

    .line 4694
    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$saveDeviceWallpaperData$1$onFailed$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveDeviceWallpaperData$1;->$localWallpaperDataBean:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveDeviceWallpaperData$1;->$name:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveDeviceWallpaperData$1;->$deviceId:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveDeviceWallpaperData$1;->$language:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveDeviceWallpaperData$1;->$otaVersion:Ljava/lang/String;

    iget v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveDeviceWallpaperData$1;->$eventType:I

    const/4 v7, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/data/device/remote/DeviceManager$saveDeviceWallpaperData$1$onFailed$1;-><init>(Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess(Ljava/lang/Long;)V
    .locals 10

    if-eqz p1, :cond_0

    .line 4680
    new-instance v9, Lcom/ido/life/data/device/remote/DeviceManager$saveDeviceWallpaperData$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveDeviceWallpaperData$1;->$localWallpaperDataBean:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveDeviceWallpaperData$1;->$name:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveDeviceWallpaperData$1;->$deviceId:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveDeviceWallpaperData$1;->$language:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveDeviceWallpaperData$1;->$otaVersion:Ljava/lang/String;

    iget v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveDeviceWallpaperData$1;->$eventType:I

    const/4 v8, 0x0

    move-object v0, v9

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/data/device/remote/DeviceManager$saveDeviceWallpaperData$1$onSuccess$1;-><init>(Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, v9, p1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 4677
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/device/remote/DeviceManager$saveDeviceWallpaperData$1;->onSuccess(Ljava/lang/Long;)V

    return-void
.end method
