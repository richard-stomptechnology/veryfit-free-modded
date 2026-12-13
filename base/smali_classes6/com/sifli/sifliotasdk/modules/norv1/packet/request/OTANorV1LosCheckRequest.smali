.class public Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1LosCheckRequest;
.super Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;
.source "OTANorV1LosCheckRequest.java"


# instance fields
.field private currentIndex:I

.field private rspFrequency:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0x23

    .line 16
    invoke-direct {p0, v0, p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;-><init>(II)V

    .line 17
    iput p2, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1LosCheckRequest;->rspFrequency:I

    .line 18
    iput p3, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1LosCheckRequest;->currentIndex:I

    return-void
.end method


# virtual methods
.method public getCompletedCount()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1LosCheckRequest;->currentIndex:I

    return v0
.end method

.method public getRspFrequency()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1LosCheckRequest;->rspFrequency:I

    return v0
.end method
