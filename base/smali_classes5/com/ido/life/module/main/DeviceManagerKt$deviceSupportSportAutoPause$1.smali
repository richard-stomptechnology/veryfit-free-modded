.class public final Lcom/ido/life/module/main/DeviceManagerKt$deviceSupportSportAutoPause$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "DeviceManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportSportAutoPause(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;Lkotlin/jvm/functions/Function2;)V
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
        "com/ido/life/module/main/DeviceManagerKt$deviceSupportSportAutoPause$1",
        "Lcom/ido/life/base/BaseDeviceParaCallBack;",
        "onGetActivitySwitch",
        "",
        "activitySwitch",
        "Lcom/ido/ble/protocol/model/ActivitySwitch;",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/ido/ble/protocol/model/ActivitySwitch;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/ido/ble/protocol/model/ActivitySwitch;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/main/DeviceManagerKt$deviceSupportSportAutoPause$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 1002
    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetActivitySwitch(Lcom/ido/ble/protocol/model/ActivitySwitch;)V
    .locals 4

    .line 1004
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetActivitySwitch(Lcom/ido/ble/protocol/model/ActivitySwitch;)V

    .line 1005
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1007
    iget-object v1, p0, Lcom/ido/life/module/main/DeviceManagerKt$deviceSupportSportAutoPause$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 1008
    iget v2, p1, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoPauseOnOff:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    iget v2, p1, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoPauseOnOff:I

    if-nez v2, :cond_1

    :cond_0
    move v0, v3

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 1007
    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1012
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/main/DeviceManagerKt$deviceSupportSportAutoPause$1;->$callback:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
