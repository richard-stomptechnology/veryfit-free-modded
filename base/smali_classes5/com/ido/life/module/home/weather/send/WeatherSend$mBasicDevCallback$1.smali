.class public final Lcom/ido/life/module/home/weather/send/WeatherSend$mBasicDevCallback$1;
.super Lcom/ido/life/ble/BaseDeviceInfoCallback;
.source "WeatherSend.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weather/send/WeatherSend;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/home/weather/send/WeatherSend$mBasicDevCallback$1",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "onGetCanDownloadLangInfo",
        "",
        "canDownLangInfo",
        "Lcom/ido/ble/protocol/model/CanDownLangInfo;",
        "onGetCanDownloadLangInfoV3",
        "canDownLangInfoV3",
        "Lcom/ido/ble/protocol/model/CanDownLangInfoV3;",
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
.field final synthetic this$0:Lcom/ido/life/module/home/weather/send/WeatherSend;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weather/send/WeatherSend;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/weather/send/WeatherSend$mBasicDevCallback$1;->this$0:Lcom/ido/life/module/home/weather/send/WeatherSend;

    .line 63
    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetCanDownloadLangInfo(Lcom/ido/ble/protocol/model/CanDownLangInfo;)V
    .locals 3

    .line 65
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetCanDownloadLangInfo(Lcom/ido/ble/protocol/model/CanDownLangInfo;)V

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend$mBasicDevCallback$1;->this$0:Lcom/ido/life/module/home/weather/send/WeatherSend;

    invoke-static {v0}, Lcom/ido/life/module/home/weather/send/WeatherSend;->access$getMHandler$p(Lcom/ido/life/module/home/weather/send/WeatherSend;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/weather/send/WeatherSend$mBasicDevCallback$1;->this$0:Lcom/ido/life/module/home/weather/send/WeatherSend;

    invoke-static {v1}, Lcom/ido/life/module/home/weather/send/WeatherSend;->access$getMTimeoutRunnable$p(Lcom/ido/life/module/home/weather/send/WeatherSend;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 67
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 68
    new-instance v0, Lcom/ido/life/module/home/weather/send/WeatherSend$mBasicDevCallback$1$onGetCanDownloadLangInfo$1;

    iget-object v1, p0, Lcom/ido/life/module/home/weather/send/WeatherSend$mBasicDevCallback$1;->this$0:Lcom/ido/life/module/home/weather/send/WeatherSend;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/ido/life/module/home/weather/send/WeatherSend$mBasicDevCallback$1$onGetCanDownloadLangInfo$1;-><init>(Lcom/ido/ble/protocol/model/CanDownLangInfo;Lcom/ido/life/module/home/weather/send/WeatherSend;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v0, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onGetCanDownloadLangInfoV3(Lcom/ido/ble/protocol/model/CanDownLangInfoV3;)V
    .locals 3

    .line 78
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetCanDownloadLangInfoV3(Lcom/ido/ble/protocol/model/CanDownLangInfoV3;)V

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend$mBasicDevCallback$1;->this$0:Lcom/ido/life/module/home/weather/send/WeatherSend;

    invoke-static {v0}, Lcom/ido/life/module/home/weather/send/WeatherSend;->access$getMHandler$p(Lcom/ido/life/module/home/weather/send/WeatherSend;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/weather/send/WeatherSend$mBasicDevCallback$1;->this$0:Lcom/ido/life/module/home/weather/send/WeatherSend;

    invoke-static {v1}, Lcom/ido/life/module/home/weather/send/WeatherSend;->access$getMTimeoutRunnable$p(Lcom/ido/life/module/home/weather/send/WeatherSend;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 80
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 81
    new-instance v0, Lcom/ido/life/module/home/weather/send/WeatherSend$mBasicDevCallback$1$onGetCanDownloadLangInfoV3$1;

    iget-object v1, p0, Lcom/ido/life/module/home/weather/send/WeatherSend$mBasicDevCallback$1;->this$0:Lcom/ido/life/module/home/weather/send/WeatherSend;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/ido/life/module/home/weather/send/WeatherSend$mBasicDevCallback$1$onGetCanDownloadLangInfoV3$1;-><init>(Lcom/ido/ble/protocol/model/CanDownLangInfoV3;Lcom/ido/life/module/home/weather/send/WeatherSend;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v0, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
