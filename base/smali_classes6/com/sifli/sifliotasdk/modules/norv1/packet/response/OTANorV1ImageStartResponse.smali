.class public Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageStartResponse;
.super Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;
.source "OTANorV1ImageStartResponse.java"


# instance fields
.field private endMode:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x7

    .line 19
    invoke-direct {p0, v0, p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;-><init>(II)V

    .line 20
    iput p2, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageStartResponse;->endMode:I

    return-void
.end method


# virtual methods
.method public getEndMode()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageStartResponse;->endMode:I

    return v0
.end method
