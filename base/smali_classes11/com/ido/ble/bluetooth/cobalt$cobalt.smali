.class Lcom/ido/ble/bluetooth/cobalt$cobalt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/ConnectCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/cobalt;->drizzle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectBreak(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onConnectStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onConnectSuccess(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/cobalt;->cobalt(Ljava/lang/String;)Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/ble/bluetooth/utils/cobalt;->inkwell()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/ido/ble/bluetooth/cobalt;->acorn(Z)V

    invoke-static {}, Lcom/ido/ble/bluetooth/cobalt;->cobalt()V

    invoke-static {}, Lcom/ido/ble/common/nebula;->basilisk()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/ble/common/nebula;->acorn()Lcom/ido/ble/protocol/model/FunctionItem;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/FunctionItem;)V

    :cond_0
    invoke-static {}, Lcom/ido/ble/bluetooth/cobalt;->basilisk()V

    :cond_1
    return-void
.end method

.method public onConnecting(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDeviceInNotBindStatus(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onInDfuMode(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    return-void
.end method

.method public onInitCompleted(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRetry(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
