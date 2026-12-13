.class public Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageEndRequest;
.super Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;
.source "SFOTANandHcpuTaskImageEndRequest.java"


# instance fields
.field private imageID:I

.field private moreImage:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    const/16 v0, 0x8

    .line 20
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;-><init>(I)V

    .line 21
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageEndRequest;->imageID:I

    .line 22
    iput-boolean p2, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageEndRequest;->moreImage:Z

    .line 24
    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->intTo1Bytes(I)[B

    move-result-object p1

    .line 26
    invoke-static {p2}, Lcom/sifli/siflicore/util/ByteUtil;->intTo1Bytes(I)[B

    move-result-object p2

    .line 27
    invoke-static {p1, p2}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageEndRequest;->setReservedData([B)V

    return-void
.end method
