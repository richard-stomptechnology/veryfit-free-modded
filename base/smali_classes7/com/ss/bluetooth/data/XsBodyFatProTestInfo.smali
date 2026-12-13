.class public Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;
.super Lcom/ss/bluetooth/data/IData;
.source "XsBodyFatProTestInfo.java"


# instance fields
.field public algType:I

.field private bodyInfo:Lcom/ss/bluetooth/data/XsBodyProInfo;

.field private bodyStandard:Lcom/ss/bluetooth/data/XsBodyProStandarInfo;

.field private diffTime:I

.field private display:Ljava/lang/String;

.field private div:I

.field private gram:D

.field private mapping:I

.field public onlyWeight:I

.field private overload:Z

.field public pregnant:I

.field private small:I

.field private stable:Z

.field private timestamp:D

.field private unit:I

.field private userId:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ss/bluetooth/data/IData;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->gram:D

    return-void
.end method


# virtual methods
.method public getAlgType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->algType:I

    return v0
.end method

.method public getBodyInfo()Lcom/ss/bluetooth/data/XsBodyProInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->bodyInfo:Lcom/ss/bluetooth/data/XsBodyProInfo;

    return-object v0
.end method

.method public getBodyStandard()Lcom/ss/bluetooth/data/XsBodyProStandarInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->bodyStandard:Lcom/ss/bluetooth/data/XsBodyProStandarInfo;

    return-object v0
.end method

.method public getDiffTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->diffTime:I

    return v0
.end method

.method public getDisplay()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->display:Ljava/lang/String;

    return-object v0
.end method

.method public getDiv()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->div:I

    return v0
.end method

.method public getGram()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->gram:D

    return-wide v0
.end method

.method public getMapping()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->mapping:I

    return v0
.end method

.method public getOnlyWeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->onlyWeight:I

    return v0
.end method

.method public getPregnant()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->pregnant:I

    return v0
.end method

.method public getSmall()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->small:I

    return v0
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/IData;->state:I

    return v0
.end method

.method public getTimestamp()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->timestamp:D

    return-wide v0
.end method

.method public getUnit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->unit:I

    return v0
.end method

.method public getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->userId:I

    return v0
.end method

.method public isOverload()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->overload:Z

    return v0
.end method

.method public isStable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->stable:Z

    return v0
.end method

.method public setAlgType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->algType:I

    return-void
.end method

.method public setBodyInfo(Lcom/ss/bluetooth/data/XsBodyProInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->bodyInfo:Lcom/ss/bluetooth/data/XsBodyProInfo;

    return-void
.end method

.method public setBodyStandard(Lcom/ss/bluetooth/data/XsBodyProStandarInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->bodyStandard:Lcom/ss/bluetooth/data/XsBodyProStandarInfo;

    return-void
.end method

.method public setDiffTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->diffTime:I

    return-void
.end method

.method public setDisplay(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->display:Ljava/lang/String;

    return-void
.end method

.method public setDiv(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->div:I

    return-void
.end method

.method public setGram(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->gram:D

    return-void
.end method

.method public setMapping(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->mapping:I

    return-void
.end method

.method public setOnlyWeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->onlyWeight:I

    return-void
.end method

.method public setOverload(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->overload:Z

    return-void
.end method

.method public setPregnant(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->pregnant:I

    return-void
.end method

.method public setSmall(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->small:I

    return-void
.end method

.method public setStable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->stable:Z

    return-void
.end method

.method public setState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/IData;->state:I

    return-void
.end method

.method public setTimestamp(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->timestamp:D

    return-void
.end method

.method public setUnit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->unit:I

    return-void
.end method

.method public setUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->userId:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XsBodyFatProTestInfo{gram="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->gram:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", display=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->display:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', unit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->unit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", overload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->overload:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->stable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", diffTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->diffTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->userId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->timestamp:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mapping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->mapping:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", div="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->div:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bodyInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->bodyInfo:Lcom/ss/bluetooth/data/XsBodyProInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bodyStandard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->bodyStandard:Lcom/ss/bluetooth/data/XsBodyProStandarInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ss/bluetooth/data/IData;->state:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
