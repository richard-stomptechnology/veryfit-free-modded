.class public Lcom/ido/life/bean/PricesMessageBean;
.super Ljava/lang/Object;
.source "PricesMessageBean.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;
    }
.end annotation


# instance fields
.field private currencyId:I

.field private endTime:Ljava/lang/String;

.field private exchangeIntegral:I

.field private exchangeType:I

.field private googlePricingType:Ljava/lang/String;

.field private id:I

.field private otaFaceId:I

.field private payPriceAndSymbol:Ljava/lang/String;

.field private payPriceList:Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

.field private platformType:Ljava/lang/String;

.field private price:D

.field private priceCurrencyCode:Ljava/lang/String;

.field private priceListId:I

.field private priceListVersion:I

.field private pricingType:I

.field private pricingWay:I

.field private sku:Ljava/lang/String;

.field private startTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrencyId()I
    .locals 1

    .line 54
    iget v0, p0, Lcom/ido/life/bean/PricesMessageBean;->currencyId:I

    return v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/ido/life/bean/PricesMessageBean;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getExchangeIntegral()I
    .locals 1

    .line 158
    iget v0, p0, Lcom/ido/life/bean/PricesMessageBean;->exchangeIntegral:I

    return v0
.end method

.method public getExchangeType()I
    .locals 1

    .line 166
    iget v0, p0, Lcom/ido/life/bean/PricesMessageBean;->exchangeType:I

    return v0
.end method

.method public getGooglePricingType()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/ido/life/bean/PricesMessageBean;->googlePricingType:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 102
    iget v0, p0, Lcom/ido/life/bean/PricesMessageBean;->id:I

    return v0
.end method

.method public getOtaFaceId()I
    .locals 1

    .line 110
    iget v0, p0, Lcom/ido/life/bean/PricesMessageBean;->otaFaceId:I

    return v0
.end method

.method public getPayPriceAndSymbol()Ljava/lang/String;
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/ido/life/bean/PricesMessageBean;->payPriceAndSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/ido/life/bean/PricesMessageBean;->payPriceList:Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    return-object v0
.end method

.method public getPlatformType()Ljava/lang/String;
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/ido/life/bean/PricesMessageBean;->platformType:Ljava/lang/String;

    return-object v0
.end method

.method public getPrice()D
    .locals 2

    .line 78
    iget-wide v0, p0, Lcom/ido/life/bean/PricesMessageBean;->price:D

    return-wide v0
.end method

.method public getPriceCurrencyCode()Ljava/lang/String;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/ido/life/bean/PricesMessageBean;->priceCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceListId()I
    .locals 1

    .line 142
    iget v0, p0, Lcom/ido/life/bean/PricesMessageBean;->priceListId:I

    return v0
.end method

.method public getPriceListVersion()I
    .locals 1

    .line 86
    iget v0, p0, Lcom/ido/life/bean/PricesMessageBean;->priceListVersion:I

    return v0
.end method

.method public getPricingType()I
    .locals 1

    .line 118
    iget v0, p0, Lcom/ido/life/bean/PricesMessageBean;->pricingType:I

    return v0
.end method

.method public getPricingWay()I
    .locals 1

    .line 126
    iget v0, p0, Lcom/ido/life/bean/PricesMessageBean;->pricingWay:I

    return v0
.end method

.method public getSku()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/ido/life/bean/PricesMessageBean;->sku:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/ido/life/bean/PricesMessageBean;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public setCurrencyId(I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/ido/life/bean/PricesMessageBean;->currencyId:I

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/ido/life/bean/PricesMessageBean;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setExchangeIntegral(I)V
    .locals 0

    .line 162
    iput p1, p0, Lcom/ido/life/bean/PricesMessageBean;->exchangeIntegral:I

    return-void
.end method

.method public setExchangeType(I)V
    .locals 0

    .line 170
    iput p1, p0, Lcom/ido/life/bean/PricesMessageBean;->exchangeType:I

    return-void
.end method

.method public setGooglePricingType(Ljava/lang/String;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/ido/life/bean/PricesMessageBean;->googlePricingType:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 106
    iput p1, p0, Lcom/ido/life/bean/PricesMessageBean;->id:I

    return-void
.end method

.method public setOtaFaceId(I)V
    .locals 0

    .line 114
    iput p1, p0, Lcom/ido/life/bean/PricesMessageBean;->otaFaceId:I

    return-void
.end method

.method public setPayPriceAndSymbol(Ljava/lang/String;)V
    .locals 0

    .line 194
    iput-object p1, p0, Lcom/ido/life/bean/PricesMessageBean;->payPriceAndSymbol:Ljava/lang/String;

    return-void
.end method

.method public setPayPriceList(Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/ido/life/bean/PricesMessageBean;->payPriceList:Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    return-void
.end method

.method public setPlatformType(Ljava/lang/String;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lcom/ido/life/bean/PricesMessageBean;->platformType:Ljava/lang/String;

    return-void
.end method

.method public setPrice(D)V
    .locals 0

    .line 82
    iput-wide p1, p0, Lcom/ido/life/bean/PricesMessageBean;->price:D

    return-void
.end method

.method public setPriceCurrencyCode(Ljava/lang/String;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/ido/life/bean/PricesMessageBean;->priceCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method public setPriceListId(I)V
    .locals 0

    .line 146
    iput p1, p0, Lcom/ido/life/bean/PricesMessageBean;->priceListId:I

    return-void
.end method

.method public setPriceListVersion(I)V
    .locals 0

    .line 90
    iput p1, p0, Lcom/ido/life/bean/PricesMessageBean;->priceListVersion:I

    return-void
.end method

.method public setPricingType(I)V
    .locals 0

    .line 122
    iput p1, p0, Lcom/ido/life/bean/PricesMessageBean;->pricingType:I

    return-void
.end method

.method public setPricingWay(I)V
    .locals 0

    .line 130
    iput p1, p0, Lcom/ido/life/bean/PricesMessageBean;->pricingWay:I

    return-void
.end method

.method public setSku(Ljava/lang/String;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/ido/life/bean/PricesMessageBean;->sku:Ljava/lang/String;

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/ido/life/bean/PricesMessageBean;->startTime:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PricesMessageBean{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/bean/PricesMessageBean;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", otaFaceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/PricesMessageBean;->otaFaceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pricingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/PricesMessageBean;->pricingType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pricingWay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/PricesMessageBean;->pricingWay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", platformType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/PricesMessageBean;->platformType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', exchangeIntegral="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/PricesMessageBean;->exchangeIntegral:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", exchangeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/PricesMessageBean;->exchangeType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/PricesMessageBean;->startTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', endTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/PricesMessageBean;->endTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', priceListId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/PricesMessageBean;->priceListId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sku=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/PricesMessageBean;->sku:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', currencyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/PricesMessageBean;->currencyId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/bean/PricesMessageBean;->price:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceCurrencyCode=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/PricesMessageBean;->priceCurrencyCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', googlePricingType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/PricesMessageBean;->googlePricingType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', payPriceAndSymbol=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/PricesMessageBean;->payPriceAndSymbol:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', priceListVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/PricesMessageBean;->priceListVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", payPriceList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/PricesMessageBean;->payPriceList:Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
