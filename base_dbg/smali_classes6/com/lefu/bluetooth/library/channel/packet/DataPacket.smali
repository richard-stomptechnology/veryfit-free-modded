.class public Lcom/lefu/bluetooth/library/channel/packet/DataPacket;
.super Lcom/lefu/bluetooth/library/channel/packet/Packet;
.source "SourceFile"


# instance fields
.field private bytes:Lcom/lefu/bluetooth/library/channel/packet/Packet$Bytes;

.field private crc:[B

.field private seq:I


# direct methods
.method public constructor <init>(ILcom/lefu/bluetooth/library/channel/packet/Packet$Bytes;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/packet/Packet;-><init>()V

    iput p1, p0, Lcom/lefu/bluetooth/library/channel/packet/DataPacket;->seq:I

    iput-object p2, p0, Lcom/lefu/bluetooth/library/channel/packet/DataPacket;->bytes:Lcom/lefu/bluetooth/library/channel/packet/Packet$Bytes;

    return-void
.end method

.method public constructor <init>(I[BII)V
    .locals 1

    .line 2
    new-instance v0, Lcom/lefu/bluetooth/library/channel/packet/Packet$Bytes;

    invoke-direct {v0, p2, p3, p4}, Lcom/lefu/bluetooth/library/channel/packet/Packet$Bytes;-><init>([BII)V

    invoke-direct {p0, p1, v0}, Lcom/lefu/bluetooth/library/channel/packet/DataPacket;-><init>(ILcom/lefu/bluetooth/library/channel/packet/Packet$Bytes;)V

    return-void
.end method


# virtual methods
.method public fillByteBuffer(Ljava/nio/ByteBuffer;)V
    .locals 3

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/packet/DataPacket;->bytes:Lcom/lefu/bluetooth/library/channel/packet/Packet$Bytes;

    iget-object v1, v0, Lcom/lefu/bluetooth/library/channel/packet/Packet$Bytes;->value:[B

    iget v0, v0, Lcom/lefu/bluetooth/library/channel/packet/Packet$Bytes;->start:I

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/channel/packet/DataPacket;->getDataLength()I

    move-result v2

    invoke-virtual {p1, v1, v0, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public getCrc()[B
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/packet/DataPacket;->crc:[B

    return-object v0
.end method

.method public getDataLength()I
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/packet/DataPacket;->bytes:Lcom/lefu/bluetooth/library/channel/packet/Packet$Bytes;

    invoke-virtual {v0}, Lcom/lefu/bluetooth/library/channel/packet/Packet$Bytes;->getSize()I

    move-result v0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "data"

    return-object v0
.end method

.method public getSeq()I
    .locals 1

    iget v0, p0, Lcom/lefu/bluetooth/library/channel/packet/DataPacket;->seq:I

    return v0
.end method

.method public setLastFrame()V
    .locals 3

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/packet/DataPacket;->bytes:Lcom/lefu/bluetooth/library/channel/packet/Packet$Bytes;

    iget v1, v0, Lcom/lefu/bluetooth/library/channel/packet/Packet$Bytes;->end:I

    const/4 v2, 0x2

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/lefu/bluetooth/library/channel/packet/Packet$Bytes;->end:I

    iget-object v0, v0, Lcom/lefu/bluetooth/library/channel/packet/Packet$Bytes;->value:[B

    invoke-static {v0, v1, v2}, Lcom/lefu/bluetooth/library/utils/ByteUtils;->get([BII)[B

    move-result-object v0

    iput-object v0, p0, Lcom/lefu/bluetooth/library/channel/packet/DataPacket;->crc:[B

    return-void
.end method

.method public toBytes()[B
    .locals 2

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/channel/packet/DataPacket;->getDataLength()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/lefu/bluetooth/library/channel/packet/Packet;->BUFFER:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_0
    iget v1, p0, Lcom/lefu/bluetooth/library/channel/packet/DataPacket;->seq:I

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Lcom/lefu/bluetooth/library/channel/packet/DataPacket;->fillByteBuffer(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DataPacket{seq="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lefu/bluetooth/library/channel/packet/DataPacket;->seq:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lefu/bluetooth/library/channel/packet/DataPacket;->bytes:Lcom/lefu/bluetooth/library/channel/packet/Packet$Bytes;

    invoke-virtual {v1}, Lcom/lefu/bluetooth/library/channel/packet/Packet$Bytes;->getSize()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
