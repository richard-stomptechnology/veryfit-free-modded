.class public Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOtaNandResFileInitRequest;
.super Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;
.source "SFOtaNandResFileInitRequest.java"


# instance fields
.field private fileCount:I

.field private phoneType:I

.field private totalBytes:I

.field private version:I

.field private versionLength:I


# direct methods
.method public constructor <init>(III)V
    .locals 2

    const/16 v0, 0x15

    .line 22
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;-><init>(I)V

    .line 23
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOtaNandResFileInitRequest;->fileCount:I

    .line 24
    iput p2, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOtaNandResFileInitRequest;->totalBytes:I

    .line 25
    iput p3, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOtaNandResFileInitRequest;->version:I

    const/4 p2, 0x2

    .line 26
    iput p2, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOtaNandResFileInitRequest;->phoneType:I

    const/4 p2, 0x4

    .line 27
    iput p2, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOtaNandResFileInitRequest;->versionLength:I

    .line 29
    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->intTo4Bytes(I)[B

    move-result-object p1

    .line 30
    iget p2, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOtaNandResFileInitRequest;->totalBytes:I

    invoke-static {p2}, Lcom/sifli/siflicore/util/ByteUtil;->intTo4Bytes(I)[B

    move-result-object p2

    .line 31
    iget p3, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOtaNandResFileInitRequest;->phoneType:I

    invoke-static {p3}, Lcom/sifli/siflicore/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object p3

    .line 32
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOtaNandResFileInitRequest;->versionLength:I

    invoke-static {v0}, Lcom/sifli/siflicore/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object v0

    .line 33
    iget v1, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOtaNandResFileInitRequest;->version:I

    invoke-static {v1}, Lcom/sifli/siflicore/util/ByteUtil;->intTo4Bytes(I)[B

    move-result-object v1

    .line 35
    invoke-static {p1, p2}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 36
    invoke-static {p1, p3}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 37
    invoke-static {p1, v0}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 38
    invoke-static {p1, v1}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOtaNandResFileInitRequest;->setReservedData([B)V

    return-void
.end method
