.class public Lcom/ido/life/module/sport/setting/SportSettingPreference;
.super Lcom/ido/common/base/BasePreference;
.source "SportSettingPreference.java"


# static fields
.field private static final NAME:Ljava/lang/String; = "sport_setting_preference"

.field private static final TAG_CATEGORY:Ljava/lang/String; = "category"

.field private static final TAG_CURRENT_RATE_MODE:Ljava/lang/String; = "currentRateMode"

.field private static final TAG_DISTANCE:Ljava/lang/String; = "distance"

.field private static final TAG_DISTANCE_INTERVAL:Ljava/lang/String; = "distanceInterval"

.field private static final TAG_IS_DISTANCE_VOICE:Ljava/lang/String; = "isDistanceVoice"

.field private static final TAG_IS_RATE_WARMING:Ljava/lang/String; = "isRateWarning"

.field private static final TAG_IS_SPORT_SOUND_ON_OR_OFF:Ljava/lang/String; = "isSoundOnOrOff"

.field private static final TAG_IS_SPORT_TARGET:Ljava/lang/String; = "isSportTarget"

.field private static final TAG_MAX_RATE_MAX:Ljava/lang/String; = "maxRateMax"

.field private static final TAG_MAX_RATE_REST:Ljava/lang/String; = "maxRateRest"

.field private static final TAG_RATE_WARNING:Ljava/lang/String; = "rateWarning"

.field private static final TAG_RESTING_HEART_RATE:Ljava/lang/String; = "restingHeartRate"

.field private static final TAG_STEP:Ljava/lang/String; = "step"

.field private static final TAG_TIME:Ljava/lang/String; = "time"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/common/base/BasePreference;-><init>()V

    return-void
.end method

.method public static clear()V
    .locals 2

    .line 132
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "sport_setting_preference"

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->clear(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static clearSportTargetOnUnitChange()V
    .locals 2

    .line 117
    invoke-static {}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getSportSetting()Lcom/ido/life/module/sport/setting/SportSetting;

    move-result-object v0

    const/4 v1, 0x0

    .line 118
    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSetting;->setSportTarget(Z)V

    .line 119
    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSetting;->setDistance(I)V

    .line 120
    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSetting;->setCategory(I)V

    .line 121
    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSetting;->setStep(I)V

    .line 122
    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSetting;->setTime(I)V

    .line 123
    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSetting;->setDistanceVoice(Z)V

    .line 124
    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSetting;->setDistanceInterval(I)V

    .line 125
    invoke-static {v0}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->saveSportSetting(Lcom/ido/life/module/sport/setting/SportSetting;)V

    return-void
.end method

.method public static getSportSetting()Lcom/ido/life/module/sport/setting/SportSetting;
    .locals 6

    .line 56
    new-instance v0, Lcom/ido/life/module/sport/setting/SportSetting;

    invoke-direct {v0}, Lcom/ido/life/module/sport/setting/SportSetting;-><init>()V

    .line 57
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "sport_setting_preference"

    const-string v3, "isSportTarget"

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSetting;->setSportTarget(Z)V

    .line 58
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "distance"

    invoke-static {v1, v2, v3}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSetting;->setDistance(I)V

    .line 59
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "category"

    invoke-static {v1, v2, v3}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSetting;->setCategory(I)V

    .line 60
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v3, "step"

    invoke-static {v1, v2, v3}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSetting;->setStep(I)V

    .line 61
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v3, "time"

    invoke-static {v1, v2, v3}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSetting;->setTime(I)V

    .line 62
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "isDistanceVoice"

    invoke-static {v1, v2, v3, v4}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSetting;->setDistanceVoice(Z)V

    .line 63
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "distanceInterval"

    invoke-static {v1, v2, v3}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSetting;->setDistanceInterval(I)V

    .line 64
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "isRateWarning"

    invoke-static {v1, v2, v3, v4}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSetting;->setRateWarning(Z)V

    .line 65
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "rateWarning"

    invoke-static {v1, v2, v3}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSetting;->setRateWarning(I)V

    .line 66
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "isSoundOnOrOff"

    const/4 v5, 0x1

    invoke-static {v1, v2, v3, v5}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSetting;->setSportRemindOff(Z)V

    .line 67
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "restingHeartRate"

    const/16 v5, 0x3c

    invoke-static {v1, v2, v3, v5}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSetting;->setRestingHeartRate(I)V

    .line 68
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getUserAge()I

    move-result v3

    rsub-int v3, v3, 0xdc

    const-string v5, "maxRateRest"

    invoke-static {v1, v2, v5, v3}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSetting;->setMaxValueRest(I)V

    .line 69
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getUserAge()I

    move-result v3

    rsub-int v3, v3, 0xdc

    const-string v5, "maxRateMax"

    invoke-static {v1, v2, v5, v3}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSetting;->setMaxValueMax(I)V

    .line 70
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "currentRateMode"

    invoke-static {v1, v2, v3, v4}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSetting;->setCurrentRateMode(I)V

    return-object v0
.end method

.method public static getUserAge()I
    .locals 3

    .line 79
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 80
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 81
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getAgeByBirthday(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static saveSportSetting(Lcom/ido/life/module/sport/setting/SportSetting;)V
    .locals 4

    if-nez p0, :cond_0

    .line 93
    new-instance p0, Lcom/ido/life/module/sport/setting/SportSetting;

    invoke-direct {p0}, Lcom/ido/life/module/sport/setting/SportSetting;-><init>()V

    .line 95
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "isSportTarget"

    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSetting;->isSportTarget()Z

    move-result v2

    const-string/jumbo v3, "sport_setting_preference"

    invoke-static {v0, v3, v1, v2}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->saveBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 96
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "distance"

    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSetting;->getDistance()I

    move-result v2

    invoke-static {v0, v3, v1, v2}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->saveInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 97
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "category"

    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSetting;->getCategory()I

    move-result v2

    invoke-static {v0, v3, v1, v2}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->saveInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 98
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "step"

    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSetting;->getStep()I

    move-result v2

    invoke-static {v0, v3, v1, v2}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->saveInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 99
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "time"

    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSetting;->getTime()I

    move-result v2

    invoke-static {v0, v3, v1, v2}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->saveInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 100
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "isDistanceVoice"

    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSetting;->isDistanceVoice()Z

    move-result v2

    invoke-static {v0, v3, v1, v2}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->saveBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 101
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "distanceInterval"

    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSetting;->getDistanceInterval()I

    move-result v2

    invoke-static {v0, v3, v1, v2}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->saveInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 102
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "isRateWarning"

    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSetting;->isRateWarning()Z

    move-result v2

    invoke-static {v0, v3, v1, v2}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->saveBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 103
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "rateWarning"

    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSetting;->getRateWarning()I

    move-result v2

    invoke-static {v0, v3, v1, v2}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->saveInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 104
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "isSoundOnOrOff"

    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSetting;->isSportRemindOff()Z

    move-result v2

    invoke-static {v0, v3, v1, v2}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->saveBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 105
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "restingHeartRate"

    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSetting;->getRestingHeartRate()I

    move-result v2

    invoke-static {v0, v3, v1, v2}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->saveInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 106
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "maxRateRest"

    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSetting;->getMaxValueRest()I

    move-result v2

    invoke-static {v0, v3, v1, v2}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->saveInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 107
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "maxRateMax"

    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSetting;->getMaxValueMax()I

    move-result v2

    invoke-static {v0, v3, v1, v2}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->saveInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 108
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "currentRateMode"

    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSetting;->getCurrentRateMode()I

    move-result p0

    invoke-static {v0, v3, v1, p0}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->saveInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
