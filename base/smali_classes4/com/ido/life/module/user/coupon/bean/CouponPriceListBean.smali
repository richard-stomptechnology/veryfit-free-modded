.class public Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;
.super Ljava/lang/Object;
.source "CouponPriceListBean.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;
    }
.end annotation


# instance fields
.field private enabled:Ljava/lang/Boolean;

.field private id:Ljava/lang/Integer;

.field private osType:Ljava/lang/Integer;

.field private payCurrencyPrices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;",
            ">;"
        }
    .end annotation
.end field

.field private platformType:Ljava/lang/String;

.field private priceListName:Ljava/lang/String;

.field private remark:Ljava/lang/String;

.field private sku:Ljava/lang/String;

.field private version:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEnabled()Ljava/lang/Boolean;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->enabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getId()Ljava/lang/Integer;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->id:Ljava/lang/Integer;

    return-object v0
.end method

.method public getOsType()Ljava/lang/Integer;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->osType:Ljava/lang/Integer;

    return-object v0
.end method

.method public getPayCurrencyPrices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;",
            ">;"
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->payCurrencyPrices:Ljava/util/List;

    return-object v0
.end method

.method public getPlatformType()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->platformType:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceListName()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->priceListName:Ljava/lang/String;

    return-object v0
.end method

.method public getRemark()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public getSku()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->sku:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/Integer;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->version:Ljava/lang/Integer;

    return-object v0
.end method

.method public setEnabled(Ljava/lang/Boolean;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->enabled:Ljava/lang/Boolean;

    return-void
.end method

.method public setId(Ljava/lang/Integer;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->id:Ljava/lang/Integer;

    return-void
.end method

.method public setOsType(Ljava/lang/Integer;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->osType:Ljava/lang/Integer;

    return-void
.end method

.method public setPayCurrencyPrices(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;",
            ">;)V"
        }
    .end annotation

    .line 75
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->payCurrencyPrices:Ljava/util/List;

    return-void
.end method

.method public setPlatformType(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->platformType:Ljava/lang/String;

    return-void
.end method

.method public setPriceListName(Ljava/lang/String;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->priceListName:Ljava/lang/String;

    return-void
.end method

.method public setRemark(Ljava/lang/String;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->remark:Ljava/lang/String;

    return-void
.end method

.method public setSku(Ljava/lang/String;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->sku:Ljava/lang/String;

    return-void
.end method

.method public setVersion(Ljava/lang/Integer;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->version:Ljava/lang/Integer;

    return-void
.end method
