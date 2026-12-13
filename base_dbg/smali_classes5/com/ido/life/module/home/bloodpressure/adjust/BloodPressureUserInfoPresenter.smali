.class public Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "BloodPressureUserInfoPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "UserInfoPresenter"


# instance fields
.field private mNickName:Ljava/lang/String;

.field private mOrignalWeight:F

.field private mOrignalWeightKg:F

.field private mUserId:J

.field private mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;


# direct methods
.method public static synthetic $r8$lambda$U-ijZgiKZwqWuOyGlm4BdconwMA(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->lambda$setDisplayName$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$VjAK0BJTAmOY6HdZ4n1b7sDkYYQ(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->lambda$updateHeight$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$buvYTvP6aLzlKKAmHb1Iw185NKE(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->lambda$updateGender$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$l49mnTr_ZvPw12Ie4GPzLyG23Eo(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->lambda$updateWeight$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$odrDVOZek-qXHWsn907meB9iHPo(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->lambda$setBirthday$1()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 40
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 42
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserId:J

    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mOrignalWeight:F

    .line 46
    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mOrignalWeightKg:F

    return-void
.end method

.method private getFtIn(F)Ljava/lang/String;
    .locals 4

    float-to-int v0, p1

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr p1, v1

    mul-int/lit8 v1, v0, 0xc

    int-to-float v1, v1

    sub-float/2addr p1, v1

    float-to-int v1, p1

    int-to-float v2, v1

    cmpl-float v2, p1, v2

    if-nez v2, :cond_0

    .line 135
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 137
    :cond_0
    new-instance v1, Ljava/math/BigDecimal;

    float-to-double v2, p1

    invoke-direct {v1, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 p1, 0x2

    .line 138
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, p1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    .line 140
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private synthetic lambda$setBirthday$1()V
    .locals 2

    .line 172
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    return-void
.end method

.method private synthetic lambda$setDisplayName$0()V
    .locals 2

    .line 151
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    return-void
.end method

.method private synthetic lambda$updateGender$2()V
    .locals 2

    .line 254
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    return-void
.end method

.method private synthetic lambda$updateHeight$3()V
    .locals 2

    .line 355
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    return-void
.end method

.method private synthetic lambda$updateWeight$4()V
    .locals 2

    .line 366
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    return-void
.end method

.method private resolveYearAndMonth(Ljava/lang/String;)[I
    .locals 6

    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u9700\u8981\u8f6c\u6362\u7684\u51fa\u751f\u65e5\u671f\u662fbirthday="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UserInfoPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 227
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    .line 228
    :cond_0
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 229
    array-length v4, v0

    const/4 v5, 0x2

    if-ge v4, v5, :cond_1

    goto :goto_0

    .line 232
    :cond_1
    :try_start_0
    aget-object v4, v0, v2

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    .line 233
    aget-object v0, v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 236
    filled-new-array {v4, v0}, [I

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 238
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "\u51fa\u751f\u65e5\u671f\u8f6c\u6362\u5931\u8d25birthday="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    return-object v3
.end method

.method private updateGender(I)V
    .locals 3

    .line 249
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_0

    .line 250
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setGender(I)V

    .line 251
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 252
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setIndexUpdateTimestamp(J)V

    .line 253
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 254
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    .line 256
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;->setGender(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public doChooseSex(I)V
    .locals 0

    .line 157
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->updateGender(I)V

    return-void
.end method

.method public initUserData(J)V
    .locals 6

    .line 51
    iput-wide p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserId:J

    .line 52
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-nez p1, :cond_0

    return-void

    .line 54
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "initUserData: \u6211\u7684\u4fe1\u606f\u754c\u9762\u6570\u636e\u5e93\u62ff\u5230\u7684userInfo --"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "UserInfoPresenter"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 55
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mOrignalWeightKg:F

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v1

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;->setGender(I)V

    .line 58
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 59
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mNickName:Ljava/lang/String;

    goto :goto_0

    .line 62
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object p1

    const-string v1, "@"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 63
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mNickName:Ljava/lang/String;

    goto :goto_0

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 65
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mNickName:Ljava/lang/String;

    goto :goto_0

    .line 66
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 67
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mNickName:Ljava/lang/String;

    .line 71
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object p1

    .line 72
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-nez v1, :cond_5

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "initUserData: \u6211\u7684\u4fe1\u606f\u754c\u9762userInfo \u7684\u751f\u65e5 -- "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 75
    const-string p2, "-"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 77
    array-length p2, p1

    if-ne p2, v2, :cond_5

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-object p1, p1, v3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;->setBirthday(Ljava/lang/String;)V

    .line 83
    :cond_5
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getHeightUnit()I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v3, :cond_8

    if-eq p2, v0, :cond_6

    goto/16 :goto_1

    .line 93
    :cond_6
    iget-object p2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightInt()I

    move-result p2

    if-lez p2, :cond_7

    .line 94
    iget-object p2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightInt()I

    move-result p2

    int-to-float p2, p2

    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->cm2Inch(F)F

    move-result p2

    const v1, 0x411d7af6

    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;

    invoke-direct {p0, p2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->getFtIn(F)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;->setHeight(Ljava/lang/String;)V

    goto :goto_1

    .line 97
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;

    const-string v1, "0\'0\""

    invoke-interface {p2, v1}, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;->setHeight(Ljava/lang/String;)V

    goto :goto_1

    .line 86
    :cond_8
    iget-object p2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightInt()I

    move-result p2

    const v1, 0x7f131abe

    if-lez p2, :cond_9

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightInt()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;->setHeight(Ljava/lang/String;)V

    goto :goto_1

    .line 89
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "0"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;->setHeight(Ljava/lang/String;)V

    .line 101
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p1

    const-string p2, "%.1f%s"

    const/4 v1, 0x0

    if-eq p1, v3, :cond_e

    if-eq p1, v0, :cond_c

    if-eq p1, v2, :cond_a

    goto/16 :goto_2

    .line 120
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result p1

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result p1

    const/high16 p2, 0x421c0000    # 39.0f

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mOrignalWeight:F

    .line 121
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result p1

    cmpl-float p1, p1, v1

    const p2, 0x7f131ac4

    const-string v0, "%.2f%s"

    if-lez p1, :cond_b

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;

    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mOrignalWeight:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;->setWeight(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 124
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;->setWeight(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 112
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result p1

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result p1

    const v0, 0x4409c000    # 551.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mOrignalWeight:F

    .line 113
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeightInt()I

    move-result p1

    const v0, 0x7f131ac2

    if-lez p1, :cond_d

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;

    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mOrignalWeight:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;->setWeight(Ljava/lang/String;)V

    goto :goto_2

    .line 116
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;->setWeight(Ljava/lang/String;)V

    goto :goto_2

    .line 103
    :cond_e
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result p1

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mOrignalWeight:F

    .line 104
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mOrignalWeight:F

    .line 105
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result p1

    cmpl-float p1, p1, v1

    const v0, 0x7f131ac1

    if-lez p1, :cond_f

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;

    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mOrignalWeight:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;->setWeight(Ljava/lang/String;)V

    goto :goto_2

    .line 108
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;->setWeight(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public saveUserInfo()V
    .locals 7

    .line 382
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-nez v0, :cond_0

    return-void

    .line 384
    :cond_0
    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mOrignalWeightKg:F

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_3

    .line 386
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    .line 387
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    .line 395
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v0

    goto :goto_0

    .line 392
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result v0

    goto :goto_0

    .line 389
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result v0

    :goto_0
    move v4, v0

    .line 398
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-wide v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserId:J

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v5

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/home/weight/WeightHelper;->addManualWeightRecord(JFFLkotlin/jvm/functions/Function1;)V

    .line 402
    :cond_3
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_SYNC_USER_INFO_TO_DEVICE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 405
    iget-wide v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserId:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    return-void

    .line 409
    :cond_4
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    .line 413
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSavePrivateData()Z

    move-result v0

    .line 415
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 416
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->isServerImageUrl()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    .line 417
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_UPLOAD_USER_INFO:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_6
    return-void
.end method

.method public setBirthday(Ljava/lang/String;)V
    .locals 8

    .line 161
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 162
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setBirthday: \u62ff\u5230\u7684\u751f\u65e5 +++ "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UserInfoPresenter"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 164
    const-string v0, "/"

    const-string v4, "-"

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 166
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    return-void

    .line 167
    :cond_1
    iget-object v5, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v5, :cond_2

    .line 168
    invoke-virtual {v5, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    .line 169
    iget-object v5, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v5, v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 170
    iget-object v5, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/database/table/userinfo/UserInfo;->setIndexUpdateTimestamp(J)V

    .line 171
    iget-object v5, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 172
    new-instance v5, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;)V

    invoke-virtual {p0, v5}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    .line 174
    :cond_2
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 175
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->isAttachView()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 177
    array-length v5, v4

    const/4 v6, 0x3

    if-ne v5, v6, :cond_3

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v7, v4, v3

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v6, 0x1

    aget-object v4, v4, v6

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;->setBirthday(Ljava/lang/String;)V

    goto :goto_0

    .line 180
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;->setBirthday(Ljava/lang/String;)V

    .line 183
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public setDisplayName(Ljava/lang/String;)V
    .locals 2

    .line 144
    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mNickName:Ljava/lang/String;

    .line 145
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 147
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_1

    .line 148
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setDisplayName(Ljava/lang/String;)V

    .line 149
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 150
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 151
    new-instance p1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setHeight(Ljava/lang/String;)V
    .locals 6

    .line 263
    invoke-static {p1}, Lcom/ido/common/utils/StringUtil;->getStringNoEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f131abe

    .line 265
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 266
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 267
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 268
    :cond_0
    const-string v0, "\'"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v4, ""

    if-eqz v1, :cond_2

    .line 271
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/NumUtil;->parseInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 273
    const-string v2, "\""

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 274
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 277
    invoke-static {p1}, Lcom/ido/common/utils/NumUtil;->parseFloat(Ljava/lang/String;)F

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 279
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr p1, v2

    const/high16 v2, 0x41400000    # 12.0f

    div-float/2addr p1, v2

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    goto :goto_1

    :cond_2
    move-object p1, v4

    .line 282
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;

    invoke-interface {v0, v3, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;->showPickDialog(ILjava/lang/String;)V

    return-void
.end method

.method public setWeight(Ljava/lang/String;)V
    .locals 3

    .line 290
    invoke-static {p1}, Lcom/ido/common/utils/StringUtil;->getStringNoEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f131ac2

    .line 291
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 293
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const v0, 0x7f131ac4

    .line 294
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 296
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const v0, 0x7f131ac1

    .line 299
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    const/4 v2, 0x0

    .line 301
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 302
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ","

    const-string v2, "."

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 303
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;

    invoke-static {p1}, Lcom/ido/common/utils/NumUtil;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;->showWeightDialog(IF)V

    return-void
.end method

.method public showCurrentBirthday(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x2

    .line 189
    new-array v1, v0, [I

    .line 190
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 191
    const-string v3, "choose_country_code"

    const-string v4, ""

    invoke-static {v3, v4}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/ido/common/utils/LanguageUtil;->hasLowIntervalCountry(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    const/16 v3, -0x10

    .line 195
    invoke-virtual {v2, v4, v3}, Ljava/util/Calendar;->add(II)V

    .line 196
    invoke-static {v2}, Lcom/ido/common/utils/TimeUtil;->splitDate(Ljava/util/Calendar;)[Ljava/lang/String;

    move-result-object v3

    const/16 v5, -0x54

    .line 197
    invoke-virtual {v2, v4, v5}, Ljava/util/Calendar;->add(II)V

    goto :goto_0

    .line 199
    :cond_0
    invoke-static {v2}, Lcom/ido/common/utils/TimeUtil;->splitDate(Ljava/util/Calendar;)[Ljava/lang/String;

    move-result-object v3

    const/16 v5, -0x64

    .line 200
    invoke-virtual {v2, v4, v5}, Ljava/util/Calendar;->add(II)V

    :goto_0
    const/4 v5, 0x0

    .line 202
    aget-object v6, v3, v5

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 203
    aget-object v3, v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    filled-new-array {v6, v3}, [I

    move-result-object v3

    .line 205
    invoke-static {v2}, Lcom/ido/common/utils/TimeUtil;->splitDate(Ljava/util/Calendar;)[Ljava/lang/String;

    move-result-object v2

    .line 206
    aget-object v6, v2, v5

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 207
    aget-object v2, v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    filled-new-array {v6, v2}, [I

    move-result-object v2

    .line 209
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->resolveYearAndMonth(Ljava/lang/String;)[I

    move-result-object p1

    if-eqz p1, :cond_1

    .line 210
    array-length v6, p1

    if-ne v6, v0, :cond_1

    .line 211
    aget v0, p1, v5

    aput v0, v1, v5

    .line 212
    aget p1, p1, v4

    aput p1, v1, v4

    goto :goto_1

    .line 214
    :cond_1
    aget p1, v3, v5

    aput p1, v1, v5

    .line 215
    aget p1, v3, v4

    aput p1, v1, v4

    .line 219
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;

    invoke-interface {p1, v2, v3, v1}, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;->setBirthday([I[I[I)V

    return-void
.end method

.method public updateHeight(Ljava/lang/String;I)V
    .locals 7

    .line 308
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x1

    const/high16 v1, -0x40800000    # -1.0f

    if-eq p2, v0, :cond_2

    .line 325
    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    float-to-int v2, p1

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, p1

    mul-int/lit8 v4, v2, 0xc

    int-to-float v4, v4

    sub-float/2addr v3, v4

    float-to-int v4, v3

    int-to-float v5, v4

    cmpl-float v5, v3, v5

    if-nez v5, :cond_1

    .line 333
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 335
    :cond_1
    new-instance v4, Ljava/math/BigDecimal;

    float-to-double v5, v3

    invoke-direct {v4, v5, v6}, Ljava/math/BigDecimal;-><init>(D)V

    .line 336
    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v5, 0x2

    invoke-virtual {v4, v5, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    cmpl-float v4, p1, v1

    if-lez v4, :cond_4

    .line 339
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->isAttachView()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "\'"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;->setHeight(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    move p1, v1

    .line 342
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_4

    .line 314
    :cond_2
    :try_start_2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    int-to-float v2, v2

    const v3, 0x7f131abe

    .line 315
    :try_start_3
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    cmpl-float v4, v2, v1

    if-lez v4, :cond_3

    .line 317
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->isAttachView()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;->setHeight(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    move v2, v1

    .line 320
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_3
    move p1, v2

    :cond_4
    :goto_4
    cmpl-float v1, p1, v1

    if-lez v1, :cond_6

    if-eq p2, v0, :cond_5

    .line 348
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->inch2CmF(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    .line 350
    :cond_5
    iget-object p2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeight(F)V

    .line 351
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUnit(I)V

    .line 352
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 353
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setIndexUpdateTimestamp(J)V

    .line 354
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUpdateTimeStamp(J)V

    .line 355
    new-instance p1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    :cond_6
    :goto_5
    return-void
.end method

.method public updateWeight(FI)V
    .locals 3

    .line 360
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-nez v0, :cond_0

    return-void

    .line 362
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    .line 363
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUpdateTimeStamp(J)V

    .line 364
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 365
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setIndexUpdateTimestamp(J)V

    .line 366
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    const p2, 0x7f131ac1

    .line 369
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    const p2, 0x7f131ac2

    .line 371
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const p2, 0x7f131ac4

    .line 373
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 375
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureUserInfoView;->setWeight(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 377
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method
