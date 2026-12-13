.class public Lcom/ido/life/bean/MemberEquityBean;
.super Ljava/lang/Object;
.source "MemberEquityBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;,
        Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;
    }
.end annotation


# instance fields
.field private appId:I

.field private enabled:Z

.field private id:I

.field private name:Ljava/lang/String;

.field private previewImgUrl:Ljava/lang/String;

.field private vipMemberRightConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;",
            ">;"
        }
    .end annotation
.end field

.field private vipPackageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;"
        }
    .end annotation
.end field

.field private vipType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppId()I
    .locals 1

    .line 60
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean;->appId:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean;->id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPreviewImgUrl()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean;->previewImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getVipMemberRightConfigList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;",
            ">;"
        }
    .end annotation

    .line 84
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean;->vipMemberRightConfigList:Ljava/util/List;

    return-object v0
.end method

.method public getVipPackageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;"
        }
    .end annotation

    .line 76
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean;->vipPackageList:Ljava/util/List;

    return-object v0
.end method

.method public getVipType()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean;->vipType:I

    return v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 68
    iget-boolean v0, p0, Lcom/ido/life/bean/MemberEquityBean;->enabled:Z

    return v0
.end method

.method public setAppId(I)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean;->appId:I

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 72
    iput-boolean p1, p0, Lcom/ido/life/bean/MemberEquityBean;->enabled:Z

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean;->id:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setPreviewImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean;->previewImgUrl:Ljava/lang/String;

    return-void
.end method

.method public setVipMemberRightConfigList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;",
            ">;)V"
        }
    .end annotation

    .line 88
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean;->vipMemberRightConfigList:Ljava/util/List;

    return-void
.end method

.method public setVipPackageList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;)V"
        }
    .end annotation

    .line 80
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean;->vipPackageList:Ljava/util/List;

    return-void
.end method

.method public setVipType(I)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean;->vipType:I

    return-void
.end method
