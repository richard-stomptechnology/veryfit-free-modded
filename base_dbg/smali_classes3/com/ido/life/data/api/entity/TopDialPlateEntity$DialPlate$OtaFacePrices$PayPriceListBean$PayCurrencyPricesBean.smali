.class public Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean$PayCurrencyPricesBean;
.super Ljava/lang/Object;
.source "TopDialPlateEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PayCurrencyPricesBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;
    }
.end annotation


# instance fields
.field private currency:Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

.field private currencyId:I

.field private id:I

.field private price:F

.field private priceListId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 411
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrency()Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;
    .locals 1

    .line 459
    iget-object v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean$PayCurrencyPricesBean;->currency:Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    return-object v0
.end method

.method public getCurrencyId()I
    .locals 1

    .line 443
    iget v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean$PayCurrencyPricesBean;->currencyId:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 427
    iget v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean$PayCurrencyPricesBean;->id:I

    return v0
.end method

.method public getPrice()F
    .locals 1

    .line 451
    iget v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean$PayCurrencyPricesBean;->price:F

    return v0
.end method

.method public getPriceListId()I
    .locals 1

    .line 435
    iget v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean$PayCurrencyPricesBean;->priceListId:I

    return v0
.end method

.method public setCurrency(Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;)V
    .locals 0

    .line 463
    iput-object p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean$PayCurrencyPricesBean;->currency:Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    return-void
.end method

.method public setCurrencyId(I)V
    .locals 0

    .line 447
    iput p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean$PayCurrencyPricesBean;->currencyId:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 431
    iput p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean$PayCurrencyPricesBean;->id:I

    return-void
.end method

.method public setPrice(F)V
    .locals 0

    .line 455
    iput p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean$PayCurrencyPricesBean;->price:F

    return-void
.end method

.method public setPriceListId(I)V
    .locals 0

    .line 439
    iput p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean$PayCurrencyPricesBean;->priceListId:I

    return-void
.end method
