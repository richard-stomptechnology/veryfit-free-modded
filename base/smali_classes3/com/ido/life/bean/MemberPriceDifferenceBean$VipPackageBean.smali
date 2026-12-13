.class public Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;
.super Ljava/lang/Object;
.source "MemberPriceDifferenceBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/MemberPriceDifferenceBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VipPackageBean"
.end annotation


# instance fields
.field private iconUrl:Ljava/lang/String;

.field private prices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/PricesMessageBean;",
            ">;"
        }
    .end annotation
.end field

.field private productTypeId:Ljava/lang/Integer;

.field private vipId:I

.field private vipPackageType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPrices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/PricesMessageBean;",
            ">;"
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;->prices:Ljava/util/List;

    return-object v0
.end method

.method public getProductTypeId()Ljava/lang/Integer;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;->productTypeId:Ljava/lang/Integer;

    return-object v0
.end method

.method public getVipId()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;->vipId:I

    return v0
.end method

.method public getVipPackageType()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;->vipPackageType:Ljava/lang/String;

    return-object v0
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public setPrices(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/PricesMessageBean;",
            ">;)V"
        }
    .end annotation

    .line 92
    iput-object p1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;->prices:Ljava/util/List;

    return-void
.end method

.method public setProductTypeId(Ljava/lang/Integer;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;->productTypeId:Ljava/lang/Integer;

    return-void
.end method

.method public setVipId(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;->vipId:I

    return-void
.end method

.method public setVipPackageType(Ljava/lang/String;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;->vipPackageType:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VipPackageBean{vipId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;->vipId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", productTypeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;->productTypeId:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vipPackageType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;->vipPackageType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', iconUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', prices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;->prices:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
