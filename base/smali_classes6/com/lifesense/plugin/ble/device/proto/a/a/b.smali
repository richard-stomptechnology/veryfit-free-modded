.class public Lcom/lifesense/plugin/ble/device/proto/a/a/b;
.super Lcom/lifesense/plugin/ble/device/proto/a/a/g;


# instance fields
.field private d:Lcom/lifesense/plugin/ble/data/IDeviceData;


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/g;-><init>([B)V

    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 2

    if-nez p1, :cond_0

    array-length v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->ErrorStatus:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/b;->a:I

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorInfo;

    invoke-direct {v0, p1}, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorInfo;-><init>([B)V

    :goto_0
    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/b;->d:Lcom/lifesense/plugin/ble/data/IDeviceData;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->MeasurementStatus:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/b;->a:I

    if-ne v0, v1, :cond_2

    new-instance v0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusSummary;

    invoke-direct {v0, p1}, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusSummary;-><init>([B)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public b_()Lcom/lifesense/plugin/ble/data/IDeviceData;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/b;->d:Lcom/lifesense/plugin/ble/data/IDeviceData;

    return-object v0
.end method
