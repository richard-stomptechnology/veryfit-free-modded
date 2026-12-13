.class public Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImagePacketDataRequest;
.super Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;
.source "OTANorV1ImagePacketDataRequest.java"


# instance fields
.field private data:[B

.field private imageID:I

.field private imageOrderNumber:I


# direct methods
.method public constructor <init>(II[B)V
    .locals 1

    const/16 v0, 0xa

    .line 24
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;-><init>(I)V

    .line 25
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImagePacketDataRequest;->imageID:I

    .line 26
    iput p2, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImagePacketDataRequest;->imageOrderNumber:I

    .line 27
    iput-object p3, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImagePacketDataRequest;->data:[B

    .line 29
    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object p1

    .line 30
    invoke-static {p2}, Lcom/sifli/siflicore/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object p2

    .line 31
    array-length v0, p3

    .line 32
    invoke-static {v0}, Lcom/sifli/siflicore/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object v0

    .line 34
    invoke-static {p1, p2}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 35
    invoke-static {p1, v0}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 36
    invoke-static {p1, p3}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImagePacketDataRequest;->setReservedData([B)V

    return-void
.end method
