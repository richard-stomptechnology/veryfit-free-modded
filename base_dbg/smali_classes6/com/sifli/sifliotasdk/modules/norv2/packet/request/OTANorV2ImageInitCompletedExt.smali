.class public Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageInitCompletedExt;
.super Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;
.source "OTANorV2ImageInitCompletedExt.java"


# instance fields
.field private resume:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const/16 v0, 0x22

    .line 16
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;-><init>(I)V

    .line 17
    iput-boolean p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageInitCompletedExt;->resume:Z

    .line 20
    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->intTo1Bytes(I)[B

    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageInitCompletedExt;->setReservedData([B)V

    return-void
.end method
