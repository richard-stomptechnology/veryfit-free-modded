.class public Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;
.super Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;


# instance fields
.field private fileName:Ljava/lang/String;

.field private filePath:Ljava/lang/String;

.field private type:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->AppGotFile:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;-><init>(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;)V

    return-void
.end method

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
.method public getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->type:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;

    return-object v0
.end method

.method public parse([B)V
    .locals 3

    if-eqz p1, :cond_2

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->cmd:I

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->cmd:I

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->DevGotFile:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->Success:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->state:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->sessionId:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->toUnsignedInt(B)I

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;->getFileCategory(I)Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->type:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->toUnsignedInt(B)I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    add-int/lit8 v0, v0, -0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->i([B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->fileName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->toUnsignedInt(B)I

    move-result p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->getFileState(I)Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->state:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->fileName:Ljava/lang/String;

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->filePath:Ljava/lang/String;

    return-void
.end method

.method public setType(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->type:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;

    return-void
.end method

.method public toBytes()[B
    .locals 4

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->cmd:I

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->DevGotFile:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->getCmd()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->state:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->getCode()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->cmd:I

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->AppGotFile:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->getValue()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->type:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->fileName:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u0000"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v3, 0x40

    if-le v1, v3, :cond_2

    return-object v2

    :cond_2
    add-int/lit8 v2, v1, 0x14

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->getCmd()I

    move-result v3

    int-to-byte v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v3, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->sessionId:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->type:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;->getValue()I

    move-result v3

    int-to-byte v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v1, v1

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_3
    :goto_0
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATFileDetails{sessionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->sessionId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->state:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->type:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", filePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->filePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fileName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileDetails;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
