.class public Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;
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
    name = "PayPriceList"
.end annotation


# instance fields
.field private payCurrencyPrices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;",
            ">;"
        }
    .end annotation
.end field

.field private platformType:Ljava/lang/String;

.field private priceListName:Ljava/lang/String;

.field private sku:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPayCurrencyPrices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;",
            ">;"
        }
    .end annotation

    .line 690
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->payCurrencyPrices:Ljava/util/List;

    return-object v0
.end method

.method public getPlatformType()Ljava/lang/String;
    .locals 1

    .line 666
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->platformType:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceListName()Ljava/lang/String;
    .locals 1

    .line 674
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->priceListName:Ljava/lang/String;

    return-object v0
.end method

.method public getSku()Ljava/lang/String;
    .locals 1

    .line 682
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->sku:Ljava/lang/String;

    return-object v0
.end method

.method public setPayCurrencyPrices(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;",
            ">;)V"
        }
    .end annotation

    .line 694
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->payCurrencyPrices:Ljava/util/List;

    return-void
.end method

.method public setPlatformType(Ljava/lang/String;)V
    .locals 0

    .line 670
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->platformType:Ljava/lang/String;

    return-void
.end method

.method public setPriceListName(Ljava/lang/String;)V
    .locals 0

    .line 678
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->priceListName:Ljava/lang/String;

    return-void
.end method

.method public setSku(Ljava/lang/String;)V
    .locals 0

    .line 686
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->sku:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 699
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PayPriceList{priceListName=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->priceListName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sku=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->sku:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', platformType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->platformType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', payCurrencyPrices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->payCurrencyPrices:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
