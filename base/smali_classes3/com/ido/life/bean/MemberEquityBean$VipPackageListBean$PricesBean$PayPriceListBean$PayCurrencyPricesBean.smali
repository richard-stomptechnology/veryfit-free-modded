.class public Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;
.super Ljava/lang/Object;
.source "MemberEquityBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PayCurrencyPricesBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;
    }
.end annotation


# instance fields
.field private appId:Ljava/lang/Object;

.field private createdAt:Ljava/lang/String;

.field private createdBy:J

.field private currency:Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

.field private currencyId:I

.field private id:I

.field private orgId:Ljava/lang/Object;

.field private price:D

.field private priceListId:I

.field private updatedAt:Ljava/lang/String;

.field private updatedBy:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 671
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/Object;
    .locals 1

    .line 731
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->appId:Ljava/lang/Object;

    return-object v0
.end method

.method public getCreatedAt()Ljava/lang/String;
    .locals 1

    .line 715
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public getCreatedBy()J
    .locals 2

    .line 699
    iget-wide v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->createdBy:J

    return-wide v0
.end method

.method public getCurrency()Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;
    .locals 1

    .line 779
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->currency:Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    return-object v0
.end method

.method public getCurrencyId()I
    .locals 1

    .line 763
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->currencyId:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 747
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->id:I

    return v0
.end method

.method public getOrgId()Ljava/lang/Object;
    .locals 1

    .line 739
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->orgId:Ljava/lang/Object;

    return-object v0
.end method

.method public getPrice()D
    .locals 2

    .line 771
    iget-wide v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->price:D

    return-wide v0
.end method

.method public getPriceListId()I
    .locals 1

    .line 755
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->priceListId:I

    return v0
.end method

.method public getUpdatedAt()Ljava/lang/String;
    .locals 1

    .line 723
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdatedBy()J
    .locals 2

    .line 707
    iget-wide v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->updatedBy:J

    return-wide v0
.end method

.method public setAppId(Ljava/lang/Object;)V
    .locals 0

    .line 735
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->appId:Ljava/lang/Object;

    return-void
.end method

.method public setCreatedAt(Ljava/lang/String;)V
    .locals 0

    .line 719
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->createdAt:Ljava/lang/String;

    return-void
.end method

.method public setCreatedBy(J)V
    .locals 0

    .line 703
    iput-wide p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->createdBy:J

    return-void
.end method

.method public setCurrency(Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;)V
    .locals 0

    .line 783
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->currency:Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    return-void
.end method

.method public setCurrencyId(I)V
    .locals 0

    .line 767
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->currencyId:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 751
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->id:I

    return-void
.end method

.method public setOrgId(Ljava/lang/Object;)V
    .locals 0

    .line 743
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->orgId:Ljava/lang/Object;

    return-void
.end method

.method public setPrice(D)V
    .locals 0

    .line 775
    iput-wide p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->price:D

    return-void
.end method

.method public setPriceListId(I)V
    .locals 0

    .line 759
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->priceListId:I

    return-void
.end method

.method public setUpdatedAt(Ljava/lang/String;)V
    .locals 0

    .line 727
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->updatedAt:Ljava/lang/String;

    return-void
.end method

.method public setUpdatedBy(J)V
    .locals 0

    .line 711
    iput-wide p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->updatedBy:J

    return-void
.end method
