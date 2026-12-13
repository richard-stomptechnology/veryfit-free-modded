.class public Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;
.super Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;


# instance fields
.field private content:[B

.field private endAddress:I

.field private startAddress:I

.field private type:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;-><init>([B)V

    return-void
.end method


# virtual methods
.method public getContent()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;->content:[B

    return-object v0
.end method

.method public getEndAddress()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;->endAddress:I

    return v0
.end method

.method public getStartAddress()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;->startAddress:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;->type:I

    return v0
.end method

.method public parse([B)V
    .locals 3

    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;->type:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;->startAddress:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;->endAddress:I

    array-length p1, p1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    sub-int/2addr p1, v1

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;->content:[B

    array-length v1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setContent([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;->content:[B

    return-void
.end method

.method public setEndAddress(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;->endAddress:I

    return-void
.end method

.method public setStartAddress(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;->startAddress:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATFlashData{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;->startAddress:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;->endAddress:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;->content:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
