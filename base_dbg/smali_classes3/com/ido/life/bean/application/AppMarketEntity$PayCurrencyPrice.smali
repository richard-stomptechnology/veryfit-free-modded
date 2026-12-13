.class public Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;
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
    name = "PayCurrencyPrice"
.end annotation


# instance fields
.field private currency:Lcom/ido/life/bean/application/AppMarketEntity$Currency;

.field private currencyId:I

.field private id:I

.field private price:D

.field private priceListId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 709
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrency()Lcom/ido/life/bean/application/AppMarketEntity$Currency;
    .locals 1

    .line 751
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->currency:Lcom/ido/life/bean/application/AppMarketEntity$Currency;

    return-object v0
.end method

.method public getCurrencyId()I
    .locals 1

    .line 727
    iget v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->currencyId:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 735
    iget v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->id:I

    return v0
.end method

.method public getPrice()D
    .locals 2

    .line 743
    iget-wide v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->price:D

    return-wide v0
.end method

.method public getPriceListId()I
    .locals 1

    .line 719
    iget v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->priceListId:I

    return v0
.end method

.method public setCurrency(Lcom/ido/life/bean/application/AppMarketEntity$Currency;)V
    .locals 0

    .line 755
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->currency:Lcom/ido/life/bean/application/AppMarketEntity$Currency;

    return-void
.end method

.method public setCurrencyId(I)V
    .locals 0

    .line 731
    iput p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->currencyId:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 739
    iput p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->id:I

    return-void
.end method

.method public setPrice(D)V
    .locals 0

    .line 747
    iput-wide p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->price:D

    return-void
.end method

.method public setPriceListId(I)V
    .locals 0

    .line 723
    iput p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->priceListId:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 760
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PayCurrencyPrice{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->price:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->currency:Lcom/ido/life/bean/application/AppMarketEntity$Currency;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currencyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->currencyId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceListId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->priceListId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
