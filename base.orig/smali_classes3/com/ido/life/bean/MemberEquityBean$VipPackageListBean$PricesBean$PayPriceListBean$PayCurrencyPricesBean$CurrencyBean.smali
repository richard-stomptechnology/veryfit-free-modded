.class public Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;
.super Ljava/lang/Object;
.source "MemberEquityBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CurrencyBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean$CurrencyRegionsBean;
    }
.end annotation


# instance fields
.field private appId:Ljava/lang/Object;

.field private createdAt:Ljava/lang/String;

.field private createdBy:J

.field private currencyCode:Ljava/lang/String;

.field private currencyName:Ljava/lang/String;

.field private currencyRegions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean$CurrencyRegionsBean;",
            ">;"
        }
    .end annotation
.end field

.field private currencySymbol:Ljava/lang/String;

.field private id:I

.field private orgId:Ljava/lang/Object;

.field private updatedAt:Ljava/lang/String;

.field private updatedBy:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 786
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/Object;
    .locals 1

    .line 846
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->appId:Ljava/lang/Object;

    return-object v0
.end method

.method public getCreatedAt()Ljava/lang/String;
    .locals 1

    .line 830
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public getCreatedBy()J
    .locals 2

    .line 814
    iget-wide v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->createdBy:J

    return-wide v0
.end method

.method public getCurrencyCode()Ljava/lang/String;
    .locals 1

    .line 870
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->currencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrencyName()Ljava/lang/String;
    .locals 1

    .line 878
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->currencyName:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrencyRegions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean$CurrencyRegionsBean;",
            ">;"
        }
    .end annotation

    .line 894
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->currencyRegions:Ljava/util/List;

    return-object v0
.end method

.method public getCurrencySymbol()Ljava/lang/String;
    .locals 1

    .line 886
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->currencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 862
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->id:I

    return v0
.end method

.method public getOrgId()Ljava/lang/Object;
    .locals 1

    .line 854
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->orgId:Ljava/lang/Object;

    return-object v0
.end method

.method public getUpdatedAt()Ljava/lang/String;
    .locals 1

    .line 838
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdatedBy()J
    .locals 2

    .line 822
    iget-wide v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->updatedBy:J

    return-wide v0
.end method

.method public setAppId(Ljava/lang/Object;)V
    .locals 0

    .line 850
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->appId:Ljava/lang/Object;

    return-void
.end method

.method public setCreatedAt(Ljava/lang/String;)V
    .locals 0

    .line 834
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->createdAt:Ljava/lang/String;

    return-void
.end method

.method public setCreatedBy(J)V
    .locals 0

    .line 818
    iput-wide p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->createdBy:J

    return-void
.end method

.method public setCurrencyCode(Ljava/lang/String;)V
    .locals 0

    .line 874
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->currencyCode:Ljava/lang/String;

    return-void
.end method

.method public setCurrencyName(Ljava/lang/String;)V
    .locals 0

    .line 882
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->currencyName:Ljava/lang/String;

    return-void
.end method

.method public setCurrencyRegions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean$CurrencyRegionsBean;",
            ">;)V"
        }
    .end annotation

    .line 898
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->currencyRegions:Ljava/util/List;

    return-void
.end method

.method public setCurrencySymbol(Ljava/lang/String;)V
    .locals 0

    .line 890
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->currencySymbol:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 866
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->id:I

    return-void
.end method

.method public setOrgId(Ljava/lang/Object;)V
    .locals 0

    .line 858
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->orgId:Ljava/lang/Object;

    return-void
.end method

.method public setUpdatedAt(Ljava/lang/String;)V
    .locals 0

    .line 842
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->updatedAt:Ljava/lang/String;

    return-void
.end method

.method public setUpdatedBy(J)V
    .locals 0

    .line 826
    iput-wide p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->updatedBy:J

    return-void
.end method
