.class Lcom/ido/ble/dfu/common/task/basilisk$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/ConnectCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/common/task/basilisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/common/task/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/common/task/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/common/task/basilisk$acorn;->acorn:Lcom/ido/ble/dfu/common/task/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectBreak(Ljava/lang/String;)V
    .locals 2

    const-string p1, "IDO_BLE_DFU"

    const-string v0, "[DFUDisconnectTask] onConnectBreak"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/common/task/basilisk$acorn;->acorn:Lcom/ido/ble/dfu/common/task/basilisk;

    invoke-static {p1}, Lcom/ido/ble/dfu/common/task/basilisk;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/common/task/basilisk;)I

    move-result p1

    invoke-static {p1}, Lcom/ido/ble/common/umbra;->acorn(I)Z

    iget-object p1, p0, Lcom/ido/ble/dfu/common/task/basilisk$acorn;->acorn:Lcom/ido/ble/dfu/common/task/basilisk;

    invoke-static {p1}, Lcom/ido/ble/dfu/common/task/basilisk;->-$$Nest$macorn(Lcom/ido/ble/dfu/common/task/basilisk;)V

    new-instance p1, Lcom/ido/ble/dfu/common/task/basilisk$acorn$acorn;

    invoke-direct {p1, p0}, Lcom/ido/ble/dfu/common/task/basilisk$acorn$acorn;-><init>(Lcom/ido/ble/dfu/common/task/basilisk$acorn;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/ido/ble/common/umbra;->acorn(Lcom/ido/ble/common/umbra$acorn;J)I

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
