.class public Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;
.super Ljava/lang/Object;
.source "LogMemberBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private businessPriceId:I

.field private businessPriceType:I

.field private enterAt:Ljava/lang/String;

.field private leaveAt:Ljava/lang/String;

.field private parentGoodClassifyId:I

.field private parentGoodId:I

.field private parentView:I

.field private purchaseInfo:Z

.field private vipId:I

.field private vipPackageId:I

.field private vipPackageType:I

.field private vipType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBusinessPriceId()I
    .locals 1

    .line 100
    iget v0, p0, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->businessPriceId:I

    return v0
.end method

.method public getBusinessPriceType()I
    .locals 1

    .line 92
    iget v0, p0, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->businessPriceType:I

    return v0
.end method

.method public getEnterAt()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->enterAt:Ljava/lang/String;

    return-object v0
.end method

.method public getLeaveAt()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->leaveAt:Ljava/lang/String;

    return-object v0
.end method

.method public getParentGoodClassifyId()I
    .locals 1

    .line 124
    iget v0, p0, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->parentGoodClassifyId:I

    return v0
.end method

.method public getParentGoodId()I
    .locals 1

    .line 116
    iget v0, p0, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->parentGoodId:I

    return v0
.end method

.method public getParentView()I
    .locals 1

    .line 108
    iget v0, p0, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->parentView:I

    return v0
.end method

.method public getVipId()I
    .locals 1

    .line 60
    iget v0, p0, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->vipId:I

    return v0
.end method

.method public getVipPackageId()I
    .locals 1

    .line 76
    iget v0, p0, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->vipPackageId:I

    return v0
.end method

.method public getVipPackageType()I
    .locals 1

    .line 84
    iget v0, p0, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->vipPackageType:I

    return v0
.end method

.method public getVipType()I
    .locals 1

    .line 68
    iget v0, p0, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->vipType:I

    return v0
.end method

.method public isPurchaseInfo()Z
    .locals 1

    .line 52
    iget-boolean v0, p0, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->purchaseInfo:Z

    return v0
.end method

.method public setBusinessPriceId(I)V
    .locals 0

    .line 104
    iput p1, p0, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->businessPriceId:I

    return-void
.end method

.method public setBusinessPriceType(I)V
    .locals 0

    .line 96
    iput p1, p0, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->businessPriceType:I

    return-void
.end method

.method public setEnterAt(Ljava/lang/String;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->enterAt:Ljava/lang/String;

    return-void
.end method

.method public setLeaveAt(Ljava/lang/String;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->leaveAt:Ljava/lang/String;

    return-void
.end method

.method public setParentGoodClassifyId(I)V
    .locals 0

    .line 128
    iput p1, p0, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->parentGoodClassifyId:I

    return-void
.end method

.method public setParentGoodId(I)V
    .locals 0

    .line 120
    iput p1, p0, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->parentGoodId:I

    return-void
.end method

.method public setParentView(I)V
    .locals 0

    .line 112
    iput p1, p0, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->parentView:I

    return-void
.end method

.method public setPurchaseInfo(Z)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->purchaseInfo:Z

    return-void
.end method

.method public setVipId(I)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->vipId:I

    return-void
.end method

.method public setVipPackageId(I)V
    .locals 0

    .line 80
    iput p1, p0, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->vipPackageId:I

    return-void
.end method

.method public setVipPackageType(I)V
    .locals 0

    .line 88
    iput p1, p0, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->vipPackageType:I

    return-void
.end method

.method public setVipType(I)V
    .locals 0

    .line 72
    iput p1, p0, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->vipType:I

    return-void
.end method
