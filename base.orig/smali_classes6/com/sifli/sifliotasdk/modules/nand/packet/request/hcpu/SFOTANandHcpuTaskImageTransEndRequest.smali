.class public Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageTransEndRequest;
.super Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;
.source "SFOTANandHcpuTaskImageTransEndRequest.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xc

    .line 15
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;-><init>(I)V

    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Lcom/sifli/siflicore/util/ByteUtil;->intTo1Bytes(I)[B

    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageTransEndRequest;->setReservedData([B)V

    return-void
.end method
