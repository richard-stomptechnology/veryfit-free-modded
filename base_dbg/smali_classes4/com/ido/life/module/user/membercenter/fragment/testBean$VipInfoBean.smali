.class public Lcom/ido/life/module/user/membercenter/fragment/testBean$VipInfoBean;
.super Ljava/lang/Object;
.source "testBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/membercenter/fragment/testBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VipInfoBean"
.end annotation


# instance fields
.field private expireDays:I

.field private expireTime:Ljava/lang/String;

.field private expireType:Ljava/lang/Object;

.field private userId:J

.field private vipId:I

.field private vipNow:Z

.field private vipOnce:Z

.field private vipPackageId:I

.field private vipPackageType:Ljava/lang/String;

.field private vipType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getExpireDays()I
    .locals 1

    .line 356
    iget v0, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$VipInfoBean;->expireDays:I

    return v0
.end method

.method public getExpireTime()Ljava/lang/String;
    .locals 1

    .line 364
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$VipInfoBean;->expireTime:Ljava/lang/String;

    return-object v0
.end method

.method public getExpireType()Ljava/lang/Object;
    .locals 1

    .line 348
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$VipInfoBean;->expireType:Ljava/lang/Object;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 332
    iget-wide v0, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$VipInfoBean;->userId:J

    return-wide v0
.end method

.method public getVipId()I
    .locals 1

    .line 372
    iget v0, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$VipInfoBean;->vipId:I

    return v0
.end method

.method public getVipPackageId()I
    .locals 1

    .line 380
    iget v0, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$VipInfoBean;->vipPackageId:I

    return v0
.end method

.method public getVipPackageType()Ljava/lang/String;
    .locals 1

    .line 388
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$VipInfoBean;->vipPackageType:Ljava/lang/String;

    return-object v0
.end method

.method public getVipType()I
    .locals 1

    .line 340
    iget v0, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$VipInfoBean;->vipType:I

    return v0
.end method

.method public isVipNow()Z
    .locals 1

    .line 396
    iget-boolean v0, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$VipInfoBean;->vipNow:Z

    return v0
.end method

.method public isVipOnce()Z
    .locals 1

    .line 404
    iget-boolean v0, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$VipInfoBean;->vipOnce:Z

    return v0
.end method

.method public setExpireDays(I)V
    .locals 0

    .line 360
    iput p1, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$VipInfoBean;->expireDays:I

    return-void
.end method

.method public setExpireTime(Ljava/lang/String;)V
    .locals 0

    .line 368
    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$VipInfoBean;->expireTime:Ljava/lang/String;

    return-void
.end method

.method public setExpireType(Ljava/lang/Object;)V
    .locals 0

    .line 352
    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$VipInfoBean;->expireType:Ljava/lang/Object;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 336
    iput-wide p1, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$VipInfoBean;->userId:J

    return-void
.end method

.method public setVipId(I)V
    .locals 0

    .line 376
    iput p1, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$VipInfoBean;->vipId:I

    return-void
.end method

.method public setVipNow(Z)V
    .locals 0

    .line 400
    iput-boolean p1, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$VipInfoBean;->vipNow:Z

    return-void
.end method

.method public setVipOnce(Z)V
    .locals 0

    .line 408
    iput-boolean p1, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$VipInfoBean;->vipOnce:Z

    return-void
.end method

.method public setVipPackageId(I)V
    .locals 0

    .line 384
    iput p1, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$VipInfoBean;->vipPackageId:I

    return-void
.end method

.method public setVipPackageType(Ljava/lang/String;)V
    .locals 0

    .line 392
    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$VipInfoBean;->vipPackageType:Ljava/lang/String;

    return-void
.end method

.method public setVipType(I)V
    .locals 0

    .line 344
    iput p1, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$VipInfoBean;->vipType:I

    return-void
.end method
