.class public Lcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;
.super Ljava/lang/Object;
.source "NorV1ResumeInfos.java"


# instance fields
.field private completedCount:I

.field private hasNumOfRsp:Z

.field private imageIDValue:I

.field private needReboot:Z

.field private numOfRsp:I

.field private resumeRestart:Z


# direct methods
.method public constructor <init>(ZZIIIZ)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-boolean p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;->needReboot:Z

    .line 22
    iput-boolean p2, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;->resumeRestart:Z

    .line 23
    iput p3, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;->completedCount:I

    .line 24
    iput p4, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;->imageIDValue:I

    .line 25
    iput p5, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;->numOfRsp:I

    .line 26
    iput-boolean p6, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;->hasNumOfRsp:Z

    return-void
.end method


# virtual methods
.method public getCompletedCount()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;->completedCount:I

    return v0
.end method

.method public getImageIDValue()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;->imageIDValue:I

    return v0
.end method

.method public getNumOfRsp()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;->numOfRsp:I

    return v0
.end method

.method public isHasNumOfRsp()Z
    .locals 1

    .line 50
    iget-boolean v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;->hasNumOfRsp:Z

    return v0
.end method

.method public isNeedReboot()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;->needReboot:Z

    return v0
.end method

.method public isResumeRestart()Z
    .locals 1

    .line 34
    iget-boolean v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;->resumeRestart:Z

    return v0
.end method
