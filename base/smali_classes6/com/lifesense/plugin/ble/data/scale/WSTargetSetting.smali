.class public Lcom/lifesense/plugin/ble/data/scale/WSTargetSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private targetType:I

.field private targetValue:F

.field private userNumber:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/WSTargetSetting;->userNumber:I

    iput p2, p0, Lcom/lifesense/plugin/ble/data/scale/WSTargetSetting;->targetType:I

    iput p3, p0, Lcom/lifesense/plugin/ble/data/scale/WSTargetSetting;->targetValue:F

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

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSTargetSetting;->userNumber:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSTargetSetting;->targetType:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSTargetSetting;->targetValue:F

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    new-instance v1, Lcom/lifesense/plugin/ble/device/proto/a/a/i;

    sget-object v2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->PushTarget:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-direct {v1, v2, v0}, Lcom/lifesense/plugin/ble/device/proto/a/a/i;-><init>(Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;[B)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/a/a/i;->d()[B

    move-result-object v0

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->PushTarget:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v0

    return v0
.end method

.method public getTargetType()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/WSTargetSetting;->targetType:I

    return v0
.end method

.method public getTargetValue()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/WSTargetSetting;->targetValue:F

    return v0
.end method

.method public getUserNumber()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/WSTargetSetting;->userNumber:I

    return v0
.end method

.method public setTargetType(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/WSTargetSetting;->targetType:I

    return-void
.end method

.method public setTargetValue(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/WSTargetSetting;->targetValue:F

    return-void
.end method

.method public setUserNumber(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/WSTargetSetting;->userNumber:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ScaleTargetSetting{userNumber="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSTargetSetting;->userNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSTargetSetting;->targetType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSTargetSetting;->targetValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
