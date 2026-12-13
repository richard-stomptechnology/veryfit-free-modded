.class public Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;
.super Ljava/lang/Object;
.source "PricesMessageBean.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PayCurrencyPricesBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;
    }
.end annotation


# instance fields
.field private currency:Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

.field private currencyId:I

.field private id:I

.field private price:D

.field private priceListId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 320
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrency()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;
    .locals 1

    .line 368
    iget-object v0, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->currency:Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    return-object v0
.end method

.method public getCurrencyId()I
    .locals 1

    .line 352
    iget v0, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->currencyId:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 336
    iget v0, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->id:I

    return v0
.end method

.method public getPrice()D
    .locals 2

    .line 360
    iget-wide v0, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->price:D

    return-wide v0
.end method

.method public getPriceListId()I
    .locals 1

    .line 344
    iget v0, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->priceListId:I

    return v0
.end method

.method public setCurrency(Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;)V
    .locals 0

    .line 372
    iput-object p1, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->currency:Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    return-void
.end method

.method public setCurrencyId(I)V
    .locals 0

    .line 356
    iput p1, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->currencyId:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 340
    iput p1, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->id:I

    return-void
.end method

.method public setPrice(D)V
    .locals 0

    .line 364
    iput-wide p1, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->price:D

    return-void
.end method

.method public setPriceListId(I)V
    .locals 0

    .line 348
    iput p1, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->priceListId:I

    return-void
.end method
