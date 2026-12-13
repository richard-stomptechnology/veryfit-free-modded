.class public Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageEndRequest;
.super Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;
.source "OTANorV2ImageEndRequest.java"


# instance fields
.field private imageID:I

.field private moreImage:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    const/16 v0, 0x8

    .line 17
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;-><init>(I)V

    .line 18
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageEndRequest;->imageID:I

    .line 19
    iput-boolean p2, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageEndRequest;->moreImage:Z

    .line 21
    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->intTo1Bytes(I)[B

    move-result-object p1

    .line 23
    invoke-static {p2}, Lcom/sifli/siflicore/util/ByteUtil;->intTo1Bytes(I)[B

    move-result-object p2

    .line 24
    invoke-static {p1, p2}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageEndRequest;->setReservedData([B)V

    return-void
.end method
