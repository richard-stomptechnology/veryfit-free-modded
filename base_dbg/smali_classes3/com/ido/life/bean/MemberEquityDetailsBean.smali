.class public Lcom/ido/life/bean/MemberEquityDetailsBean;
.super Ljava/lang/Object;
.source "MemberEquityDetailsBean.java"


# instance fields
.field private id:I

.field private name:Ljava/lang/String;

.field private previewImgUrl:Ljava/lang/String;

.field private pricingType:I

.field private pricingWay:I

.field private vipFreeFlag:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/ido/life/bean/MemberEquityDetailsBean;->id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityDetailsBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPreviewImgUrl()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityDetailsBean;->previewImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPricingType()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/ido/life/bean/MemberEquityDetailsBean;->pricingType:I

    return v0
.end method

.method public getPricingWay()I
    .locals 1

    .line 55
    iget v0, p0, Lcom/ido/life/bean/MemberEquityDetailsBean;->pricingWay:I

    return v0
.end method

.method public isVipFreeFlag()Z
    .locals 1

    .line 63
    iget-boolean v0, p0, Lcom/ido/life/bean/MemberEquityDetailsBean;->vipFreeFlag:Z

    return v0
.end method

.method public setId(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/ido/life/bean/MemberEquityDetailsBean;->id:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityDetailsBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setPreviewImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityDetailsBean;->previewImgUrl:Ljava/lang/String;

    return-void
.end method

.method public setPricingType(I)V
    .locals 0

    .line 51
    iput p1, p0, Lcom/ido/life/bean/MemberEquityDetailsBean;->pricingType:I

    return-void
.end method

.method public setPricingWay(I)V
    .locals 0

    .line 59
    iput p1, p0, Lcom/ido/life/bean/MemberEquityDetailsBean;->pricingWay:I

    return-void
.end method

.method public setVipFreeFlag(Z)V
    .locals 0

    .line 67
    iput-boolean p1, p0, Lcom/ido/life/bean/MemberEquityDetailsBean;->vipFreeFlag:Z

    return-void
.end method
