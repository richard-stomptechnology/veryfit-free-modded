.class public Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1RetransmissionResponse;
.super Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;
.source "OTANorV1RetransmissionResponse.java"


# instance fields
.field private completedCount:I

.field private frequency:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0x11

    .line 18
    invoke-direct {p0, v0, p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;-><init>(II)V

    .line 19
    iput p2, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1RetransmissionResponse;->frequency:I

    .line 20
    iput p3, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1RetransmissionResponse;->completedCount:I

    return-void
.end method


# virtual methods
.method public getCompletedCount()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1RetransmissionResponse;->completedCount:I

    return v0
.end method

.method public getFrequency()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1RetransmissionResponse;->frequency:I

    return v0
.end method
