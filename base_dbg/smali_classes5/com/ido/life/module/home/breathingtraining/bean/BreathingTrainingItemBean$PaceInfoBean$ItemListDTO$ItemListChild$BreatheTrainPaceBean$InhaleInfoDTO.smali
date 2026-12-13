.class public Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;
.super Ljava/lang/Object;
.source "BreathingTrainingItemBean.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InhaleInfoDTO"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO$GuideDTO;
    }
.end annotation


# instance fields
.field private defaultPace:I

.field private guide:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO$GuideDTO;

.field private guideId:I

.field private guideName:Ljava/lang/String;

.field private normal:F

.field private open:I

.field private paceId:I

.field private rapid:F

.field private slow:F

.field private stage:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 805
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDefaultPace()I
    .locals 1

    .line 882
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->defaultPace:I

    return v0
.end method

.method public getGuide()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO$GuideDTO;
    .locals 1

    .line 826
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->guide:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO$GuideDTO;

    return-object v0
.end method

.method public getGuideId()I
    .locals 1

    .line 818
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->guideId:I

    return v0
.end method

.method public getGuideName()Ljava/lang/String;
    .locals 1

    .line 834
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->guideName:Ljava/lang/String;

    return-object v0
.end method

.method public getNormal()F
    .locals 1

    .line 866
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->normal:F

    return v0
.end method

.method public getOpen()I
    .locals 1

    .line 890
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->open:I

    return v0
.end method

.method public getPaceId()I
    .locals 1

    .line 842
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->paceId:I

    return v0
.end method

.method public getRapid()F
    .locals 1

    .line 858
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->rapid:F

    return v0
.end method

.method public getSlow()F
    .locals 1

    .line 874
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->slow:F

    return v0
.end method

.method public getStage()I
    .locals 1

    .line 850
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->stage:I

    return v0
.end method

.method public setDefaultPace(I)V
    .locals 0

    .line 886
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->defaultPace:I

    return-void
.end method

.method public setGuide(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO$GuideDTO;)V
    .locals 0

    .line 830
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->guide:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO$GuideDTO;

    return-void
.end method

.method public setGuideId(I)V
    .locals 0

    .line 822
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->guideId:I

    return-void
.end method

.method public setGuideName(Ljava/lang/String;)V
    .locals 0

    .line 838
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->guideName:Ljava/lang/String;

    return-void
.end method

.method public setNormal(F)V
    .locals 0

    .line 870
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->normal:F

    return-void
.end method

.method public setOpen(I)V
    .locals 0

    .line 894
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->open:I

    return-void
.end method

.method public setPaceId(I)V
    .locals 0

    .line 846
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->paceId:I

    return-void
.end method

.method public setRapid(F)V
    .locals 0

    .line 862
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->rapid:F

    return-void
.end method

.method public setSlow(I)V
    .locals 0

    int-to-float p1, p1

    .line 878
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->slow:F

    return-void
.end method

.method public setStage(I)V
    .locals 0

    .line 854
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->stage:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 948
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InhaleInfoDTO{guideId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->guideId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", guide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->guide:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO$GuideDTO;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", guideName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->guideName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', paceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->paceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->stage:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rapid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->rapid:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", normal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->normal:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", slow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->slow:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", defaultPace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->defaultPace:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", open="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->open:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
