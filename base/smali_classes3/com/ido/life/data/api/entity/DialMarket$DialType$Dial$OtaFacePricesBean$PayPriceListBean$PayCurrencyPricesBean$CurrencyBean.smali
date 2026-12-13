.class public Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;
.super Ljava/lang/Object;
.source "DialMarket.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CurrencyBean"
.end annotation


# instance fields
.field private currencyCode:Ljava/lang/String;

.field private currencyName:Ljava/lang/String;

.field private currencySymbol:Ljava/lang/String;

.field private id:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 882
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrencyCode()Ljava/lang/String;
    .locals 1

    .line 904
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->currencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrencyName()Ljava/lang/String;
    .locals 1

    .line 912
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->currencyName:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrencySymbol()Ljava/lang/String;
    .locals 1

    .line 920
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->currencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 896
    iget v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->id:I

    return v0
.end method

.method public setCurrencyCode(Ljava/lang/String;)V
    .locals 0

    .line 908
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->currencyCode:Ljava/lang/String;

    return-void
.end method

.method public setCurrencyName(Ljava/lang/String;)V
    .locals 0

    .line 916
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->currencyName:Ljava/lang/String;

    return-void
.end method

.method public setCurrencySymbol(Ljava/lang/String;)V
    .locals 0

    .line 924
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->currencySymbol:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 900
    iput p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->id:I

    return-void
.end method
