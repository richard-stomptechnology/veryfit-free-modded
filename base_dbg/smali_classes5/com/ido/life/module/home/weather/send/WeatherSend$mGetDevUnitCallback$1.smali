.class public final Lcom/ido/life/module/home/weather/send/WeatherSend$mGetDevUnitCallback$1;
.super Lcom/ido/life/base/BaseDeviceDataCallBack;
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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/home/weather/send/WeatherSend$mGetDevUnitCallback$1",
        "Lcom/ido/life/base/BaseDeviceDataCallBack;",
        "onSuccess",
        "",
        "getDataType",
        "Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;",
        "o",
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
.field final synthetic this$0:Lcom/ido/life/module/home/weather/send/WeatherSend;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weather/send/WeatherSend;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/weather/send/WeatherSend$mGetDevUnitCallback$1;->this$0:Lcom/ido/life/module/home/weather/send/WeatherSend;

    .line 95
    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceDataCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
    .locals 2

    .line 97
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseDeviceDataCallBack;->onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    .line 98
    iget-object p1, p0, Lcom/ido/life/module/home/weather/send/WeatherSend$mGetDevUnitCallback$1;->this$0:Lcom/ido/life/module/home/weather/send/WeatherSend;

    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherSend;->access$getMHandler$p(Lcom/ido/life/module/home/weather/send/WeatherSend;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend$mGetDevUnitCallback$1;->this$0:Lcom/ido/life/module/home/weather/send/WeatherSend;

    invoke-static {v0}, Lcom/ido/life/module/home/weather/send/WeatherSend;->access$getMTimeoutRunnable$p(Lcom/ido/life/module/home/weather/send/WeatherSend;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 99
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    if-eqz p2, :cond_0

    .line 100
    instance-of p1, p2, Lcom/ido/ble/protocol/model/Units;

    if-eqz p1, :cond_0

    .line 101
    new-instance p1, Lcom/ido/life/module/home/weather/send/WeatherSend$mGetDevUnitCallback$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend$mGetDevUnitCallback$1;->this$0:Lcom/ido/life/module/home/weather/send/WeatherSend;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lcom/ido/life/module/home/weather/send/WeatherSend$mGetDevUnitCallback$1$onSuccess$1;-><init>(Lcom/ido/life/module/home/weather/send/WeatherSend;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    invoke-static {v1, v1, p1, p2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
