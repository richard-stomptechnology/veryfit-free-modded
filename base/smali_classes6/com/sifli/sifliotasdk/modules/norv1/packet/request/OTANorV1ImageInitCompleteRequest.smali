.class public Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageInitCompleteRequest;
.super Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;
.source "OTANorV1ImageInitCompleteRequest.java"


# instance fields
.field private flag:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x2

    .line 16
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;-><init>(I)V

    .line 17
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageInitCompleteRequest;->flag:I

    .line 18
    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->intTo1Bytes(I)[B

    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageInitCompleteRequest;->setReservedData([B)V

    return-void
.end method


# virtual methods
.method public getFlag()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageInitCompleteRequest;->flag:I

    return v0
.end method
