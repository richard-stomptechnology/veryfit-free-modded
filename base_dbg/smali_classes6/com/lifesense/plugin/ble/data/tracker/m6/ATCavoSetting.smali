.class public Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private isConfirm:Z

.field private packet:Lcom/lifesense/plugin/ble/device/proto/e/h;

.field private payload:[B

.field private seqNum:I


# direct methods
.method public constructor <init>(I[B)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->cmd:I

    iput-object p2, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->payload:[B

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/e/h;

    invoke-direct {p1}, Lcom/lifesense/plugin/ble/device/proto/e/h;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->packet:Lcom/lifesense/plugin/ble/device/proto/e/h;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/h;->b()I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->seqNum:I

    return-void
.end method

.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;)V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->ResetDataSync:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    if-ne v0, p1, :cond_0

    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Exercise:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->getValue()I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->cmd:I

    const/16 p1, 0x14

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v0, -0x6

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->payload:[B

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/e/h;

    invoke-direct {p1}, Lcom/lifesense/plugin/ble/device/proto/e/h;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->packet:Lcom/lifesense/plugin/ble/device/proto/e/h;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/h;->b()I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->seqNum:I

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoData;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->getValue()I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->cmd:I

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoData;->toBytes()[B

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->payload:[B

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/e/h;

    invoke-direct {p1}, Lcom/lifesense/plugin/ble/device/proto/e/h;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->packet:Lcom/lifesense/plugin/ble/device/proto/e/h;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/h;->b()I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->seqNum:I

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->payload:[B

    if-eqz v0, :cond_1

    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    array-length v0, v0

    add-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->getCmd()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->payload:[B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->packet:Lcom/lifesense/plugin/ble/device/proto/e/h;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/device/proto/e/h;->a([B)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->packet:Lcom/lifesense/plugin/ble/device/proto/e/h;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/e/h;->f()[B

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->cmd:I

    return v0
.end method

.method public getMsgKey()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->deviceMac:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->deviceMac:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->seqNum:I

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->deviceMac:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/utils/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPacket()Lcom/lifesense/plugin/ble/device/proto/e/h;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->packet:Lcom/lifesense/plugin/ble/device/proto/e/h;

    return-object v0
.end method

.method public getPayload()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->payload:[B

    return-object v0
.end method

.method public getSeqNum()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->seqNum:I

    return v0
.end method

.method public isConfirm()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->isConfirm:Z

    return v0
.end method

.method public setConfirm(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->isConfirm:Z

    return-void
.end method

.method public setPacket(Lcom/lifesense/plugin/ble/device/proto/e/h;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->packet:Lcom/lifesense/plugin/ble/device/proto/e/h;

    return-void
.end method

.method public setPayload([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->payload:[B

    return-void
.end method

.method public setSeqNum(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->seqNum:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATCavoSetting{, seqNum="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->seqNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
