.class public Lcom/ido/life/bean/BusinessGoodDetailBean;
.super Ljava/lang/Object;
.source "BusinessGoodDetailBean.java"


# instance fields
.field private businessId:I

.field private businessName:Ljava/lang/String;

.field private businessType:Ljava/lang/String;

.field private clickTime:Ljava/lang/String;

.field private effectiveTrialPeriod:I

.field private entranceType:I

.field private pricingType:I

.field private pricingWay:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBusinessId()I
    .locals 1

    .line 72
    iget v0, p0, Lcom/ido/life/bean/BusinessGoodDetailBean;->businessId:I

    return v0
.end method

.method public getBusinessName()Ljava/lang/String;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/ido/life/bean/BusinessGoodDetailBean;->businessName:Ljava/lang/String;

    return-object v0
.end method

.method public getBusinessType()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/bean/BusinessGoodDetailBean;->businessType:Ljava/lang/String;

    return-object v0
.end method

.method public getClickTime()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/bean/BusinessGoodDetailBean;->clickTime:Ljava/lang/String;

    return-object v0
.end method

.method public getEffectiveTrialPeriod()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/bean/BusinessGoodDetailBean;->effectiveTrialPeriod:I

    return v0
.end method

.method public getEntranceType()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/ido/life/bean/BusinessGoodDetailBean;->entranceType:I

    return v0
.end method

.method public getPricingType()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/ido/life/bean/BusinessGoodDetailBean;->pricingType:I

    return v0
.end method

.method public getPricingWay()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/ido/life/bean/BusinessGoodDetailBean;->pricingWay:I

    return v0
.end method

.method public setBusinessId(I)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/ido/life/bean/BusinessGoodDetailBean;->businessId:I

    return-void
.end method

.method public setBusinessName(Ljava/lang/String;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/ido/life/bean/BusinessGoodDetailBean;->businessName:Ljava/lang/String;

    return-void
.end method

.method public setBusinessType(Ljava/lang/String;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/ido/life/bean/BusinessGoodDetailBean;->businessType:Ljava/lang/String;

    return-void
.end method

.method public setClickTime(Ljava/lang/String;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/ido/life/bean/BusinessGoodDetailBean;->clickTime:Ljava/lang/String;

    return-void
.end method

.method public setEffectiveTrialPeriod(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/ido/life/bean/BusinessGoodDetailBean;->effectiveTrialPeriod:I

    return-void
.end method

.method public setEntranceType(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/ido/life/bean/BusinessGoodDetailBean;->entranceType:I

    return-void
.end method

.method public setPricingType(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/ido/life/bean/BusinessGoodDetailBean;->pricingType:I

    return-void
.end method

.method public setPricingWay(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/ido/life/bean/BusinessGoodDetailBean;->pricingWay:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BusinessGoodDetailBean{clickTime=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/bean/BusinessGoodDetailBean;->clickTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', businessId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/BusinessGoodDetailBean;->businessId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", businessType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/BusinessGoodDetailBean;->businessType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", businessName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/BusinessGoodDetailBean;->businessName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', pricingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/BusinessGoodDetailBean;->pricingType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", entranceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/BusinessGoodDetailBean;->entranceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pricingWay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/BusinessGoodDetailBean;->pricingWay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
