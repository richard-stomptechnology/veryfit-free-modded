.class public Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageStartRequest;
.super Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;
.source "OTANorV1ImageStartRequest.java"


# instance fields
.field private fileSize:I

.field private frequency:I

.field private imageID:I

.field private sliceCount:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    const/4 v0, 0x6

    .line 26
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;-><init>(I)V

    .line 27
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageStartRequest;->fileSize:I

    .line 28
    iput p2, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageStartRequest;->sliceCount:I

    .line 29
    iput p3, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageStartRequest;->frequency:I

    .line 30
    iput p4, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageStartRequest;->imageID:I

    .line 32
    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->intTo4Bytes(I)[B

    move-result-object p1

    .line 33
    invoke-static {p2}, Lcom/sifli/siflicore/util/ByteUtil;->intTo4Bytes(I)[B

    move-result-object p2

    .line 34
    invoke-static {p3}, Lcom/sifli/siflicore/util/ByteUtil;->intTo1Bytes(I)[B

    move-result-object p3

    .line 35
    invoke-static {p4}, Lcom/sifli/siflicore/util/ByteUtil;->intTo1Bytes(I)[B

    move-result-object p4

    .line 36
    invoke-static {p1, p2}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 37
    invoke-static {p1, p3}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 38
    invoke-static {p1, p4}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageStartRequest;->setReservedData([B)V

    return-void
.end method


# virtual methods
.method public getFileSize()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageStartRequest;->fileSize:I

    return v0
.end method

.method public getFrequency()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageStartRequest;->frequency:I

    return v0
.end method

.method public getImageID()I
    .locals 1

    .line 55
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageStartRequest;->imageID:I

    return v0
.end method

.method public getSliceCount()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageStartRequest;->sliceCount:I

    return v0
.end method
