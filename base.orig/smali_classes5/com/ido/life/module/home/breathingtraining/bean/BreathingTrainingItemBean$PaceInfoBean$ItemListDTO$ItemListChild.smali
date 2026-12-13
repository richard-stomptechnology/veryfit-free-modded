.class public Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;
.super Ljava/lang/Object;
.source "BreathingTrainingItemBean.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ItemListChild"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean;,
        Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainGuideBean;
    }
.end annotation


# instance fields
.field private breatheTrainGuide:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainGuideBean;

.field private breatheTrainGuideId:I

.field private breatheTrainPace:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean;

.field private breatheTrainPaceId:I

.field private cycleNumber:I

.field private group:I

.field private guide:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO$GuideDTO;

.field private open:I

.field private restDuration:I

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 641
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBreatheTrainGuide()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainGuideBean;
    .locals 1

    .line 730
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->breatheTrainGuide:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainGuideBean;

    return-object v0
.end method

.method public getBreatheTrainGuideId()I
    .locals 1

    .line 698
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->breatheTrainGuideId:I

    return v0
.end method

.method public getBreatheTrainPace()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean;
    .locals 1

    .line 690
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->breatheTrainPace:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean;

    return-object v0
.end method

.method public getBreatheTrainPaceId()I
    .locals 1

    .line 682
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->breatheTrainPaceId:I

    return v0
.end method

.method public getCycleNumber()I
    .locals 1

    .line 714
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->cycleNumber:I

    return v0
.end method

.method public getGroup()I
    .locals 1

    .line 674
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->group:I

    return v0
.end method

.method public getGuide()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO$GuideDTO;
    .locals 1

    .line 658
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->guide:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO$GuideDTO;

    return-object v0
.end method

.method public getOpen()I
    .locals 1

    .line 706
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->open:I

    return v0
.end method

.method public getRestDuration()I
    .locals 1

    .line 722
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->restDuration:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 666
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->type:I

    return v0
.end method

.method public setBreatheTrainGuide(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainGuideBean;)V
    .locals 0

    .line 734
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->breatheTrainGuide:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainGuideBean;

    return-void
.end method

.method public setBreatheTrainGuideId(I)V
    .locals 0

    .line 702
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->breatheTrainGuideId:I

    return-void
.end method

.method public setBreatheTrainPace(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean;)V
    .locals 0

    .line 694
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->breatheTrainPace:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean;

    return-void
.end method

.method public setBreatheTrainPaceId(I)V
    .locals 0

    .line 686
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->breatheTrainPaceId:I

    return-void
.end method

.method public setCycleNumber(I)V
    .locals 0

    .line 718
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->cycleNumber:I

    return-void
.end method

.method public setGroup(I)V
    .locals 0

    .line 678
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->group:I

    return-void
.end method

.method public setGuide(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO$GuideDTO;)V
    .locals 0

    .line 662
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->guide:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO$GuideDTO;

    return-void
.end method

.method public setOpen(I)V
    .locals 0

    .line 710
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->open:I

    return-void
.end method

.method public setRestDuration(I)V
    .locals 0

    .line 726
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->restDuration:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 670
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1293
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ItemListChild{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", group="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->group:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", breatheTrainPaceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->breatheTrainPaceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", breatheTrainGuide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->breatheTrainGuide:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainGuideBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", breatheTrainPace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->breatheTrainPace:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", breatheTrainGuideId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->breatheTrainGuideId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", open="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->open:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cycleNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->cycleNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", restDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->restDuration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
