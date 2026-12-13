.class public Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO$CurrencyRegionsDTO;
.super Ljava/lang/Object;
.source "CouponPriceListBean.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CurrencyRegionsDTO"
.end annotation


# instance fields
.field private countryCode:Ljava/lang/String;

.field private currencyId:Ljava/lang/Integer;

.field private id:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCountryCode()Ljava/lang/String;
    .locals 1

    .line 203
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO$CurrencyRegionsDTO;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrencyId()Ljava/lang/Integer;
    .locals 1

    .line 219
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO$CurrencyRegionsDTO;->currencyId:Ljava/lang/Integer;

    return-object v0
.end method

.method public getId()Ljava/lang/Integer;
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO$CurrencyRegionsDTO;->id:Ljava/lang/Integer;

    return-object v0
.end method

.method public setCountryCode(Ljava/lang/String;)V
    .locals 0

    .line 207
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO$CurrencyRegionsDTO;->countryCode:Ljava/lang/String;

    return-void
.end method

.method public setCurrencyId(Ljava/lang/Integer;)V
    .locals 0

    .line 223
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO$CurrencyRegionsDTO;->currencyId:Ljava/lang/Integer;

    return-void
.end method

.method public setId(Ljava/lang/Integer;)V
    .locals 0

    .line 215
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO$CurrencyRegionsDTO;->id:Ljava/lang/Integer;

    return-void
.end method
