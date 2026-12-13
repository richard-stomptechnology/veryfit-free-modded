.class public Lcom/lefu/bluetooth/library/channel/packet/CTRPacket;
.super Lcom/lefu/bluetooth/library/channel/packet/Packet;
.source "SourceFile"


# instance fields
.field private frameCount:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/packet/Packet;-><init>()V

    iput p1, p0, Lcom/lefu/bluetooth/library/channel/packet/CTRPacket;->frameCount:I

    return-void
.end method


# virtual methods
.method public getFrameCount()I
    .locals 1

    iget v0, p0, Lcom/lefu/bluetooth/library/channel/packet/CTRPacket;->frameCount:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ctr"

    return-object v0
.end method

.method public toBytes()[B
    .locals 2

    sget-object v0, Lcom/lefu/bluetooth/library/channel/packet/Packet;->BUFFER:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lefu/bluetooth/library/channel/packet/CTRPacket;->frameCount:I

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FlowPacket{frameCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lefu/bluetooth/library/channel/packet/CTRPacket;->frameCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
