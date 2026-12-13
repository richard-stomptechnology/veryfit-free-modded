.class public Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;
.super Ljava/lang/Object;
.source "MemberEquityBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PayPriceListBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;
    }
.end annotation


# instance fields
.field private appId:Ljava/lang/Object;

.field private createdAt:Ljava/lang/String;

.field private createdBy:J

.field private enabled:Z

.field private id:I

.field private orgId:Ljava/lang/Object;

.field private osType:I

.field private payCurrencyPrices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;",
            ">;"
        }
    .end annotation
.end field

.field private platformType:Ljava/lang/String;

.field private priceListName:Ljava/lang/String;

.field private remark:Ljava/lang/String;

.field private sku:Ljava/lang/String;

.field private updatedAt:Ljava/lang/String;

.field private updatedBy:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 526
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/Object;
    .locals 1

    .line 592
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->appId:Ljava/lang/Object;

    return-object v0
.end method

.method public getCreatedAt()Ljava/lang/String;
    .locals 1

    .line 576
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public getCreatedBy()J
    .locals 2

    .line 560
    iget-wide v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->createdBy:J

    return-wide v0
.end method

.method public getId()I
    .locals 1

    .line 608
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->id:I

    return v0
.end method

.method public getOrgId()Ljava/lang/Object;
    .locals 1

    .line 600
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->orgId:Ljava/lang/Object;

    return-object v0
.end method

.method public getOsType()I
    .locals 1

    .line 640
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->osType:I

    return v0
.end method

.method public getPayCurrencyPrices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;",
            ">;"
        }
    .end annotation

    .line 664
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->payCurrencyPrices:Ljava/util/List;

    return-object v0
.end method

.method public getPlatformType()Ljava/lang/String;
    .locals 1

    .line 632
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->platformType:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceListName()Ljava/lang/String;
    .locals 1

    .line 616
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->priceListName:Ljava/lang/String;

    return-object v0
.end method

.method public getRemark()Ljava/lang/String;
    .locals 1

    .line 648
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public getSku()Ljava/lang/String;
    .locals 1

    .line 624
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->sku:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdatedAt()Ljava/lang/String;
    .locals 1

    .line 584
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdatedBy()J
    .locals 2

    .line 568
    iget-wide v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->updatedBy:J

    return-wide v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 656
    iget-boolean v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->enabled:Z

    return v0
.end method

.method public setAppId(Ljava/lang/Object;)V
    .locals 0

    .line 596
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->appId:Ljava/lang/Object;

    return-void
.end method

.method public setCreatedAt(Ljava/lang/String;)V
    .locals 0

    .line 580
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->createdAt:Ljava/lang/String;

    return-void
.end method

.method public setCreatedBy(J)V
    .locals 0

    .line 564
    iput-wide p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->createdBy:J

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 660
    iput-boolean p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->enabled:Z

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 612
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->id:I

    return-void
.end method

.method public setOrgId(Ljava/lang/Object;)V
    .locals 0

    .line 604
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->orgId:Ljava/lang/Object;

    return-void
.end method

.method public setOsType(I)V
    .locals 0

    .line 644
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->osType:I

    return-void
.end method

.method public setPayCurrencyPrices(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;",
            ">;)V"
        }
    .end annotation

    .line 668
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->payCurrencyPrices:Ljava/util/List;

    return-void
.end method

.method public setPlatformType(Ljava/lang/String;)V
    .locals 0

    .line 636
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->platformType:Ljava/lang/String;

    return-void
.end method

.method public setPriceListName(Ljava/lang/String;)V
    .locals 0

    .line 620
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->priceListName:Ljava/lang/String;

    return-void
.end method

.method public setRemark(Ljava/lang/String;)V
    .locals 0

    .line 652
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->remark:Ljava/lang/String;

    return-void
.end method

.method public setSku(Ljava/lang/String;)V
    .locals 0

    .line 628
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->sku:Ljava/lang/String;

    return-void
.end method

.method public setUpdatedAt(Ljava/lang/String;)V
    .locals 0

    .line 588
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->updatedAt:Ljava/lang/String;

    return-void
.end method

.method public setUpdatedBy(J)V
    .locals 0

    .line 572
    iput-wide p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->updatedBy:J

    return-void
.end method
