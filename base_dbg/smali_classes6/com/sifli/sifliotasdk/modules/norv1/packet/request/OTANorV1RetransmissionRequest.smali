.class public Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1RetransmissionRequest;
.super Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;
.source "OTANorV1RetransmissionRequest.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x10

    .line 14
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;-><init>(I)V

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1RetransmissionRequest;->setReservedData([B)V

    return-void
.end method
