.class public Lcom/lifesense/plugin/ble/device/proto/a/a/j;
.super Lcom/lifesense/plugin/ble/device/proto/a/a/g;


# instance fields
.field private d:I

.field private e:Z

.field private f:Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;

.field private g:Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;

.field private h:Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;

.field private i:Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;

.field private j:Lcom/lifesense/plugin/ble/data/spo2/LSPulseWave;

.field private k:Lcom/lifesense/plugin/ble/data/LSTemperature;


# direct methods
.method public constructor <init>(IIZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/a/a/g;-><init>([B)V

    iput p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->d:I

    iput-boolean p3, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->e:Z

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->a:I

    return-void
.end method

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
    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->MeasureDataBpm:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->a:I

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;

    invoke-direct {v0, p1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;-><init>([B)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->g:Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->StartMeasuringResp:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->a:I

    if-ne v0, v1, :cond_2

    new-instance v0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;

    invoke-direct {v0, p1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;-><init>([B)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->g:Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->getRemainCount()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setRespCode(I)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->g:Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setRemainCount(I)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->HeartbeatData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->a:I

    if-ne v0, v1, :cond_3

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;

    invoke-direct {v0, p1}, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;-><init>([B)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->h:Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->BloodOxygenData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->a:I

    if-ne v0, v1, :cond_4

    new-instance v0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;

    invoke-direct {v0, p1}, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;-><init>([B)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->i:Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->PlethysmogramData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->a:I

    if-ne v0, v1, :cond_5

    new-instance v0, Lcom/lifesense/plugin/ble/data/spo2/LSPulseWave;

    invoke-direct {v0, p1}, Lcom/lifesense/plugin/ble/data/spo2/LSPulseWave;-><init>([B)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->j:Lcom/lifesense/plugin/ble/data/spo2/LSPulseWave;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->TemperatureData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->a:I

    if-ne v0, v1, :cond_6

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSTemperature;

    invoke-direct {v0, p1}, Lcom/lifesense/plugin/ble/data/LSTemperature;-><init>([B)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->k:Lcom/lifesense/plugin/ble/data/LSTemperature;

    goto :goto_0

    :cond_6
    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;

    invoke-direct {v0, p1}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;-><init>([B)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->f:Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;

    :goto_0
    return-void
.end method

.method public b()Lcom/lifesense/plugin/ble/data/LSTemperature;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->k:Lcom/lifesense/plugin/ble/data/LSTemperature;

    return-object v0
.end method

.method public c()Lcom/lifesense/plugin/ble/data/spo2/LSPulseWave;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->j:Lcom/lifesense/plugin/ble/data/spo2/LSPulseWave;

    return-object v0
.end method

.method public d()Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->i:Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;

    return-object v0
.end method

.method public e()Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->h:Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;

    return-object v0
.end method

.method public f()Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->f:Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;

    return-object v0
.end method

.method public g()Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->g:Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;

    return-object v0
.end method

.method public h()[B
    .locals 3

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->a:I

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->d:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->e:Z

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    new-instance v1, Lcom/lifesense/plugin/ble/device/proto/a/a/h;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a([B)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a(I)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->f()[B

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A6SyncMsg{userNumber="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->f:Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bloodPressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->g:Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heartbeat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->h:Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bloodOxygen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->i:Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pulseWave="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->j:Lcom/lifesense/plugin/ble/data/spo2/LSPulseWave;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", temperature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->k:Lcom/lifesense/plugin/ble/data/LSTemperature;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
