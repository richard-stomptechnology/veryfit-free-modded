.class public Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;
.super Ljava/lang/Object;
.source "CouponPriceListBean.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CurrencyDTO"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO$CurrencyRegionsDTO;
    }
.end annotation


# instance fields
.field private currencyCode:Ljava/lang/String;

.field private currencyName:Ljava/lang/String;

.field private currencyRegions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO$CurrencyRegionsDTO;",
            ">;"
        }
    .end annotation
.end field

.field private currencySymbol:Ljava/lang/String;

.field private id:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrencyCode()Ljava/lang/String;
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->currencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrencyName()Ljava/lang/String;
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->currencyName:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrencyRegions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO$CurrencyRegionsDTO;",
            ">;"
        }
    .end annotation

    .line 158
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->currencyRegions:Ljava/util/List;

    return-object v0
.end method

.method public getCurrencySymbol()Ljava/lang/String;
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->currencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Integer;
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->id:Ljava/lang/Integer;

    return-object v0
.end method

.method public setCurrencyCode(Ljava/lang/String;)V
    .locals 0

    .line 194
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->currencyCode:Ljava/lang/String;

    return-void
.end method

.method public setCurrencyName(Ljava/lang/String;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->currencyName:Ljava/lang/String;

    return-void
.end method

.method public setCurrencyRegions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO$CurrencyRegionsDTO;",
            ">;)V"
        }
    .end annotation

    .line 162
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->currencyRegions:Ljava/util/List;

    return-void
.end method

.method public setCurrencySymbol(Ljava/lang/String;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->currencySymbol:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Integer;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->id:Ljava/lang/Integer;

    return-void
.end method
