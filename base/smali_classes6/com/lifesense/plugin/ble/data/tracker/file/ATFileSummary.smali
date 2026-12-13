.class public Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;
.super Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;


# static fields
.field public static final CONTROL_CONFIRM:I = 0xf

.field public static final CONTROL_MTU:I = 0xf4


# instance fields
.field private crc:I

.field private fileData:[B

.field private fileName:Ljava/lang/String;

.field private fileOffset:I

.field private filePath:Ljava/lang/String;

.field private fileSize:I

.field private maxFrames:I

.field private mtu:I

.field private type:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;

.field private uniqueId:I


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;-><init>(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;)V

    const/16 p1, 0xf4

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->mtu:I

    const/16 p1, 0xf

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->maxFrames:I

    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;->Log:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->type:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;

    return-void
.end method

.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;-><init>(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;)V

    const/16 p1, 0xf4

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->mtu:I

    const/16 p1, 0xf

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->maxFrames:I

    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;->Log:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->type:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->filePath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;-><init>([B)V

    return-void
.end method

.method public static formatControlValue(II)I
    .locals 0

    and-int/lit16 p0, p0, 0x3ff

    shl-int/lit8 p1, p1, 0xa

    and-int/lit16 p1, p1, 0x3c00

    or-int/2addr p0, p1

    return p0
.end method

.method private parseMaxFrames(I)I
    .locals 0

    and-int/lit16 p1, p1, 0x3c00

    shr-int/lit8 p1, p1, 0xa

    return p1
.end method

.method private parseMtu(I)I
    .locals 0

    and-int/lit16 p1, p1, 0x3ff

    return p1
.end method


# virtual methods
.method public getCrc()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->crc:I

    return v0
.end method

.method public getFileData()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->fileData:[B

    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public getFileOffset()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->fileOffset:I

    return v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public getFileSize()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->fileSize:I

    return v0
.end method

.method public getMaxFrames()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->maxFrames:I

    return v0
.end method

.method public getMtu()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->mtu:I

    return v0
.end method

.method public getType()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->type:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;

    return-object v0
.end method

.method public getUniqueId()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->uniqueId:I

    return v0
.end method

.method public parse([B)V
    .locals 3

    if-eqz p1, :cond_3

    array-length v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->cmd:I

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->cmd:I

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->DevPushFile:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->Success:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->state:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->sessionId:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->toUnsignedInt(B)I

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;->getFileCategory(I)Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->type:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->toUnsignedInt(S)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->parseMtu(I)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->mtu:I

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->parseMaxFrames(I)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->maxFrames:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->toUnsignedInt(B)I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    and-int/lit16 v0, v0, 0xfe

    shr-int/2addr v0, v2

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->uniqueId:I

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->crc:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->fileSize:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    sub-int/2addr v0, v2

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->i([B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->fileName:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->toUnsignedInt(B)I

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->getFileState(I)Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->state:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->toUnsignedInt(S)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->parseMtu(I)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->mtu:I

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->parseMaxFrames(I)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->maxFrames:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->fileOffset:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_0
    return-void
.end method

.method public setCrc(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->crc:I

    return-void
.end method

.method public setFileData([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->fileData:[B

    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->fileName:Ljava/lang/String;

    return-void
.end method

.method public setFileOffset(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->fileOffset:I

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->filePath:Ljava/lang/String;

    return-void
.end method

.method public setFileSize(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->fileSize:I

    return-void
.end method

.method public setMaxFrames(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->maxFrames:I

    return-void
.end method

.method public setMtu(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->mtu:I

    return-void
.end method

.method public setType(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->type:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;

    return-void
.end method

.method public setUniqueId(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->uniqueId:I

    return-void
.end method

.method public toBytes()[B
    .locals 5

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->cmd:I

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->DevPushFile:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getCmd()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->state:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->getCode()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->mtu:I

    iget v2, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->maxFrames:I

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->formatControlValue(II)I

    move-result v1

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->fileOffset:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->cmd:I

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->AppPushFile:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->getValue()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->fileName:Ljava/lang/String;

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

    if-le v1, v3, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v2, v1, 0x14

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getCmd()I

    move-result v3

    int-to-byte v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v3, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->sessionId:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->type:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;->getValue()I

    move-result v3

    int-to-byte v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v3, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->mtu:I

    iget v4, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->maxFrames:I

    invoke-static {v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->formatControlValue(II)I

    move-result v3

    int-to-short v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v3, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->uniqueId:I

    if-lez v3, :cond_2

    shl-int/lit8 v3, v3, 0x1

    and-int/lit16 v3, v3, 0xfe

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    int-to-byte v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v3, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->crc:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v3, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->fileSize:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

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
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATFileSummary{sessionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->sessionId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->state:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->type:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uniqueId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->uniqueId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mtu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->mtu:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxFrames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->maxFrames:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", crc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->crc:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fileSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->fileSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fileName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', fileOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->fileOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", filePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->filePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
