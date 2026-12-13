.class public Lcom/ido/fatscale/bluetooth/DeviceManager;
.super Ljava/lang/Object;
.source "DeviceManager.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static startScanDevices()V
    .locals 3

    .line 11
    invoke-static {}, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->getManager()Lcom/ido/fatscale/bluetooth/connect/ScanManager;

    move-result-object v0

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->startScanDevices(J)V

    return-void
.end method

.method public static stopScanDevices()V
    .locals 1

    .line 14
    invoke-static {}, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->getManager()Lcom/ido/fatscale/bluetooth/connect/ScanManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->stopScanDevices()V

    return-void
.end method
