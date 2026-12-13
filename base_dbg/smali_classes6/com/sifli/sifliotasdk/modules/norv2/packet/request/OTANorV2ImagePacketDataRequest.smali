.class public Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImagePacketDataRequest;
.super Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;
.source "OTANorV2ImagePacketDataRequest.java"


# instance fields
.field private data:[B

.field private imageID:I

.field private imageOrderNumber:I


# direct methods
.method public constructor <init>(II[B)V
    .locals 1

    const/16 v0, 0xa

    .line 18
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;-><init>(I)V

    .line 19
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImagePacketDataRequest;->imageID:I

    .line 20
    iput p2, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImagePacketDataRequest;->imageOrderNumber:I

    .line 21
    iput-object p3, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImagePacketDataRequest;->data:[B

    .line 22
    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object p1

    .line 23
    invoke-static {p2}, Lcom/sifli/siflicore/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object p2

    .line 24
    array-length v0, p3

    invoke-static {v0}, Lcom/sifli/siflicore/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object v0

    .line 25
    invoke-static {p1, p2}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 26
    invoke-static {p1, v0}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 27
    invoke-static {p1, p3}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImagePacketDataRequest;->setReservedData([B)V

    return-void
.end method
