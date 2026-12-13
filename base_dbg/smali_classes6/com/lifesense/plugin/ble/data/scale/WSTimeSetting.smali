.class public Lcom/lifesense/plugin/ble/data/scale/WSTimeSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private timeZone:I

.field private utc:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v0, v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/scale/WSTimeSetting;->utc:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/scale/WSTimeSetting;->timeZone:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/WSTimeSetting;->utc:I

    iput p2, p0, Lcom/lifesense/plugin/ble/data/scale/WSTimeSetting;->timeZone:I

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 3

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSTimeSetting;->utc:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    new-instance v1, Lcom/lifesense/plugin/ble/device/proto/a/a/i;

    sget-object v2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->PushScaleTime:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-direct {v1, v2, v0}, Lcom/lifesense/plugin/ble/device/proto/a/a/i;-><init>(Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;[B)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/a/a/i;->d()[B

    move-result-object v0

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->PushScaleTime:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v0

    return v0
.end method

.method public getTimeZone()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/WSTimeSetting;->timeZone:I

    return v0
.end method

.method public getUtc()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/WSTimeSetting;->utc:I

    return v0
.end method

.method public setTimeZone(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/WSTimeSetting;->timeZone:I

    return-void
.end method

.method public setUtc(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/WSTimeSetting;->utc:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ScaleTimeSetting{utc="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSTimeSetting;->utc:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeZone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSTimeSetting;->timeZone:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSTimeSetting;->cmd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
