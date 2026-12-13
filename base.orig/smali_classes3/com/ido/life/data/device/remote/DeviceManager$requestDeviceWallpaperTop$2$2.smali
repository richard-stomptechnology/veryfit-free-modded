.class public final Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2;
.super Ljava/lang/Object;
.source "DeviceManager.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0002\u0010\u0006J\u001a\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "(Ljava/lang/Boolean;)V",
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


# direct methods
.method constructor <init>(Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/AppBLEDevice;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;",
            ">;",
            "Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2;->$appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2;->$language:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2;->$localWallpaperDataBean:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    .line 4502
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 4537
    invoke-static {}, Lcom/ido/life/data/device/remote/DeviceManager;->access$isNetworkCanUse$p()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4538
    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onFailed$1;

    iget-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2;->$appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2;->$language:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-direct {p1, p2, v0, v2, v1}, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onFailed$1;-><init>(Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    invoke-static {v1, v1, p1, p2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 4548
    :cond_0
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2;->$localWallpaperDataBean:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getWallpaperInfos()Ljava/util/List;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    .line 4549
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    if-eqz p1, :cond_3

    new-instance p2, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;

    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2;->$localWallpaperDataBean:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    invoke-virtual {v0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getWallpaperInfos()Ljava/util/List;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;-><init>(Ljava/util/List;)V

    invoke-interface {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    .line 4551
    :cond_2
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;->onFailed(ILjava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 8

    .line 4504
    new-instance v7, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2;->$appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2;->$language:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2;->$localWallpaperDataBean:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2$onSuccess$1;-><init>(Ljava/lang/Boolean;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, v7, p1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 4502
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/device/remote/DeviceManager$requestDeviceWallpaperTop$2$2;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
