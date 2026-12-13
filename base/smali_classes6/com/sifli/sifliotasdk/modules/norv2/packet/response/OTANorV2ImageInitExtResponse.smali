.class public Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImageInitExtResponse;
.super Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;
.source "OTANorV2ImageInitExtResponse.java"


# instance fields
.field private needReboot:Z

.field private resumeInfos:Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;


# direct methods
.method public constructor <init>(ILcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;Z)V
    .locals 1

    const/16 v0, 0x21

    .line 16
    invoke-direct {p0, v0, p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;-><init>(II)V

    .line 17
    iput-object p2, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImageInitExtResponse;->resumeInfos:Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;

    .line 18
    iput-boolean p3, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImageInitExtResponse;->needReboot:Z

    return-void
.end method


# virtual methods
.method public getResumeInfos()Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImageInitExtResponse;->resumeInfos:Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;

    return-object v0
.end method

.method public isNeedReboot()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImageInitExtResponse;->needReboot:Z

    return v0
.end method
