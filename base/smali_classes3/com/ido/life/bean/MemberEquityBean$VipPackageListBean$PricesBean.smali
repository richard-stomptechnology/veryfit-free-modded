.class public Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;
.super Ljava/lang/Object;
.source "MemberEquityBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PricesBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;
    }
.end annotation


# instance fields
.field private endTime:Ljava/lang/Object;

.field private exchangeIntegral:Ljava/lang/Object;

.field private exchangeType:Ljava/lang/Object;

.field private id:I

.field private osType:Ljava/lang/String;

.field private payPriceList:Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;

.field private platformType:Ljava/lang/String;

.field private priceListId:I

.field private pricingType:I

.field private pricingWay:I

.field private startTime:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 411
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEndTime()Ljava/lang/Object;
    .locals 1

    .line 511
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->endTime:Ljava/lang/Object;

    return-object v0
.end method

.method public getExchangeIntegral()Ljava/lang/Object;
    .locals 1

    .line 487
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->exchangeIntegral:Ljava/lang/Object;

    return-object v0
.end method

.method public getExchangeType()Ljava/lang/Object;
    .locals 1

    .line 495
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->exchangeType:Ljava/lang/Object;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 439
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->id:I

    return v0
.end method

.method public getOsType()Ljava/lang/String;
    .locals 1

    .line 471
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->osType:Ljava/lang/String;

    return-object v0
.end method

.method public getPayPriceList()Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;
    .locals 1

    .line 519
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->payPriceList:Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;

    return-object v0
.end method

.method public getPlatformType()Ljava/lang/String;
    .locals 1

    .line 463
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->platformType:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceListId()I
    .locals 1

    .line 479
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->priceListId:I

    return v0
.end method

.method public getPricingType()I
    .locals 1

    .line 447
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->pricingType:I

    return v0
.end method

.method public getPricingWay()I
    .locals 1

    .line 455
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->pricingWay:I

    return v0
.end method

.method public getStartTime()Ljava/lang/Object;
    .locals 1

    .line 503
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->startTime:Ljava/lang/Object;

    return-object v0
.end method

.method public setEndTime(Ljava/lang/Object;)V
    .locals 0

    .line 515
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->endTime:Ljava/lang/Object;

    return-void
.end method

.method public setExchangeIntegral(Ljava/lang/Object;)V
    .locals 0

    .line 491
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->exchangeIntegral:Ljava/lang/Object;

    return-void
.end method

.method public setExchangeType(Ljava/lang/Object;)V
    .locals 0

    .line 499
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->exchangeType:Ljava/lang/Object;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 443
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->id:I

    return-void
.end method

.method public setOsType(Ljava/lang/String;)V
    .locals 0

    .line 475
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->osType:Ljava/lang/String;

    return-void
.end method

.method public setPayPriceList(Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;)V
    .locals 0

    .line 523
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->payPriceList:Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;

    return-void
.end method

.method public setPlatformType(Ljava/lang/String;)V
    .locals 0

    .line 467
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->platformType:Ljava/lang/String;

    return-void
.end method

.method public setPriceListId(I)V
    .locals 0

    .line 483
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->priceListId:I

    return-void
.end method

.method public setPricingType(I)V
    .locals 0

    .line 451
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->pricingType:I

    return-void
.end method

.method public setPricingWay(I)V
    .locals 0

    .line 459
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->pricingWay:I

    return-void
.end method

.method public setStartTime(Ljava/lang/Object;)V
    .locals 0

    .line 507
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->startTime:Ljava/lang/Object;

    return-void
.end method
