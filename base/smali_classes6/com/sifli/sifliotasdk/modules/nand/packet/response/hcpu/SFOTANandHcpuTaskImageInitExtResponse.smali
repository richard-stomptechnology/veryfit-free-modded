.class public Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageInitExtResponse;
.super Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;
.source "SFOTANandHcpuTaskImageInitExtResponse.java"


# instance fields
.field private resumeInfos:Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/HcpuResumeInfos;


# direct methods
.method public constructor <init>(ILcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/HcpuResumeInfos;)V
    .locals 1

    const/16 v0, 0x21

    .line 15
    invoke-direct {p0, v0, p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;-><init>(II)V

    .line 16
    iput-object p2, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageInitExtResponse;->resumeInfos:Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/HcpuResumeInfos;

    return-void
.end method


# virtual methods
.method public getResumeInfos()Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/HcpuResumeInfos;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageInitExtResponse;->resumeInfos:Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/HcpuResumeInfos;

    return-object v0
.end method
