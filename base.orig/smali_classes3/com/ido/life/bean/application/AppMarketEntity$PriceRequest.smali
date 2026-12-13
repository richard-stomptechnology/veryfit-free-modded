.class public Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;
.super Ljava/lang/Object;
.source "AppMarketEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/application/AppMarketEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PriceRequest"
.end annotation


# instance fields
.field private currencyId:I

.field private googleProductId:Ljava/lang/String;

.field private id:I

.field private payPriceList:Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;

.field private platformType:Ljava/lang/String;

.field private price:D

.field private priceListId:I

.field private pricingType:I

.field private sku:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 553
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 556
    iput v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->pricingType:I

    return-void
.end method


# virtual methods
.method public getCurrencyId()I
    .locals 1

    .line 592
    iget v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->currencyId:I

    return v0
.end method

.method public getGoogleProductId()Ljava/lang/String;
    .locals 1

    .line 616
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->googleProductId:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 576
    iget v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->id:I

    return v0
.end method

.method public getPayPriceList()Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;
    .locals 1

    .line 600
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->payPriceList:Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;

    return-object v0
.end method

.method public getPlatformType()Ljava/lang/String;
    .locals 1

    .line 584
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->platformType:Ljava/lang/String;

    return-object v0
.end method

.method public getPrice()D
    .locals 2

    .line 632
    iget-wide v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->price:D

    return-wide v0
.end method

.method public getPriceListId()I
    .locals 1

    .line 568
    iget v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->priceListId:I

    return v0
.end method

.method public getPricingType()I
    .locals 1

    .line 608
    iget v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->pricingType:I

    return v0
.end method

.method public getSku()Ljava/lang/String;
    .locals 1

    .line 624
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->sku:Ljava/lang/String;

    return-object v0
.end method

.method public setCurrencyId(I)V
    .locals 0

    .line 596
    iput p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->currencyId:I

    return-void
.end method

.method public setGoogleProductId(Ljava/lang/String;)V
    .locals 0

    .line 620
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->googleProductId:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 580
    iput p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->id:I

    return-void
.end method

.method public setPayPriceList(Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;)V
    .locals 0

    .line 604
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->payPriceList:Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;

    return-void
.end method

.method public setPlatformType(Ljava/lang/String;)V
    .locals 0

    .line 588
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->platformType:Ljava/lang/String;

    return-void
.end method

.method public setPrice(D)V
    .locals 0

    .line 636
    iput-wide p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->price:D

    return-void
.end method

.method public setPriceListId(I)V
    .locals 0

    .line 572
    iput p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->priceListId:I

    return-void
.end method

.method public setPricingType(I)V
    .locals 0

    .line 612
    iput p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->pricingType:I

    return-void
.end method

.method public setSku(Ljava/lang/String;)V
    .locals 0

    .line 628
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->sku:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 641
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PriceRequest{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", platformType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->platformType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', pricingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->pricingType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", googleProductId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->googleProductId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', payPriceList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->payPriceList:Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceListId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->priceListId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sku=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->sku:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', currencyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->currencyId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->price:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
