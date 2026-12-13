.class public Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemoveSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private endUtc:J

.field private msgType:I

.field private removeOp:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemove;

.field private startUtc:J

.field private value:I


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemove;II)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemoveSetting;->removeOp:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemove;

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    iput p2, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemoveSetting;->msgType:I

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemoveSetting;->value:I

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemoveSetting;->removeOp:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemove;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemoveSetting;->getCmd()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;->PushMessage:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;->getValue()I

    move-result v2

    const v3, 0xc000

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemoveSetting;->removeOp:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemove;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemove;->getValue()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemoveSetting;->msgType:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemove;->MessageId:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemove;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemoveSetting;->removeOp:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemove;

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemoveSetting;->value:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_1
    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemove;->Time:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemove;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemoveSetting;->removeOp:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemove;

    if-ne v1, v2, :cond_2

    iget-wide v1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemoveSetting;->startUtc:J

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-wide v1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemoveSetting;->endUtc:J

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    const/16 v0, 0x90

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemoveSetting;->cmd:I

    return v0
.end method

.method public getEndUtc()J
    .locals 2

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemoveSetting;->endUtc:J

    return-wide v0
.end method

.method public getMsgKey()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x101

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02d-%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMsgType()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemoveSetting;->msgType:I

    return v0
.end method

.method public getRemoveOp()Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemove;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemoveSetting;->removeOp:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemove;

    return-object v0
.end method

.method public getStartUtc()J
    .locals 2

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemoveSetting;->startUtc:J

    return-wide v0
.end method

.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemoveSetting;->value:I

    return v0
.end method

.method public setEndUtc(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemoveSetting;->endUtc:J

    return-void
.end method

.method public setMsgType(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemoveSetting;->msgType:I

    return-void
.end method

.method public setRemoveOp(Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemove;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemoveSetting;->removeOp:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemove;

    return-void
.end method

.method public setStartUtc(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemoveSetting;->startUtc:J

    return-void
.end method

.method public setValue(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemoveSetting;->value:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATMsgRemoveSetting{, removeOp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemoveSetting;->removeOp:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemove;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemoveSetting;->value:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", msgType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgRemoveSetting;->msgType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
