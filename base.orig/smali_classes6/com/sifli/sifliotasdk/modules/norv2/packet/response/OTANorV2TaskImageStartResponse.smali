.class public Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TaskImageStartResponse;
.super Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;
.source "OTANorV2TaskImageStartResponse.java"


# instance fields
.field private endMode:I

.field private hasSkip:Z

.field private skip:Z


# direct methods
.method public constructor <init>(IIZZ)V
    .locals 1

    const/4 v0, 0x7

    .line 18
    invoke-direct {p0, v0, p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;-><init>(II)V

    .line 19
    iput p2, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TaskImageStartResponse;->endMode:I

    .line 20
    iput-boolean p3, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TaskImageStartResponse;->hasSkip:Z

    .line 21
    iput-boolean p4, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TaskImageStartResponse;->skip:Z

    return-void
.end method


# virtual methods
.method public getEndMode()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TaskImageStartResponse;->endMode:I

    return v0
.end method

.method public isHasSkip()Z
    .locals 1

    .line 37
    iget-boolean v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TaskImageStartResponse;->hasSkip:Z

    return v0
.end method

.method public isSkip()Z
    .locals 1

    .line 33
    iget-boolean v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TaskImageStartResponse;->skip:Z

    return v0
.end method

.method public setEndMode(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TaskImageStartResponse;->endMode:I

    return-void
.end method

.method public setHasSkip(ZZ)V
    .locals 0

    .line 41
    iput-boolean p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TaskImageStartResponse;->hasSkip:Z

    .line 42
    iput-boolean p2, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TaskImageStartResponse;->skip:Z

    return-void
.end method
