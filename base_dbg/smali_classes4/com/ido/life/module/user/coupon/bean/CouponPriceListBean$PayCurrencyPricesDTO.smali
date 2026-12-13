.class public Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;
.super Ljava/lang/Object;
.source "CouponPriceListBean.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PayCurrencyPricesDTO"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;
    }
.end annotation


# instance fields
.field private currency:Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;

.field private currencyId:Ljava/lang/Integer;

.field private id:Ljava/lang/Integer;

.field private price:Ljava/lang/Double;

.field private priceListId:Ljava/lang/Integer;

.field private priceListVersion:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrency()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->currency:Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;

    return-object v0
.end method

.method public getCurrencyId()Ljava/lang/Integer;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->currencyId:Ljava/lang/Integer;

    return-object v0
.end method

.method public getId()Ljava/lang/Integer;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->id:Ljava/lang/Integer;

    return-object v0
.end method

.method public getPrice()Ljava/lang/Double;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->price:Ljava/lang/Double;

    return-object v0
.end method

.method public getPriceListId()Ljava/lang/Integer;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->priceListId:Ljava/lang/Integer;

    return-object v0
.end method

.method public getPriceListVersion()Ljava/lang/Integer;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->priceListVersion:Ljava/lang/Integer;

    return-object v0
.end method

.method public setCurrency(Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->currency:Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;

    return-void
.end method

.method public setCurrencyId(Ljava/lang/Integer;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->currencyId:Ljava/lang/Integer;

    return-void
.end method

.method public setId(Ljava/lang/Integer;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->id:Ljava/lang/Integer;

    return-void
.end method

.method public setPrice(Ljava/lang/Double;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->price:Ljava/lang/Double;

    return-void
.end method

.method public setPriceListId(Ljava/lang/Integer;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->priceListId:Ljava/lang/Integer;

    return-void
.end method

.method public setPriceListVersion(Ljava/lang/Integer;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->priceListVersion:Ljava/lang/Integer;

    return-void
.end method
