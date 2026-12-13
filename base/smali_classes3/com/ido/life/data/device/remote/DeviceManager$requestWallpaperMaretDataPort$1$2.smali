.class public final Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;
.super Ljava/lang/Object;
.source "DeviceManager.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "errorMsg",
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


# direct methods
.method constructor <init>(Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZLjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;)V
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
            "Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;",
            "Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iput-boolean p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->$isOnlyMarketList:Z

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->$language:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->$callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iput-object p6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->$callback3:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iput-object p7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->$localWallpaperDataBeanByList:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    iput-object p8, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->$localWallpaperDataBeanByBanner:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    iput-object p9, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->$localWallpaperDataBeanByEntrance:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    .line 3575
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 15

    move-object v0, p0

    .line 3634
    new-instance v14, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;

    iget-object v2, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v3, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-boolean v4, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->$isOnlyMarketList:Z

    iget-object v5, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->$language:Ljava/lang/String;

    iget-object v6, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->$callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v7, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->$callback3:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v8, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->$localWallpaperDataBeanByList:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    iget-object v11, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->$localWallpaperDataBeanByBanner:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    iget-object v12, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->$localWallpaperDataBeanByEntrance:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    const/4 v13, 0x0

    move-object v1, v14

    move/from16 v9, p1

    move-object/from16 v10, p2

    invoke-direct/range {v1 .. v13}, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onFailed$1;-><init>(Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZLjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;ILjava/lang/String;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lkotlin/coroutines/Continuation;)V

    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v2, v2, v14, v1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 3575
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->onSuccess(Z)V

    return-void
.end method

.method public onSuccess(Z)V
    .locals 13

    .line 3577
    new-instance v12, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->$device:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-boolean v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->$isOnlyMarketList:Z

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->$language:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->$callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->$callback3:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->$localWallpaperDataBeanByList:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    iget-object v9, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->$localWallpaperDataBeanByBanner:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    iget-object v10, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2;->$localWallpaperDataBeanByEntrance:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    const/4 v11, 0x0

    move-object v0, v12

    move v1, p1

    invoke-direct/range {v0 .. v11}, Lcom/ido/life/data/device/remote/DeviceManager$requestWallpaperMaretDataPort$1$2$onSuccess$1;-><init>(ZLcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ZLjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;Lkotlin/coroutines/Continuation;)V

    check-cast v12, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, v12, p1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
