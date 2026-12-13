.class public Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageEndRequest;
.super Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;
.source "OTANorV1ImageEndRequest.java"


# instance fields
.field private imageID:I

.field private moreImage:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    const/16 v0, 0x8

    .line 22
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;-><init>(I)V

    .line 23
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageEndRequest;->imageID:I

    .line 24
    iput-boolean p2, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageEndRequest;->moreImage:Z

    .line 26
    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->intTo1Bytes(I)[B

    move-result-object p1

    .line 27
    iget-boolean p2, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageEndRequest;->moreImage:Z

    .line 28
    invoke-static {p2}, Lcom/sifli/siflicore/util/ByteUtil;->intTo1Bytes(I)[B

    move-result-object p2

    .line 29
    invoke-static {p1, p2}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageEndRequest;->setReservedData([B)V

    return-void
.end method
