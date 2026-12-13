.class public Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileInitStartRsp;
.super Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;
.source "SFOTANandResTaskFileInitStartRsp.java"


# instance fields
.field private completeFileCount:I

.field private fsBlock:I

.field private otaVersion:I

.field private resumeState:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 1

    const/16 v0, 0x16

    .line 24
    invoke-direct {p0, v0, p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;-><init>(II)V

    .line 25
    iput p2, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileInitStartRsp;->resumeState:I

    .line 26
    iput p3, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileInitStartRsp;->completeFileCount:I

    .line 27
    iput p4, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileInitStartRsp;->otaVersion:I

    .line 28
    iput p5, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileInitStartRsp;->fsBlock:I

    return-void
.end method


# virtual methods
.method public getCompleteFileCount()I
    .locals 1

    .line 44
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileInitStartRsp;->completeFileCount:I

    return v0
.end method

.method public getFsBlock()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileInitStartRsp;->fsBlock:I

    return v0
.end method

.method public getOtaVersion()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileInitStartRsp;->otaVersion:I

    return v0
.end method

.method public getResumeState()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileInitStartRsp;->resumeState:I

    return v0
.end method
