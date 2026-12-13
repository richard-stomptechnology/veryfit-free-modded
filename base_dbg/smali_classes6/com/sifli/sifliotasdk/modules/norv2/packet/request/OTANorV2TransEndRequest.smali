.class public Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2TransEndRequest;
.super Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;
.source "OTANorV2TransEndRequest.java"


# instance fields
.field private value:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xc

    .line 17
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;-><init>(I)V

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2TransEndRequest;->value:I

    .line 18
    invoke-static {v0}, Lcom/sifli/siflicore/util/ByteUtil;->intTo1Bytes(I)[B

    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2TransEndRequest;->setReservedData([B)V

    return-void
.end method
