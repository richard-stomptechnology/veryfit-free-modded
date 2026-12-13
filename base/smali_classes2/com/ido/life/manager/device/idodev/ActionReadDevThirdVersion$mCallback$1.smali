.class public final Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "ActionReadDevThirdVersion.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;-><init>()V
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
        "com/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1",
        "Lcom/ido/life/base/BaseDeviceParaCallBack;",
        "onGetFirmwareAndBt3Version",
        "",
        "firmwareAndBt3Version",
        "Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;",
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
.field final synthetic this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;


# direct methods
.method constructor <init>(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    .line 59
    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetFirmwareAndBt3Version(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)V
    .locals 3

    .line 61
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetFirmwareAndBt3Version(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)V

    .line 62
    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4e09\u7ea7\u7248\u672c\u53f7\u83b7\u53d6\u6210\u529f firmwareAndBt3Version="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->access$printLog(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;Ljava/lang/String;)V

    .line 63
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 64
    new-instance v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;

    iget-object v1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;-><init>(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v0, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
