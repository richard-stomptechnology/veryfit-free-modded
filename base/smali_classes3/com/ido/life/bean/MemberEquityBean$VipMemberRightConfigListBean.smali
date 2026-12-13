.class public Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;
.super Ljava/lang/Object;
.source "MemberEquityBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/MemberEquityBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VipMemberRightConfigListBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;
    }
.end annotation


# instance fields
.field private id:I

.field private sort:I

.field private userMemberRight:Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;

.field private userMemberRightId:I

.field private vipId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1017
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;)V
    .locals 0

    .line 1020
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1021
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->userMemberRight:Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1025
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->id:I

    return v0
.end method

.method public getSort()I
    .locals 1

    .line 1049
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->sort:I

    return v0
.end method

.method public getUserMemberRight()Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;
    .locals 1

    .line 1057
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->userMemberRight:Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;

    return-object v0
.end method

.method public getUserMemberRightId()I
    .locals 1

    .line 1041
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->userMemberRightId:I

    return v0
.end method

.method public getVipId()I
    .locals 1

    .line 1033
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->vipId:I

    return v0
.end method

.method public setId(I)V
    .locals 0

    .line 1029
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->id:I

    return-void
.end method

.method public setSort(I)V
    .locals 0

    .line 1053
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->sort:I

    return-void
.end method

.method public setUserMemberRight(Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;)V
    .locals 0

    .line 1061
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->userMemberRight:Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;

    return-void
.end method

.method public setUserMemberRightId(I)V
    .locals 0

    .line 1045
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->userMemberRightId:I

    return-void
.end method

.method public setVipId(I)V
    .locals 0

    .line 1037
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->vipId:I

    return-void
.end method
