.class public Lcom/ido/life/bean/IntegralProductBean;
.super Ljava/lang/Object;
.source "IntegralProductBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private effectivePeriod:I

.field private effectiveType:I

.field private exchangeEndTime:Ljava/lang/String;

.field private exchangeExpireType:I

.field private exchangeStartTime:Ljava/lang/String;

.field private expireTime:Ljava/lang/String;

.field private goodId:I

.field private goodImage:Ljava/lang/String;

.field private goodName:Ljava/lang/String;

.field private integral:I

.field private integralGoodType:Ljava/lang/String;

.field private nowTime:Ljava/lang/String;

.field private showType:I

.field private trialPeriodRemainSeconds:Ljava/lang/Integer;

.field private userObtainTime:Ljava/lang/String;

.field private userObtained:Z

.field private vipFreeFlag:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEffectivePeriod()I
    .locals 1

    .line 145
    iget v0, p0, Lcom/ido/life/bean/IntegralProductBean;->effectivePeriod:I

    return v0
.end method

.method public getEffectiveType()I
    .locals 1

    .line 137
    iget v0, p0, Lcom/ido/life/bean/IntegralProductBean;->effectiveType:I

    return v0
.end method

.method public getExchangeEndTime()Ljava/lang/String;
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/ido/life/bean/IntegralProductBean;->exchangeEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public getExchangeExpireType()I
    .locals 1

    .line 161
    iget v0, p0, Lcom/ido/life/bean/IntegralProductBean;->exchangeExpireType:I

    return v0
.end method

.method public getExchangeStartTime()Ljava/lang/String;
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/ido/life/bean/IntegralProductBean;->exchangeStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public getExpireTime()Ljava/lang/String;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/ido/life/bean/IntegralProductBean;->expireTime:Ljava/lang/String;

    return-object v0
.end method

.method public getGoodId()I
    .locals 1

    .line 113
    iget v0, p0, Lcom/ido/life/bean/IntegralProductBean;->goodId:I

    return v0
.end method

.method public getGoodImage()Ljava/lang/String;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/ido/life/bean/IntegralProductBean;->goodImage:Ljava/lang/String;

    return-object v0
.end method

.method public getGoodName()Ljava/lang/String;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/ido/life/bean/IntegralProductBean;->goodName:Ljava/lang/String;

    return-object v0
.end method

.method public getIntegral()I
    .locals 1

    .line 153
    iget v0, p0, Lcom/ido/life/bean/IntegralProductBean;->integral:I

    return v0
.end method

.method public getIntegralGoodType()Ljava/lang/String;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/life/bean/IntegralProductBean;->integralGoodType:Ljava/lang/String;

    return-object v0
.end method

.method public getNowTime()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/bean/IntegralProductBean;->nowTime:Ljava/lang/String;

    return-object v0
.end method

.method public getShowType()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/ido/life/bean/IntegralProductBean;->showType:I

    return v0
.end method

.method public getTrialPeriodRemainSeconds()Ljava/lang/Integer;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/bean/IntegralProductBean;->trialPeriodRemainSeconds:Ljava/lang/Integer;

    return-object v0
.end method

.method public getUserObtainTime()Ljava/lang/String;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/ido/life/bean/IntegralProductBean;->userObtainTime:Ljava/lang/String;

    return-object v0
.end method

.method public isUserObtained()Z
    .locals 1

    .line 90
    iget-boolean v0, p0, Lcom/ido/life/bean/IntegralProductBean;->userObtained:Z

    return v0
.end method

.method public isVipFreeFlag()Z
    .locals 1

    .line 71
    iget-boolean v0, p0, Lcom/ido/life/bean/IntegralProductBean;->vipFreeFlag:Z

    return v0
.end method

.method public setEffectivePeriod(I)V
    .locals 0

    .line 149
    iput p1, p0, Lcom/ido/life/bean/IntegralProductBean;->effectivePeriod:I

    return-void
.end method

.method public setEffectiveType(I)V
    .locals 0

    .line 141
    iput p1, p0, Lcom/ido/life/bean/IntegralProductBean;->effectiveType:I

    return-void
.end method

.method public setExchangeEndTime(Ljava/lang/String;)V
    .locals 0

    .line 181
    iput-object p1, p0, Lcom/ido/life/bean/IntegralProductBean;->exchangeEndTime:Ljava/lang/String;

    return-void
.end method

.method public setExchangeExpireType(I)V
    .locals 0

    .line 165
    iput p1, p0, Lcom/ido/life/bean/IntegralProductBean;->exchangeExpireType:I

    return-void
.end method

.method public setExchangeStartTime(Ljava/lang/String;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lcom/ido/life/bean/IntegralProductBean;->exchangeStartTime:Ljava/lang/String;

    return-void
.end method

.method public setExpireTime(Ljava/lang/String;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lcom/ido/life/bean/IntegralProductBean;->expireTime:Ljava/lang/String;

    return-void
.end method

.method public setGoodId(I)V
    .locals 0

    .line 117
    iput p1, p0, Lcom/ido/life/bean/IntegralProductBean;->goodId:I

    return-void
.end method

.method public setGoodImage(Ljava/lang/String;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lcom/ido/life/bean/IntegralProductBean;->goodImage:Ljava/lang/String;

    return-void
.end method

.method public setGoodName(Ljava/lang/String;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/ido/life/bean/IntegralProductBean;->goodName:Ljava/lang/String;

    return-void
.end method

.method public setIntegral(I)V
    .locals 0

    .line 157
    iput p1, p0, Lcom/ido/life/bean/IntegralProductBean;->integral:I

    return-void
.end method

.method public setIntegralGoodType(Ljava/lang/String;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/ido/life/bean/IntegralProductBean;->integralGoodType:Ljava/lang/String;

    return-void
.end method

.method public setNowTime(Ljava/lang/String;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/ido/life/bean/IntegralProductBean;->nowTime:Ljava/lang/String;

    return-void
.end method

.method public setShowType(I)V
    .locals 0

    .line 79
    iput p1, p0, Lcom/ido/life/bean/IntegralProductBean;->showType:I

    return-void
.end method

.method public setTrialPeriodRemainSeconds(Ljava/lang/Integer;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/ido/life/bean/IntegralProductBean;->trialPeriodRemainSeconds:Ljava/lang/Integer;

    return-void
.end method

.method public setUserObtainTime(Ljava/lang/String;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/ido/life/bean/IntegralProductBean;->userObtainTime:Ljava/lang/String;

    return-void
.end method

.method public setUserObtained(Z)V
    .locals 0

    .line 94
    iput-boolean p1, p0, Lcom/ido/life/bean/IntegralProductBean;->userObtained:Z

    return-void
.end method

.method public setVipFreeFlag(Z)V
    .locals 0

    .line 75
    iput-boolean p1, p0, Lcom/ido/life/bean/IntegralProductBean;->vipFreeFlag:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IntegralProductBean{userObtained="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ido/life/bean/IntegralProductBean;->userObtained:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userObtainTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/IntegralProductBean;->userObtainTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', nowTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/IntegralProductBean;->nowTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', showType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/IntegralProductBean;->showType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expireTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/IntegralProductBean;->expireTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', integralGoodType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/IntegralProductBean;->integralGoodType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', goodId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/IntegralProductBean;->goodId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", goodName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/IntegralProductBean;->goodName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', goodImage=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/IntegralProductBean;->goodImage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', effectiveType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/IntegralProductBean;->effectiveType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", effectivePeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/IntegralProductBean;->effectivePeriod:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", integral="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/IntegralProductBean;->integral:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", exchangeExpireType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/IntegralProductBean;->exchangeExpireType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", exchangeStartTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/IntegralProductBean;->exchangeStartTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', exchangeEndTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/IntegralProductBean;->exchangeEndTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', vipFreeFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/IntegralProductBean;->vipFreeFlag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
