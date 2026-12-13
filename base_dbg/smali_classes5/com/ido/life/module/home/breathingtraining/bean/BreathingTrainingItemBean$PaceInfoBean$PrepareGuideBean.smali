.class public Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$PrepareGuideBean;
.super Ljava/lang/Object;
.source "BreathingTrainingItemBean.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PrepareGuideBean"
.end annotation


# instance fields
.field private content:Ljava/lang/String;

.field private introduce:Ljava/lang/String;

.field private musicTime:I

.field private musicUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 541
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .line 557
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$PrepareGuideBean;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getIntroduce()Ljava/lang/String;
    .locals 1

    .line 549
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$PrepareGuideBean;->introduce:Ljava/lang/String;

    return-object v0
.end method

.method public getMusicTime()I
    .locals 1

    .line 573
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$PrepareGuideBean;->musicTime:I

    return v0
.end method

.method public getMusicUrl()Ljava/lang/String;
    .locals 1

    .line 565
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$PrepareGuideBean;->musicUrl:Ljava/lang/String;

    return-object v0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 561
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$PrepareGuideBean;->content:Ljava/lang/String;

    return-void
.end method

.method public setIntroduce(Ljava/lang/String;)V
    .locals 0

    .line 553
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$PrepareGuideBean;->introduce:Ljava/lang/String;

    return-void
.end method

.method public setMusicTime(I)V
    .locals 0

    .line 577
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$PrepareGuideBean;->musicTime:I

    return-void
.end method

.method public setMusicUrl(Ljava/lang/String;)V
    .locals 0

    .line 569
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$PrepareGuideBean;->musicUrl:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 582
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PrepareGuideBean{introduce=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$PrepareGuideBean;->introduce:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', content=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$PrepareGuideBean;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', musicUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$PrepareGuideBean;->musicUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', musicTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$PrepareGuideBean;->musicTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
