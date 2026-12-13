.class public Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;
.super Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;


# instance fields
.field private blockCrc:I

.field private blockSize:I

.field private fileOffset:I


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;-><init>(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;-><init>([B)V

    return-void
.end method


# virtual methods
.method public getBlockCrc()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->blockCrc:I

    return v0
.end method

.method public getBlockSize()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->blockSize:I

    return v0
.end method

.method public getFileOffset()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->fileOffset:I

    return v0
.end method

.method public parse([B)V
    .locals 2

    if-eqz p1, :cond_2

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->cmd:I

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->cmd:I

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->DevSendFileConfirm:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->Success:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->state:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->sessionId:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->blockSize:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->blockCrc:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->fileOffset:I

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->toUnsignedInt(B)I

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->getFileState(I)Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->state:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method

.method public setBlockCrc(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->blockCrc:I

    return-void
.end method

.method public setBlockSize(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->blockSize:I

    return-void
.end method

.method public setFileOffset(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->fileOffset:I

    return-void
.end method

.method public toBytes()[B
    .locals 3

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->cmd:I

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->DevSendFileConfirm:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->getValue()I

    move-result v1

    const/16 v2, 0x14

    if-ne v0, v1, :cond_0

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->getCmd()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->state:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->getCode()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->fileOffset:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->cmd:I

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->AppSendFileConfirm:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->getCmd()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->sessionId:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->blockSize:I

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->blockCrc:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->fileOffset:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATFileConfirm{sessionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->sessionId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->state:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", blockCrc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->blockCrc:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", blockSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->blockSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fileOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->fileOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
