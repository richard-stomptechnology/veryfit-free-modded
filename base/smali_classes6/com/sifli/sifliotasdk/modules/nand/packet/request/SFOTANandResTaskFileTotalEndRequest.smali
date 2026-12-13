.class public Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFileTotalEndRequest;
.super Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;
.source "SFOTANandResTaskFileTotalEndRequest.java"


# instance fields
.field private hcpuUpdate:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const/16 v0, 0x1e

    .line 16
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;-><init>(I)V

    .line 17
    iput-boolean p1, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFileTotalEndRequest;->hcpuUpdate:Z

    .line 20
    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFileTotalEndRequest;->setReservedData([B)V

    return-void
.end method
