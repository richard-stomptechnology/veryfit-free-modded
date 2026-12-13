.class public Lcom/ss/bluetooth/data/XsBodyFatTestInfo;
.super Lcom/ss/bluetooth/data/IData;
.source "XsBodyFatTestInfo.java"


# instance fields
.field public algType:I

.field public bodyInfo:Lcom/ss/bluetooth/data/XsBodyInfo;

.field public bodyStandard:Lcom/ss/bluetooth/data/XsBodyStandarInfo;

.field public diffTime:I

.field public display:Ljava/lang/String;

.field public div:I

.field public gram:D

.field public onlyWeight:I

.field public overload:Z

.field public pregnant:I

.field public small:I

.field public stable:Z

.field public step:I

.field public unit:I

.field private userId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ss/bluetooth/data/IData;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlgType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->algType:I

    return v0
.end method

.method public getBodyInfo()Lcom/ss/bluetooth/data/XsBodyInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->bodyInfo:Lcom/ss/bluetooth/data/XsBodyInfo;

    return-object v0
.end method

.method public getBodyStandard()Lcom/ss/bluetooth/data/XsBodyStandarInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->bodyStandard:Lcom/ss/bluetooth/data/XsBodyStandarInfo;

    return-object v0
.end method

.method public getDiffTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->diffTime:I

    return v0
.end method

.method public getDisplay()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->display:Ljava/lang/String;

    return-object v0
.end method

.method public getDiv()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->div:I

    return v0
.end method

.method public getGram()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->gram:D

    return-wide v0
.end method

.method public getOnlyWeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->onlyWeight:I

    return v0
.end method

.method public getPregnant()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->pregnant:I

    return v0
.end method

.method public getSmall()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->small:I

    return v0
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/IData;->state:I

    return v0
.end method

.method public getStep()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->step:I

    return v0
.end method

.method public getUnit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->unit:I

    return v0
.end method

.method public getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->userId:I

    return v0
.end method

.method public isOverload()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->overload:Z

    return v0
.end method

.method public isStable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->stable:Z

    return v0
.end method

.method public setAlgType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->algType:I

    return-void
.end method

.method public setBodyInfo(Lcom/ss/bluetooth/data/XsBodyInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->bodyInfo:Lcom/ss/bluetooth/data/XsBodyInfo;

    return-void
.end method

.method public setBodyStandard(Lcom/ss/bluetooth/data/XsBodyStandarInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->bodyStandard:Lcom/ss/bluetooth/data/XsBodyStandarInfo;

    return-void
.end method

.method public setDiffTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->diffTime:I

    return-void
.end method

.method public setDisplay(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->display:Ljava/lang/String;

    return-void
.end method

.method public setDiv(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->div:I

    return-void
.end method

.method public setGram(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->gram:D

    return-void
.end method

.method public setOnlyWeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->onlyWeight:I

    return-void
.end method

.method public setOverload(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->overload:Z

    return-void
.end method

.method public setPregnant(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->pregnant:I

    return-void
.end method

.method public setSmall(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->small:I

    return-void
.end method

.method public setStable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->stable:Z

    return-void
.end method

.method public setState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/IData;->state:I

    return-void
.end method

.method public setStep(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->step:I

    return-void
.end method

.method public setUnit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->unit:I

    return-void
.end method

.method public setUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->userId:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XsBodyFatTestInfo{gram="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->gram:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", display=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->display:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', unit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->unit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", overload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->overload:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->stable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", diffTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->diffTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", div="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->div:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", small="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->small:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->userId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", algType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->algType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", step="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->step:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bodyInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->bodyInfo:Lcom/ss/bluetooth/data/XsBodyInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bodyStandard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->bodyStandard:Lcom/ss/bluetooth/data/XsBodyStandarInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
