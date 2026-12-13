.class public Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageInitRequestExt;
.super Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;
.source "OTANorV2ImageInitRequestExt.java"


# direct methods
.method public constructor <init>([B)V
    .locals 1

    const/16 v0, 0x20

    .line 14
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;-><init>(I)V

    .line 15
    invoke-virtual {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageInitRequestExt;->setReservedData([B)V

    return-void
.end method
