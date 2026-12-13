.class public Lcom/ido/life/bean/MemberPriceDifferenceBean;
.super Ljava/lang/Object;
.source "MemberPriceDifferenceBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;,
        Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;
    }
.end annotation


# instance fields
.field private upgradeStatus:Z

.field private vipPackageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;",
            ">;"
        }
    .end annotation
.end field

.field private vipPremiumList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getVipPackageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean;->vipPackageList:Ljava/util/List;

    return-object v0
.end method

.method public getVipPremiumList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean;->vipPremiumList:Ljava/util/List;

    return-object v0
.end method

.method public isUpgradeStatus()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean;->upgradeStatus:Z

    return v0
.end method

.method public setUpgradeStatus(Z)V
    .locals 0

    .line 20
    iput-boolean p1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean;->upgradeStatus:Z

    return-void
.end method

.method public setVipPackageList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;",
            ">;)V"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean;->vipPackageList:Ljava/util/List;

    return-void
.end method

.method public setVipPremiumList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;",
            ">;)V"
        }
    .end annotation

    .line 28
    iput-object p1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean;->vipPremiumList:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MemberPriceDifferenceBean{upgradeStatus="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean;->upgradeStatus:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vipPremiumList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean;->vipPremiumList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vipPackageList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MemberPriceDifferenceBean;->vipPackageList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
