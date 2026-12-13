.class public Lcom/ido/life/bean/IntegralOrderListBean$SportPartnerListBean;
.super Ljava/lang/Object;
.source "IntegralOrderListBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/IntegralOrderListBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SportPartnerListBean"
.end annotation


# instance fields
.field private goodId:I

.field private sportPartnerId:I

.field private sportPartnerName:Ljava/lang/String;

.field private userObtained:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getGoodId()I
    .locals 1

    .line 163
    iget v0, p0, Lcom/ido/life/bean/IntegralOrderListBean$SportPartnerListBean;->goodId:I

    return v0
.end method

.method public getSportPartnerId()I
    .locals 1

    .line 171
    iget v0, p0, Lcom/ido/life/bean/IntegralOrderListBean$SportPartnerListBean;->sportPartnerId:I

    return v0
.end method

.method public getSportPartnerName()Ljava/lang/String;
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/ido/life/bean/IntegralOrderListBean$SportPartnerListBean;->sportPartnerName:Ljava/lang/String;

    return-object v0
.end method

.method public getUserObtained()Ljava/lang/Object;
    .locals 1

    .line 187
    iget-object v0, p0, Lcom/ido/life/bean/IntegralOrderListBean$SportPartnerListBean;->userObtained:Ljava/lang/Object;

    return-object v0
.end method

.method public setGoodId(I)V
    .locals 0

    .line 167
    iput p1, p0, Lcom/ido/life/bean/IntegralOrderListBean$SportPartnerListBean;->goodId:I

    return-void
.end method

.method public setSportPartnerId(I)V
    .locals 0

    .line 175
    iput p1, p0, Lcom/ido/life/bean/IntegralOrderListBean$SportPartnerListBean;->sportPartnerId:I

    return-void
.end method

.method public setSportPartnerName(Ljava/lang/String;)V
    .locals 0

    .line 183
    iput-object p1, p0, Lcom/ido/life/bean/IntegralOrderListBean$SportPartnerListBean;->sportPartnerName:Ljava/lang/String;

    return-void
.end method

.method public setUserObtained(Ljava/lang/Object;)V
    .locals 0

    .line 191
    iput-object p1, p0, Lcom/ido/life/bean/IntegralOrderListBean$SportPartnerListBean;->userObtained:Ljava/lang/Object;

    return-void
.end method
