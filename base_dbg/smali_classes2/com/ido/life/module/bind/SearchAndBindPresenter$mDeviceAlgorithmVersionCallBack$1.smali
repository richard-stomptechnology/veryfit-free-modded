.class public final Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1;
.super Ljava/lang/Object;
.source "SearchAndBindPresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/SearchAndBindPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1",
        "Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;",
        "onGetVersion",
        "",
        "algorithmVersion",
        "Lcom/ido/ble/protocol/model/AlgorithmVersion;",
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
.field final synthetic this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    .line 1000
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetVersion(Lcom/ido/ble/protocol/model/AlgorithmVersion;)V
    .locals 7

    .line 1002
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterAlgorithmVersionCallBack(Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;)V

    .line 1003
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1$onGetVersion$1;

    iget-object v2, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3}, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1$onGetVersion$1;-><init>(Lcom/ido/ble/protocol/model/AlgorithmVersion;Lcom/ido/life/module/bind/SearchAndBindPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
