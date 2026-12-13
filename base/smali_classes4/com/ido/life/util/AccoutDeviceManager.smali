.class public Lcom/ido/life/util/AccoutDeviceManager;
.super Ljava/lang/Object;
.source "AccoutDeviceManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AccoutDeviceManager"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static accountForgetPassword(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V
    .locals 2

    .line 362
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "accountForgetPassword  account:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/AccoutDeviceManager;->saveLoginLog(Ljava/lang/String;)V

    .line 363
    invoke-static {}, Lcom/ido/life/util/EditAccountManager;->getNewIntance()Lcom/ido/life/util/EditAccountManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/util/EditAccountManager;->validAccount(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V

    return-void
.end method

.method public static addFamilyAccountDevice(JLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Z)V
    .locals 1

    .line 47
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 50
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-direct {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;-><init>()V

    .line 51
    invoke-virtual {v0, p0, p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setUserId(J)V

    const/4 p0, 0x1

    .line 52
    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setIsSelectAlex(Z)V

    .line 53
    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setIsQuickSetting(Z)V

    .line 54
    invoke-virtual {v0, p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDeviceAddress(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 55
    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setNeedInitUpgrade(Z)V

    .line 56
    invoke-virtual {p3}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDeviceType(I)V

    .line 57
    invoke-virtual {v0, p4}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setPulseBand(Z)V

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 59
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDeviceBindTimeStamp(J)V

    .line 60
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDeviceConnectTimeStamp(J)V

    .line 61
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDevConnectedTimeStamp(J)V

    .line 62
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v0, p0}, Lcom/ido/life/infocache/CacheInfoManager;->saveDevice(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;Z)J

    return-void
.end method

.method public static addMember(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 82
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p0}, Lcom/ido/life/infocache/CacheInfoManager;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J

    :cond_0
    return-void
.end method

.method public static codeAuthAddMember(Ljava/lang/String;Ljava/lang/String;ZLcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V
    .locals 2

    .line 318
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "codeAuthAddMember  userAccount:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/AccoutDeviceManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    .line 319
    invoke-static {}, Lcom/ido/life/util/EditAccountManager;->getNewIntance()Lcom/ido/life/util/EditAccountManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/util/EditAccountManager;->codeAuthAddMember(Ljava/lang/String;Ljava/lang/String;ZLcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V

    return-void
.end method

.method public static codeAuthOnBind(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V
    .locals 7

    .line 301
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "codeAuthOnBind  userAccount:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/AccoutDeviceManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    .line 302
    invoke-static {}, Lcom/ido/life/util/EditAccountManager;->getNewIntance()Lcom/ido/life/util/EditAccountManager;

    move-result-object v1

    move-wide v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/util/EditAccountManager;->codeAuthOnBind(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V

    return-void
.end method

.method public static deleteMember(J)V
    .locals 1

    .line 93
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/infocache/CacheInfoManager;->deleteFamilyAccountInfo(Ljava/lang/Long;)V

    return-void
.end method

.method public static deleteServerAccount(JLcom/ido/life/util/EditAccountManager$AcconutListener;)V
    .locals 2

    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "userAccountlogin  accountId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/AccoutDeviceManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    .line 227
    invoke-static {}, Lcom/ido/life/util/EditAccountManager;->getNewIntance()Lcom/ido/life/util/EditAccountManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/util/EditAccountManager;->deleteServerAccount(JLcom/ido/life/util/EditAccountManager$AcconutListener;)V

    return-void
.end method

.method public static getAllFamilyAccountInfoList(J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation

    .line 102
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getAllAccountInfo(J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getCode(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V
    .locals 9

    .line 398
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    cmp-long v0, p0, v0

    const-string v1, ""

    if-nez v0, :cond_5

    .line 399
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 401
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const-string v2, "getCode userInfo.getMobile() is null or empty"

    invoke-static {v2}, Lcom/ido/life/util/AccoutDeviceManager;->saveLoginLog(Ljava/lang/String;)V

    .line 402
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object v2

    .line 403
    :goto_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isMobileLogin()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 406
    :cond_5
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v7, ""

    const/4 v8, 0x0

    const-string v4, ""

    move-wide v5, p0

    invoke-virtual/range {v3 .. v8}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 408
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSecureEmail()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v1

    .line 411
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 412
    const-string p0, "getCode  onFailed"

    invoke-static {p0}, Lcom/ido/life/util/AccoutDeviceManager;->saveLoginLog(Ljava/lang/String;)V

    const/4 p0, -0x1

    .line 413
    invoke-interface {p4, p0, v1}, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;->onFailed(ILjava/lang/String;)V

    goto :goto_3

    .line 415
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getCode requestGetCode accountId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " areaCode:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " email:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " type:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/AccoutDeviceManager;->saveLoginLog(Ljava/lang/String;)V

    .line 416
    invoke-static {}, Lcom/ido/life/util/EditAccountManager;->getNewIntance()Lcom/ido/life/util/EditAccountManager;

    move-result-object p0

    invoke-virtual {p0, p2, v2, p3, p4}, Lcom/ido/life/util/EditAccountManager;->requestGetCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V

    :goto_3
    return-void
.end method

.method public static getCurrentConnectFromUser(J)Ljava/lang/String;
    .locals 1

    .line 34
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDeviceListOrderByTimeStamp(J)Ljava/util/List;

    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 36
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 38
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static getCurrentDeviceAccountId()J
    .locals 4

    .line 446
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 447
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 448
    iget-object v3, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 449
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserIdByMac(Ljava/lang/String;)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public static getDeviceFromDataBase(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;
    .locals 2

    .line 474
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 477
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    return-object p0
.end method

.method public static getDeviceState(Ljava/lang/String;)I
    .locals 8

    .line 157
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "device \u627e\u4e0d\u5230"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/AccoutDeviceManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    return v1

    .line 170
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "device "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo v2, "\u4e3b\u8d26\u53f7\uff1auserid:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/AccoutDeviceManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    .line 171
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v2

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    cmp-long p0, v2, v4

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 183
    :cond_1
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v4

    const-string v6, ""

    const/4 v7, 0x0

    const-string v3, ""

    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    return p0

    .line 196
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4e0d\u662f\u5bb6\u5ead\u6210\u5458"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/AccoutDeviceManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    return v1
.end method

.method public static getFamilyAccountInfoAndDevice()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/AccoutDeviceManager;->getAllFamilyAccountInfoList(J)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 113
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 116
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 117
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 118
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getDeviceListOrderByTimeStamp(J)Ljava/util/List;

    move-result-object v4

    .line 120
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    .line 121
    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setFamilyAccountDeviceList(Ljava/util/List;)V

    .line 122
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static getSwitchStatus()Ljava/lang/String;
    .locals 2

    .line 502
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 503
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 504
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 506
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getSwitchStatus()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getUserChildTarget(JLcom/ido/life/util/EditAccountManager$TargetAcconutListener;)V
    .locals 7

    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getUserChildTarget  accountId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/AccoutDeviceManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    .line 340
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v5, ""

    const/4 v6, 0x0

    const-string v2, ""

    move-wide v3, p0

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 341
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 342
    invoke-static {}, Lcom/ido/life/util/EditAccountManager;->getNewIntance()Lcom/ido/life/util/EditAccountManager;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0, p1, p2}, Lcom/ido/life/util/EditAccountManager;->getUserChildTarget(Ljava/lang/String;JLcom/ido/life/util/EditAccountManager$TargetAcconutListener;)V

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    .line 344
    const-string p1, ""

    invoke-interface {p2, p0, p1}, Lcom/ido/life/util/EditAccountManager$TargetAcconutListener;->onFailed(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static isFamilyAccount(J)Z
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 138
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/util/AccoutDeviceManager;->getAllFamilyAccountInfoList(J)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 139
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    .line 142
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 143
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 144
    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v3

    cmp-long v3, p0, v3

    if-nez v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public static isHostDevice(Ljava/lang/String;)Z
    .locals 6

    .line 458
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 461
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p0

    .line 462
    const-string v0, "mac:"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v2

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto :goto_0

    .line 466
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/AccoutDeviceManager;->saveLoginLog(Ljava/lang/String;)V

    return v1

    .line 463
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string p0, "null"

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lcom/ido/life/util/AccoutDeviceManager;->saveLoginLog(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static isQuickSetting()Z
    .locals 2

    .line 488
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 489
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 490
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 492
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getIsQuickSetting()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isUsePrimaryEmail(Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;)V
    .locals 1

    .line 353
    invoke-static {}, Lcom/ido/life/util/EditAccountManager;->getNewIntance()Lcom/ido/life/util/EditAccountManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/EditAccountManager;->isUsePrimaryEmail(Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;)V

    return-void
.end method

.method public static pwdAuthAddMember(Ljava/lang/String;Ljava/lang/String;ZLcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V
    .locals 2

    .line 309
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pwdAuthAddMember  userAccount:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/AccoutDeviceManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    .line 310
    invoke-static {}, Lcom/ido/life/util/EditAccountManager;->getNewIntance()Lcom/ido/life/util/EditAccountManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/util/EditAccountManager;->pwdAuthAddMember(Ljava/lang/String;Ljava/lang/String;ZLcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V

    return-void
.end method

.method public static pwdAuthOnBind(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V
    .locals 7

    .line 290
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pwdAuthOnBind  userAccount:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/AccoutDeviceManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    .line 291
    invoke-static {}, Lcom/ido/life/util/EditAccountManager;->getNewIntance()Lcom/ido/life/util/EditAccountManager;

    move-result-object v1

    move-wide v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/util/EditAccountManager;->pwdAuthOnBind(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V

    return-void
.end method

.method public static registerChildAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V
    .locals 9

    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "registerChildAccount  userAccount:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",controy:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,safetyMail:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", familyRelationType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remark:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/AccoutDeviceManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    .line 269
    invoke-static {}, Lcom/ido/life/util/EditAccountManager;->getNewIntance()Lcom/ido/life/util/EditAccountManager;

    move-result-object v1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/util/EditAccountManager;->registerChildAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V

    return-void
.end method

.method public static requestAccountCheckCode(JLjava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;)V
    .locals 2

    .line 386
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestAccountCheckCode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/AccoutDeviceManager;->saveLoginLog(Ljava/lang/String;)V

    .line 387
    invoke-static {}, Lcom/ido/life/util/EditAccountManager;->getNewIntance()Lcom/ido/life/util/EditAccountManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/util/EditAccountManager;->requestAccountCheckCode(JLjava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;)V

    return-void
.end method

.method private static saveFamilyLoginLog(Ljava/lang/String;)V
    .locals 2

    .line 517
    const-string v0, "AccoutDeviceManager"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method private static saveLoginLog(Ljava/lang/String;)V
    .locals 2

    .line 513
    const-string v0, "AccoutDeviceManager"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static sendInivite(Ljava/lang/String;ILcom/ido/life/util/EditAccountManager$AcconutBooleanListener;)V
    .locals 2

    .line 330
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendInivite  userAccount:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/AccoutDeviceManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    .line 331
    invoke-static {}, Lcom/ido/life/util/EditAccountManager;->getNewIntance()Lcom/ido/life/util/EditAccountManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/util/EditAccountManager;->sendInivite(Ljava/lang/String;ILcom/ido/life/util/EditAccountManager$AcconutBooleanListener;)V

    return-void
.end method

.method public static updateFamilyAccount(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;ZLcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 373
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateFamilyAccountDevice--mFamilyAccountInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/AccoutDeviceManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    .line 374
    invoke-static {}, Lcom/ido/life/util/EditAccountManager;->getNewIntance()Lcom/ido/life/util/EditAccountManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/util/EditAccountManager;->updateFamilyAccount(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;ZLcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    .line 376
    const-string p1, ""

    invoke-interface {p2, p0, p1}, Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;->onFailed(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static uploadFamilyAccountHead(JLjava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;)V
    .locals 1

    .line 218
    invoke-static {}, Lcom/ido/life/util/EditAccountManager;->getNewIntance()Lcom/ido/life/util/EditAccountManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/util/EditAccountManager;->uploadFamilyAccountHead(JLjava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;)V

    return-void
.end method

.method public static userAccountlogin(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutListener;)V
    .locals 1

    .line 257
    invoke-static {}, Lcom/ido/life/util/EditAccountManager;->getNewIntance()Lcom/ido/life/util/EditAccountManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/util/EditAccountManager;->userAccountlogin(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutListener;)V

    return-void
.end method

.method public static userlogin(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutListener;)V
    .locals 2

    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "userAccountlogin  userMail:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/AccoutDeviceManager;->saveLoginLog(Ljava/lang/String;)V

    .line 247
    invoke-static {}, Lcom/ido/life/util/EditAccountManager;->getNewIntance()Lcom/ido/life/util/EditAccountManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/util/EditAccountManager;->userlogin(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutListener;)V

    return-void
.end method
