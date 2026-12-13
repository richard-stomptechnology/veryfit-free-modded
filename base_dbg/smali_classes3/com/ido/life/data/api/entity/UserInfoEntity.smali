.class public Lcom/ido/life/data/api/entity/UserInfoEntity;
.super Lcom/ido/common/net/BaseEntity;
.source "UserInfoEntity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;,
        Lcom/ido/life/data/api/entity/UserInfoEntity$EmailStatus;
    }
.end annotation


# instance fields
.field private result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getLocalUserInfo(Z)Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 8

    .line 72
    new-instance v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;-><init>()V

    .line 73
    iget-object v1, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    iget-wide v1, v1, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->id:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUserId(J)V

    .line 74
    iget-object v1, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    iget-object v1, v1, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->displayName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setDisplayName(Ljava/lang/String;)V

    .line 75
    iget-object v1, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    iget-object v1, v1, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->account:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAccount(Ljava/lang/String;)V

    .line 76
    iget-object v1, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    iget-object v1, v1, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->passwordInitStatus:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setPasswordInitStatus(Ljava/lang/Boolean;)V

    .line 77
    iget-object v1, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    iget-object v1, v1, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->avatarUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAvatarUrl(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 78
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setServerImageUrl(Z)V

    .line 79
    iget-object v2, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    iget-object v2, v2, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->email:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setEmail(Ljava/lang/String;)V

    .line 80
    iget-object v2, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    iget-object v2, v2, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->mobile:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setMobile(Ljava/lang/String;)V

    .line 81
    iget-object v2, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    iget v2, v2, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->gender:I

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setGender(I)V

    .line 82
    iget-object v2, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    iget-object v2, v2, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->birthday:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    .line 83
    iget-object v2, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    iget v2, v2, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->heightUnit:I

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUnit(I)V

    .line 84
    iget-object v2, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    iget v2, v2, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->height:F

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeight(F)V

    .line 85
    iget-object v2, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    iget v2, v2, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->weight:F

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    .line 86
    iget-object v2, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    iget v2, v2, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->remindSignIn:I

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setRemindSignIn(I)V

    .line 87
    iget-object v2, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    iget-object v2, v2, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->emailSubscription:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    .line 88
    iget-object v2, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    iget-wide v2, v2, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->id:J

    iget-object v4, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    iget-object v4, v4, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->emailSubscription:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v2, v3, v4}, Lcom/ido/life/util/SPHelper;->setJoinUserExperience(JZ)V

    .line 90
    :cond_0
    iget-object v2, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    invoke-static {v2}, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->-$$Nest$fgetvipInfo(Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;)Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 92
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    invoke-static {p1}, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->-$$Nest$fgetvipInfo(Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;)Lcom/ido/life/bean/MemberVipInfo;

    move-result-object p1

    .line 93
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setMemberVipInfo(Lcom/ido/life/bean/MemberVipInfo;)V

    .line 94
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberVipInfo;->getNowTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberVipInfo;->getExpireTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/ido/life/util/DateUtil;->getTweenDateDifferenceDay(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 95
    invoke-static {}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberVipInfo;->isVipNow()Z

    move-result v5

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberVipInfo;->isVipOnce()Z

    move-result v6

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberVipInfo;->isUpgradeStatus()Z

    move-result v7

    invoke-virtual {v4, v5, v6, v7, v2}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->setIsVip(ZZZI)V

    .line 96
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberVipInfo;->isVipNow()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 97
    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->putRemindAfterMembershipExpiresCount(I)V

    const-wide/16 v4, 0x0

    .line 98
    invoke-static {v4, v5}, Lcom/ido/life/util/SPHelper;->putRemindAfterMembershipExpires(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 101
    :catch_0
    invoke-static {}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1, v3, v3, v3, v3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->setIsVip(ZZZI)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    .line 105
    invoke-static {}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1, v3, v3, v3, v3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->setIsVip(ZZZI)V

    .line 108
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    iget-object p1, p1, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->country:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCountry(Ljava/lang/String;)V

    .line 109
    iget-object p1, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    iget-object p1, p1, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->city:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCity(Ljava/lang/String;)V

    .line 110
    iget-object p1, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    iget-object p1, p1, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->areaCode:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAreaCode(Ljava/lang/String;)V

    .line 111
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 112
    iget-object p1, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    iget-wide v1, p1, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->createdAt:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCreateTime(J)V

    .line 113
    iget-object p1, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    iget-wide v1, p1, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->timestamp:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 114
    iget-object p1, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    iget-object p1, p1, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->userStatusType:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUserStatusType(Ljava/lang/String;)V

    .line 115
    iget-object p1, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    iget-object p1, p1, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->userStatus:Lcom/ido/life/data/api/entity/UserInfoEntity$EmailStatus;

    if-eqz p1, :cond_3

    .line 116
    iget-object p1, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    iget-object p1, p1, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->userStatus:Lcom/ido/life/data/api/entity/UserInfoEntity$EmailStatus;

    iget-boolean p1, p1, Lcom/ido/life/data/api/entity/UserInfoEntity$EmailStatus;->validEmail:Z

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setValidEmail(Z)V

    .line 117
    iget-object p1, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    iget-object p1, p1, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->userStatus:Lcom/ido/life/data/api/entity/UserInfoEntity$EmailStatus;

    iget p1, p1, Lcom/ido/life/data/api/entity/UserInfoEntity$EmailStatus;->emailVerifyType:I

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setEmailVerifyType(I)V

    .line 119
    :cond_3
    iget-object p1, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    iget-wide v1, p1, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->indexUpdateTimestamp:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setIndexUpdateTimestamp(J)V

    .line 120
    iget-object p1, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    invoke-static {p1}, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->-$$Nest$fgetstartTime(Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 121
    iget-object p1, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    invoke-static {p1}, Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;->-$$Nest$fgetstartTime(Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {p1, v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setStartTime(J)V

    :cond_4
    return-object v0
.end method

.method public getResult()Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    return-object v0
.end method

.method public setResult(Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/ido/life/data/api/entity/UserInfoEntity;->result:Lcom/ido/life/data/api/entity/UserInfoEntity$UserInfo;

    return-void
.end method
