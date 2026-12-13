.class public Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageStartRequest;
.super Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;
.source "OTANorV2ImageStartRequest.java"


# instance fields
.field private fileLength:I

.field private imageID:I

.field private rspFreq:I

.field private sliceCount:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    const/4 v0, 0x6

    .line 20
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;-><init>(I)V

    .line 21
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageStartRequest;->fileLength:I

    .line 22
    iput p2, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageStartRequest;->sliceCount:I

    .line 23
    iput p3, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageStartRequest;->rspFreq:I

    .line 24
    iput p4, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageStartRequest;->imageID:I

    .line 26
    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->intTo4Bytes(I)[B

    move-result-object p1

    .line 27
    invoke-static {p2}, Lcom/sifli/siflicore/util/ByteUtil;->intTo4Bytes(I)[B

    move-result-object p2

    .line 28
    invoke-static {p3}, Lcom/sifli/siflicore/util/ByteUtil;->intTo1Bytes(I)[B

    move-result-object p3

    .line 29
    invoke-static {p4}, Lcom/sifli/siflicore/util/ByteUtil;->intTo1Bytes(I)[B

    move-result-object p4

    .line 31
    invoke-static {p1, p2}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 32
    invoke-static {p1, p3}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 33
    invoke-static {p1, p4}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageStartRequest;->setReservedData([B)V

    return-void
.end method
