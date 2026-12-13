.class public Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImagePacketData;
.super Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;
.source "SFOTANandHcpuTaskImagePacketData.java"


# instance fields
.field private data:[B

.field private imageID:I

.field private imageOrderNumber:I


# direct methods
.method public constructor <init>(II[B)V
    .locals 1

    const/16 v0, 0xa

    .line 23
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;-><init>(I)V

    .line 24
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImagePacketData;->imageID:I

    .line 25
    iput p2, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImagePacketData;->imageOrderNumber:I

    .line 26
    iput-object p3, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImagePacketData;->data:[B

    .line 28
    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object p1

    .line 29
    invoke-static {p2}, Lcom/sifli/siflicore/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object p2

    .line 30
    array-length v0, p3

    invoke-static {v0}, Lcom/sifli/siflicore/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object v0

    .line 31
    invoke-static {p1, p2}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 32
    invoke-static {p1, v0}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 33
    invoke-static {p1, p3}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImagePacketData;->setReservedData([B)V

    return-void
.end method
