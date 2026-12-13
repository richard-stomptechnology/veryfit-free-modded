.class public Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;
.super Ljava/lang/Object;
.source "NorV2ResumeInfos.java"


# instance fields
.field private completedPacketCount:I

.field private imageID:I

.field private imageReview:Z

.field private resumeRestart:Z

.field private rspFrequency:I


# direct methods
.method public constructor <init>(ZZIII)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-boolean p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;->imageReview:Z

    .line 20
    iput-boolean p2, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;->resumeRestart:Z

    .line 21
    iput p3, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;->completedPacketCount:I

    .line 22
    iput p4, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;->imageID:I

    .line 23
    iput p5, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;->rspFrequency:I

    return-void
.end method


# virtual methods
.method public getCompletedPacketCount()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;->completedPacketCount:I

    return v0
.end method

.method public getImageID()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;->imageID:I

    return v0
.end method

.method public getRspFrequency()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;->rspFrequency:I

    return v0
.end method

.method public isImageReview()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;->imageReview:Z

    return v0
.end method

.method public isResumeRestart()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;->resumeRestart:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 49
    iget-boolean v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;->imageReview:Z

    .line 50
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;->resumeRestart:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;->completedPacketCount:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;->imageID:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;->rspFrequency:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    .line 49
    const-string v1, "NorV2ResumeInfos:imageReview=%b,resumeRestart=%b,completedPacketCount=%d,imageID=%d,rspFrequency=%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
