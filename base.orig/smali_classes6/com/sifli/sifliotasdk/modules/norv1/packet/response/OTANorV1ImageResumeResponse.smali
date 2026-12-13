.class public Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageResumeResponse;
.super Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;
.source "OTANorV1ImageResumeResponse.java"


# instance fields
.field private resumeInfos:Lcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;


# direct methods
.method public constructor <init>(ILcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;)V
    .locals 1

    const/4 v0, 0x4

    .line 15
    invoke-direct {p0, v0, p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;-><init>(II)V

    .line 16
    iput-object p2, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageResumeResponse;->resumeInfos:Lcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;

    return-void
.end method


# virtual methods
.method public getResumeInfos()Lcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageResumeResponse;->resumeInfos:Lcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;

    return-object v0
.end method
