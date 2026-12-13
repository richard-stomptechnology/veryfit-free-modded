.class public Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;
.super Ljava/lang/Object;
.source "DialMarket.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OtaFacePricesBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;
    }
.end annotation


# instance fields
.field private currencyId:I

.field private endTime:Ljava/lang/String;

.field private exchangeIntegral:I

.field private exchangeType:I

.field private id:I

.field private otaFaceId:I

.field private payPriceList:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

.field private platformType:Ljava/lang/String;

.field private price:D

.field private priceListId:I

.field private priceListVersion:I

.field private pricingType:I

.field private pricingWay:I

.field private sku:Ljava/lang/String;

.field private startTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 548
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrencyId()I
    .locals 1

    .line 636
    iget v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->currencyId:I

    return v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    .line 676
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getExchangeIntegral()I
    .locals 1

    .line 652
    iget v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->exchangeIntegral:I

    return v0
.end method

.method public getExchangeType()I
    .locals 1

    .line 660
    iget v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->exchangeType:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 588
    iget v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->id:I

    return v0
.end method

.method public getOtaFaceId()I
    .locals 1

    .line 596
    iget v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->otaFaceId:I

    return v0
.end method

.method public getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;
    .locals 1

    .line 644
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->payPriceList:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    return-object v0
.end method

.method public getPlatformType()Ljava/lang/String;
    .locals 1

    .line 620
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->platformType:Ljava/lang/String;

    return-object v0
.end method

.method public getPrice()D
    .locals 2

    .line 692
    iget-wide v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->price:D

    return-wide v0
.end method

.method public getPriceListId()I
    .locals 1

    .line 628
    iget v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->priceListId:I

    return v0
.end method

.method public getPriceListVersion()I
    .locals 1

    .line 700
    iget v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->priceListVersion:I

    return v0
.end method

.method public getPricingType()I
    .locals 1

    .line 604
    iget v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->pricingType:I

    return v0
.end method

.method public getPricingWay()I
    .locals 1

    .line 612
    iget v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->pricingWay:I

    return v0
.end method

.method public getSku()Ljava/lang/String;
    .locals 1

    .line 684
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->sku:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    .line 668
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public setCurrencyId(I)V
    .locals 0

    .line 640
    iput p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->currencyId:I

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    .line 680
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setExchangeIntegral(I)V
    .locals 0

    .line 656
    iput p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->exchangeIntegral:I

    return-void
.end method

.method public setExchangeType(I)V
    .locals 0

    .line 664
    iput p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->exchangeType:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 592
    iput p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->id:I

    return-void
.end method

.method public setOtaFaceId(I)V
    .locals 0

    .line 600
    iput p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->otaFaceId:I

    return-void
.end method

.method public setPayPriceList(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;)V
    .locals 0

    .line 648
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->payPriceList:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    return-void
.end method

.method public setPlatformType(Ljava/lang/String;)V
    .locals 0

    .line 624
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->platformType:Ljava/lang/String;

    return-void
.end method

.method public setPrice(D)V
    .locals 0

    .line 696
    iput-wide p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->price:D

    return-void
.end method

.method public setPriceListId(I)V
    .locals 0

    .line 632
    iput p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->priceListId:I

    return-void
.end method

.method public setPriceListVersion(I)V
    .locals 0

    .line 704
    iput p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->priceListVersion:I

    return-void
.end method

.method public setPricingType(I)V
    .locals 0

    .line 608
    iput p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->pricingType:I

    return-void
.end method

.method public setPricingWay(I)V
    .locals 0

    .line 616
    iput p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->pricingWay:I

    return-void
.end method

.method public setSku(Ljava/lang/String;)V
    .locals 0

    .line 688
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->sku:Ljava/lang/String;

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    .line 672
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->startTime:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 709
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OtaFacePricesBean{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", otaFaceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->otaFaceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pricingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->pricingType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pricingWay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->pricingWay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", platformType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->platformType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', exchangeIntegral="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->exchangeIntegral:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", exchangeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->exchangeType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->startTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', endTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->endTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', priceListId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->priceListId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currencyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->currencyId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sku=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->sku:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->price:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceListVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->priceListVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", payPriceList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->payPriceList:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
