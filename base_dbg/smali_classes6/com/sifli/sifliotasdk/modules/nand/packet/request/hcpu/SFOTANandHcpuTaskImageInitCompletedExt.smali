.class public Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageInitCompletedExt;
.super Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;
.source "SFOTANandHcpuTaskImageInitCompletedExt.java"


# instance fields
.field private resume:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const/16 v0, 0x22

    .line 16
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;-><init>(I)V

    .line 17
    iput-boolean p1, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageInitCompletedExt;->resume:Z

    .line 19
    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->intTo1Bytes(I)[B

    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageInitCompletedExt;->setReservedData([B)V

    return-void
.end method
