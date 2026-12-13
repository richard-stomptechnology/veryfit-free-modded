.class public Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;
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
    name = "ExhaleInfoDTO"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO$GuideDTO;
    }
.end annotation


# instance fields
.field private defaultPace:I

.field private guide:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO$GuideDTO;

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

    .line 1121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDefaultPace()I
    .locals 1

    .line 1198
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->defaultPace:I

    return v0
.end method

.method public getGuide()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO$GuideDTO;
    .locals 1

    .line 1142
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->guide:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO$GuideDTO;

    return-object v0
.end method

.method public getGuideId()I
    .locals 1

    .line 1134
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->guideId:I

    return v0
.end method

.method public getGuideName()Ljava/lang/String;
    .locals 1

    .line 1150
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->guideName:Ljava/lang/String;

    return-object v0
.end method

.method public getNormal()F
    .locals 1

    .line 1182
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->normal:F

    return v0
.end method

.method public getOpen()I
    .locals 1

    .line 1206
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->open:I

    return v0
.end method

.method public getPaceId()I
    .locals 1

    .line 1158
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->paceId:I

    return v0
.end method

.method public getRapid()F
    .locals 1

    .line 1174
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->rapid:F

    return v0
.end method

.method public getSlow()F
    .locals 1

    .line 1190
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->slow:F

    return v0
.end method

.method public getStage()I
    .locals 1

    .line 1166
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->stage:I

    return v0
.end method

.method public setDefaultPace(I)V
    .locals 0

    .line 1202
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->defaultPace:I

    return-void
.end method

.method public setGuide(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO$GuideDTO;)V
    .locals 0

    .line 1146
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->guide:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO$GuideDTO;

    return-void
.end method

.method public setGuideId(I)V
    .locals 0

    .line 1138
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->guideId:I

    return-void
.end method

.method public setGuideName(Ljava/lang/String;)V
    .locals 0

    .line 1154
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->guideName:Ljava/lang/String;

    return-void
.end method

.method public setNormal(F)V
    .locals 0

    .line 1186
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->normal:F

    return-void
.end method

.method public setOpen(I)V
    .locals 0

    .line 1210
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->open:I

    return-void
.end method

.method public setPaceId(I)V
    .locals 0

    .line 1162
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->paceId:I

    return-void
.end method

.method public setRapid(F)V
    .locals 0

    .line 1178
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->rapid:F

    return-void
.end method

.method public setSlow(F)V
    .locals 0

    .line 1194
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->slow:F

    return-void
.end method

.method public setStage(I)V
    .locals 0

    .line 1170
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->stage:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1264
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExhaleInfoDTO{guideId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->guideId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", guide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->guide:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO$GuideDTO;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", guideName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->guideName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', paceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->paceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->stage:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rapid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->rapid:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", normal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->normal:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", slow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->slow:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", defaultPace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->defaultPace:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", open="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->open:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
