.class public Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFilePacketDataRequest;
.super Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;
.source "SFOTANandResTaskFilePacketDataRequest.java"


# instance fields
.field private packetData:[B

.field private packetOrderNumber:I


# direct methods
.method public constructor <init>(I[B)V
    .locals 1

    const/16 v0, 0x1a

    .line 19
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;-><init>(I)V

    .line 20
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFilePacketDataRequest;->packetOrderNumber:I

    .line 21
    iput-object p2, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFilePacketDataRequest;->packetData:[B

    .line 23
    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object p1

    .line 24
    array-length v0, p2

    invoke-static {v0}, Lcom/sifli/siflicore/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object v0

    .line 26
    invoke-static {p1, v0}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 27
    invoke-static {p1, p2}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFilePacketDataRequest;->setReservedData([B)V

    return-void
.end method
