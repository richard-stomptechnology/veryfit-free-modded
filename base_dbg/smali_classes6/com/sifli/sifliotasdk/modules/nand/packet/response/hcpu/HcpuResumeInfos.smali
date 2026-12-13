.class public Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/HcpuResumeInfos;
.super Ljava/lang/Object;
.source "HcpuResumeInfos.java"


# instance fields
.field private completedPacketCount:I

.field private imageID:I

.field private resumeRestart:Z

.field private rspFrequency:I


# direct methods
.method public constructor <init>(ZIII)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-boolean p1, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/HcpuResumeInfos;->resumeRestart:Z

    .line 24
    iput p2, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/HcpuResumeInfos;->completedPacketCount:I

    .line 25
    iput p3, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/HcpuResumeInfos;->imageID:I

    .line 26
    iput p4, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/HcpuResumeInfos;->rspFrequency:I

    return-void
.end method


# virtual methods
.method public getCompletedPacketCount()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/HcpuResumeInfos;->completedPacketCount:I

    return v0
.end method

.method public getImageID()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/HcpuResumeInfos;->imageID:I

    return v0
.end method

.method public getRspFrequency()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/HcpuResumeInfos;->rspFrequency:I

    return v0
.end method

.method public isResumeRestart()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/HcpuResumeInfos;->resumeRestart:Z

    return v0
.end method
