.class public Lcom/ido/life/bean/MemberVipInfo;
.super Ljava/lang/Object;
.source "MemberVipInfo.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final TYPE_FAIL:I = 0x2

.field public static final TYPE_SUBSCRIBEDING:I = 0x1

.field public static final TYPE_SUBSCRIBED_PAUSE:I = 0x2

.field public static final TYPE_SUCCESS:I = 0x1

.field public static final TYPE_UNSUBSCRIBED:I = 0x0

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private expireDays:I

.field private expireTime:Ljava/lang/String;

.field private expireType:Ljava/lang/Object;

.field private now:Ljava/lang/String;

.field private orderNo:Ljava/lang/String;

.field private platformExpiresDate:Ljava/lang/String;

.field private upgradeStatus:Z

.field private userId:J

.field private vipId:I

.field private vipNow:Z

.field private vipOnce:Z

.field private vipPackageId:I

.field private vipPackageType:Ljava/lang/String;

.field private vipPayStatus:I

.field private vipRenew:I

.field private vipType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getExpireDays()I
    .locals 1

    .line 136
    iget v0, p0, Lcom/ido/life/bean/MemberVipInfo;->expireDays:I

    return v0
.end method

.method public getExpireTime()Ljava/lang/String;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/ido/life/bean/MemberVipInfo;->expireTime:Ljava/lang/String;

    return-object v0
.end method

.method public getExpireType()Ljava/lang/Object;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/ido/life/bean/MemberVipInfo;->expireType:Ljava/lang/Object;

    return-object v0
.end method

.method public getNowTime()Ljava/lang/String;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/ido/life/bean/MemberVipInfo;->now:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderNo()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/ido/life/bean/MemberVipInfo;->orderNo:Ljava/lang/String;

    return-object v0
.end method

.method public getPlatformExpiresDate()Ljava/lang/String;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/ido/life/bean/MemberVipInfo;->platformExpiresDate:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 112
    iget-wide v0, p0, Lcom/ido/life/bean/MemberVipInfo;->userId:J

    return-wide v0
.end method

.method public getVipId()I
    .locals 1

    .line 152
    iget v0, p0, Lcom/ido/life/bean/MemberVipInfo;->vipId:I

    return v0
.end method

.method public getVipPackageId()I
    .locals 1

    .line 160
    iget v0, p0, Lcom/ido/life/bean/MemberVipInfo;->vipPackageId:I

    return v0
.end method

.method public getVipPackageType()Ljava/lang/String;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/ido/life/bean/MemberVipInfo;->vipPackageType:Ljava/lang/String;

    return-object v0
.end method

.method public getVipPayStatus()I
    .locals 1

    .line 88
    iget v0, p0, Lcom/ido/life/bean/MemberVipInfo;->vipPayStatus:I

    return v0
.end method

.method public getVipRenew()I
    .locals 1

    .line 80
    iget v0, p0, Lcom/ido/life/bean/MemberVipInfo;->vipRenew:I

    return v0
.end method

.method public getVipType()I
    .locals 1

    .line 120
    iget v0, p0, Lcom/ido/life/bean/MemberVipInfo;->vipType:I

    return v0
.end method

.method public isUpgradeStatus()Z
    .locals 1

    .line 192
    iget-boolean v0, p0, Lcom/ido/life/bean/MemberVipInfo;->upgradeStatus:Z

    return v0
.end method

.method public isVipNow()Z
    .locals 1

    .line 176
    iget-boolean v0, p0, Lcom/ido/life/bean/MemberVipInfo;->vipNow:Z

    return v0
.end method

.method public isVipOnce()Z
    .locals 1

    .line 184
    iget-boolean v0, p0, Lcom/ido/life/bean/MemberVipInfo;->vipOnce:Z

    return v0
.end method

.method public setExpireDays(I)V
    .locals 0

    .line 140
    iput p1, p0, Lcom/ido/life/bean/MemberVipInfo;->expireDays:I

    return-void
.end method

.method public setExpireTime(Ljava/lang/String;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/ido/life/bean/MemberVipInfo;->expireTime:Ljava/lang/String;

    return-void
.end method

.method public setExpireType(Ljava/lang/Object;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/ido/life/bean/MemberVipInfo;->expireType:Ljava/lang/Object;

    return-void
.end method

.method public setNowTime(Ljava/lang/String;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/ido/life/bean/MemberVipInfo;->now:Ljava/lang/String;

    return-void
.end method

.method public setOrderNo(Ljava/lang/String;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/ido/life/bean/MemberVipInfo;->orderNo:Ljava/lang/String;

    return-void
.end method

.method public setPlatformExpiresDate(Ljava/lang/String;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lcom/ido/life/bean/MemberVipInfo;->platformExpiresDate:Ljava/lang/String;

    return-void
.end method

.method public setUpgradeStatus(Z)V
    .locals 0

    .line 196
    iput-boolean p1, p0, Lcom/ido/life/bean/MemberVipInfo;->upgradeStatus:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 116
    iput-wide p1, p0, Lcom/ido/life/bean/MemberVipInfo;->userId:J

    return-void
.end method

.method public setVipId(I)V
    .locals 0

    .line 156
    iput p1, p0, Lcom/ido/life/bean/MemberVipInfo;->vipId:I

    return-void
.end method

.method public setVipNow(Z)V
    .locals 0

    .line 180
    iput-boolean p1, p0, Lcom/ido/life/bean/MemberVipInfo;->vipNow:Z

    return-void
.end method

.method public setVipOnce(Z)V
    .locals 0

    .line 188
    iput-boolean p1, p0, Lcom/ido/life/bean/MemberVipInfo;->vipOnce:Z

    return-void
.end method

.method public setVipPackageId(I)V
    .locals 0

    .line 164
    iput p1, p0, Lcom/ido/life/bean/MemberVipInfo;->vipPackageId:I

    return-void
.end method

.method public setVipPackageType(Ljava/lang/String;)V
    .locals 0

    .line 172
    iput-object p1, p0, Lcom/ido/life/bean/MemberVipInfo;->vipPackageType:Ljava/lang/String;

    return-void
.end method

.method public setVipPayStatus(I)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/ido/life/bean/MemberVipInfo;->vipPayStatus:I

    return-void
.end method

.method public setVipRenew(I)V
    .locals 0

    .line 84
    iput p1, p0, Lcom/ido/life/bean/MemberVipInfo;->vipRenew:I

    return-void
.end method

.method public setVipType(I)V
    .locals 0

    .line 124
    iput p1, p0, Lcom/ido/life/bean/MemberVipInfo;->vipType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MemberVipInfo{now=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/bean/MemberVipInfo;->now:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/bean/MemberVipInfo;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vipType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/MemberVipInfo;->vipType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expireType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MemberVipInfo;->expireType:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expireDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/MemberVipInfo;->expireDays:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expireTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MemberVipInfo;->expireTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', vipId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/MemberVipInfo;->vipId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vipPackageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/MemberVipInfo;->vipPackageId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vipPackageType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MemberVipInfo;->vipPackageType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', vipNow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/MemberVipInfo;->vipNow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vipOnce="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/MemberVipInfo;->vipOnce:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vipRenew="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/MemberVipInfo;->vipRenew:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vipPayStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/MemberVipInfo;->vipPayStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", platformExpiresDate=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MemberVipInfo;->platformExpiresDate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', upgradeStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/MemberVipInfo;->upgradeStatus:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", orderNO=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MemberVipInfo;->orderNo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
