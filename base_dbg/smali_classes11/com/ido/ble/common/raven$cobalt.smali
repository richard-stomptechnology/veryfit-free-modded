.class Lcom/ido/ble/common/raven$cobalt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/ConnectCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/common/raven;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/common/raven;


# direct methods
.method constructor <init>(Lcom/ido/ble/common/raven;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/common/raven$cobalt;->acorn:Lcom/ido/ble/common/raven;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectBreak(Ljava/lang/String;)V
    .locals 1

    const-string p1, "MeasureProcessDataManager"

    const-string v0, "[getMeasureData] finished  by onConnectBreak"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/common/raven$cobalt;->acorn:Lcom/ido/ble/common/raven;

    invoke-virtual {p1}, Lcom/ido/ble/common/raven;->cobalt()V

    return-void
.end method

.method public onConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Ljava/lang/String;)V
    .locals 0

    const-string p1, "MeasureProcessDataManager"

    const-string p2, "[getMeasureData] finished by onConnectFailed "

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/common/raven$cobalt;->acorn:Lcom/ido/ble/common/raven;

    invoke-virtual {p1}, Lcom/ido/ble/common/raven;->cobalt()V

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
