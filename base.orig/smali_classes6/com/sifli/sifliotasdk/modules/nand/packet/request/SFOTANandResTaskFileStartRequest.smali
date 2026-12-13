.class public Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFileStartRequest;
.super Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;
.source "SFOTANandResTaskFileStartRequest.java"


# instance fields
.field private fileLength:I

.field private fileNameDataWithPath:[B

.field private fileOrderNumber:I

.field private packetCount:I

.field private rspFrequnecy:I


# direct methods
.method public constructor <init>(IIII[B)V
    .locals 1

    const/16 v0, 0x18

    .line 31
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;-><init>(I)V

    .line 32
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFileStartRequest;->fileOrderNumber:I

    .line 33
    iput p2, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFileStartRequest;->rspFrequnecy:I

    .line 34
    iput p3, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFileStartRequest;->fileLength:I

    .line 35
    iput p4, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFileStartRequest;->packetCount:I

    .line 36
    iput-object p5, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFileStartRequest;->fileNameDataWithPath:[B

    .line 38
    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object p1

    .line 39
    invoke-static {p2}, Lcom/sifli/siflicore/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object p2

    .line 40
    invoke-static {p3}, Lcom/sifli/siflicore/util/ByteUtil;->intTo4Bytes(I)[B

    move-result-object p3

    .line 41
    invoke-static {p4}, Lcom/sifli/siflicore/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object p4

    .line 42
    array-length v0, p5

    invoke-static {v0}, Lcom/sifli/siflicore/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object v0

    .line 44
    invoke-static {p1, p2}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 45
    invoke-static {p1, p3}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 46
    invoke-static {p1, p4}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 47
    invoke-static {p1, v0}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 48
    invoke-static {p1, p5}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFileStartRequest;->setReservedData([B)V

    return-void
.end method
