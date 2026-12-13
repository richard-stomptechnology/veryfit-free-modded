.class public Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFilePacketDataResponse;
.super Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;
.source "SFOTANandResTaskFilePacketDataResponse.java"


# instance fields
.field private completedCount:I

.field private newRspFreq:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0x1b

    .line 18
    invoke-direct {p0, v0, p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;-><init>(II)V

    .line 19
    iput p2, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFilePacketDataResponse;->newRspFreq:I

    .line 20
    iput p3, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFilePacketDataResponse;->completedCount:I

    return-void
.end method


# virtual methods
.method public getCompletedCount()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFilePacketDataResponse;->completedCount:I

    return v0
.end method

.method public getNewRspFreq()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFilePacketDataResponse;->newRspFreq:I

    return v0
.end method
