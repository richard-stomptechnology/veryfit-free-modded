.class public Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageInitRequestExt;
.super Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;
.source "SFOTANandHcpuTaskImageInitRequestExt.java"


# instance fields
.field private ctrlPacketData:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    const/16 v0, 0x20

    .line 15
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;-><init>(I)V

    .line 16
    iput-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageInitRequestExt;->ctrlPacketData:[B

    .line 17
    invoke-virtual {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageInitRequestExt;->setReservedData([B)V

    return-void
.end method
