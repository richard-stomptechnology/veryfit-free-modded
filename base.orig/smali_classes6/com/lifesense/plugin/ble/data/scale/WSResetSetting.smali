.class public Lcom/lifesense/plugin/ble/data/scale/WSResetSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private state:Z

.field private type:Lcom/lifesense/plugin/ble/data/scale/WSResetType;

.field private userNumber:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 3

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/scale/WSResetSetting;->state:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v1, 0x100a

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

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

    :cond_0
    const/16 v0, 0x14

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSResetSetting;->userNumber:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSResetSetting;->type:Lcom/lifesense/plugin/ble/data/scale/WSResetType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/scale/WSResetType;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    new-instance v1, Lcom/lifesense/plugin/ble/device/proto/a/a/i;

    sget-object v2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->PushClearData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-direct {v1, v2, v0}, Lcom/lifesense/plugin/ble/device/proto/a/a/i;-><init>(Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;[B)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/a/a/i;->d()[B

    move-result-object v0

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/scale/WSResetSetting;->state:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->PushReset:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    :goto_0
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->PushClearData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    goto :goto_0
.end method

.method public getType()Lcom/lifesense/plugin/ble/data/scale/WSResetType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/WSResetSetting;->type:Lcom/lifesense/plugin/ble/data/scale/WSResetType;

    return-object v0
.end method

.method public getUserNumber()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/WSResetSetting;->userNumber:I

    return v0
.end method

.method public isState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/scale/WSResetSetting;->state:Z

    return v0
.end method

.method public setState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/scale/WSResetSetting;->state:Z

    return-void
.end method

.method public setType(Lcom/lifesense/plugin/ble/data/scale/WSResetType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/WSResetSetting;->type:Lcom/lifesense/plugin/ble/data/scale/WSResetType;

    return-void
.end method

.method public setUserNumber(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/WSResetSetting;->userNumber:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WSResetSetting{userNumber="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSResetSetting;->userNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSResetSetting;->type:Lcom/lifesense/plugin/ble/data/scale/WSResetType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSResetSetting;->state:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
