.class public Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageStartRequest;
.super Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;
.source "SFOTANandHcpuTaskImageStartRequest.java"


# instance fields
.field private fileLength:I

.field private imageId:I

.field private rspFreq:I

.field private sliceCount:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    const/4 v0, 0x6

    .line 27
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;-><init>(I)V

    .line 28
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageStartRequest;->fileLength:I

    .line 29
    iput p2, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageStartRequest;->sliceCount:I

    .line 30
    iput p3, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageStartRequest;->rspFreq:I

    .line 31
    iput p4, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageStartRequest;->imageId:I

    .line 33
    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->intTo4Bytes(I)[B

    move-result-object p1

    .line 34
    invoke-static {p2}, Lcom/sifli/siflicore/util/ByteUtil;->intTo4Bytes(I)[B

    move-result-object p2

    .line 35
    invoke-static {p3}, Lcom/sifli/siflicore/util/ByteUtil;->intTo1Bytes(I)[B

    move-result-object p3

    .line 36
    invoke-static {p4}, Lcom/sifli/siflicore/util/ByteUtil;->intTo1Bytes(I)[B

    move-result-object p4

    .line 38
    invoke-static {p1, p2}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 39
    invoke-static {p1, p3}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 40
    invoke-static {p1, p4}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageStartRequest;->setReservedData([B)V

    return-void
.end method
