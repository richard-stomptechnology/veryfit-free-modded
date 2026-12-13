.class public Lcom/ido/life/util/RunPlanDigitizeUtils;
.super Ljava/lang/Object;
.source "RunPlanDigitizeUtils.java"


# static fields
.field private static addBatchUserActionRecordTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getRandomArray(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 107
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 108
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    .line 109
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getServerSite()Ljava/lang/String;
    .locals 2

    .line 80
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    .line 82
    sget-object v1, Lcom/ido/life/util/RunPlanDigitizeUtils$1;->$SwitchMap$com$ido$life$enums$ServerEnum:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/ServerEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const-string v0, "ali"

    goto :goto_0

    .line 97
    :cond_0
    const-string v0, "in"

    goto :goto_0

    .line 94
    :cond_1
    const-string/jumbo v0, "us"

    goto :goto_0

    .line 90
    :cond_2
    const-string v0, "eu"

    goto :goto_0

    .line 86
    :cond_3
    const-string v0, "cn"

    :goto_0
    return-object v0
.end method

.method public static saveRunPlanBuried(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 6

    .line 30
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/ido/life/util/RunPlanDigitizeUtils;->addBatchUserActionRecordTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ido/life/util/RunPlanDigitizeUtils;->addBatchUserActionRecordTime:J

    .line 32
    const-string/jumbo v0, "\u4fdd\u5b58\u6237\u8dd1\u6b65\u8ba1\u5212\u57cb\u70b9"

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    new-instance v1, Lcom/ido/life/bean/RunUserActionProcessRecord;

    invoke-direct {v1}, Lcom/ido/life/bean/RunUserActionProcessRecord;-><init>()V

    .line 35
    invoke-static {}, Lcom/ido/life/util/RunPlanDigitizeUtils;->getServerSite()Ljava/lang/String;

    move-result-object v3

    .line 36
    iget v4, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    const/16 v5, 0x2e

    if-ge v4, v5, :cond_0

    iget v4, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    const/16 v5, 0x27

    if-le v4, v5, :cond_0

    .line 37
    const-string/jumbo v4, "\u4f7f\u7528\u8dd1\u6b65\u8bfe\u7a0b"

    invoke-virtual {v1, v4}, Lcom/ido/life/bean/RunUserActionProcessRecord;->setActionName(Ljava/lang/String;)V

    .line 38
    const-string v4, "USING_RUNNING_COURSE"

    invoke-virtual {v1, v4}, Lcom/ido/life/bean/RunUserActionProcessRecord;->setEventCode(Ljava/lang/String;)V

    .line 39
    const-string v4, "RUNNING_COURSE"

    invoke-virtual {v1, v4}, Lcom/ido/life/bean/RunUserActionProcessRecord;->setBusinessType(Ljava/lang/String;)V

    goto :goto_0

    .line 40
    :cond_0
    iget v4, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    const/16 v5, 0x50

    if-ne v4, v5, :cond_1

    .line 42
    const-string/jumbo v4, "\u4f7f\u7528\u8dd1\u540e\u62c9\u4f38"

    invoke-virtual {v1, v4}, Lcom/ido/life/bean/RunUserActionProcessRecord;->setActionName(Ljava/lang/String;)V

    .line 43
    const-string v4, "USING_AFTER_RUNNING_ENTRY"

    invoke-virtual {v1, v4}, Lcom/ido/life/bean/RunUserActionProcessRecord;->setEventCode(Ljava/lang/String;)V

    .line 44
    const-string v4, "TENSILE_AFTER_RUNNING"

    invoke-virtual {v1, v4}, Lcom/ido/life/bean/RunUserActionProcessRecord;->setBusinessType(Ljava/lang/String;)V

    goto :goto_0

    .line 46
    :cond_1
    const-string/jumbo v4, "\u6267\u884c\u8dd1\u6b65\u8ba1\u5212"

    invoke-virtual {v1, v4}, Lcom/ido/life/bean/RunUserActionProcessRecord;->setActionName(Ljava/lang/String;)V

    .line 47
    const-string v4, "RUNNING_PLAN"

    invoke-virtual {v1, v4}, Lcom/ido/life/bean/RunUserActionProcessRecord;->setEventCode(Ljava/lang/String;)V

    .line 48
    const-string v4, "EXECUTE_RUNNING_PLAN"

    invoke-virtual {v1, v4}, Lcom/ido/life/bean/RunUserActionProcessRecord;->setBusinessType(Ljava/lang/String;)V

    .line 50
    :goto_0
    invoke-virtual {v1, v3}, Lcom/ido/life/bean/RunUserActionProcessRecord;->setArea(Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/RunUserActionProcessRecord;->setEndTime(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/RunUserActionProcessRecord;->setStartTime(Ljava/lang/String;)V

    .line 53
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    long-to-int v3, v3

    int-to-long v3, v3

    invoke-virtual {v1, v3, v4}, Lcom/ido/life/bean/RunUserActionProcessRecord;->setUserId(J)V

    .line 54
    const-string v3, "3.7.1"

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/RunUserActionProcessRecord;->setAppVersion(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDeviceName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/RunUserActionProcessRecord;->setDeviceId(Ljava/lang/String;)V

    const/4 v3, 0x2

    .line 56
    invoke-virtual {v1, v3}, Lcom/ido/life/bean/RunUserActionProcessRecord;->setOsType(I)V

    .line 57
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/bean/RunUserActionProcessRecord;->setOsVersion(Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 58
    invoke-virtual {v1, v4}, Lcom/ido/life/bean/RunUserActionProcessRecord;->setUsedDays(I)V

    const/4 v4, 0x3

    .line 59
    invoke-virtual {v1, v4}, Lcom/ido/life/bean/RunUserActionProcessRecord;->setType(I)V

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSourceMac()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/bean/RunUserActionProcessRecord;->setMac(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCompletionRate()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/ido/life/bean/RunUserActionProcessRecord;->setReachRate(I)V

    .line 62
    invoke-virtual {v1, v3}, Lcom/ido/life/bean/RunUserActionProcessRecord;->setBusinessModule(I)V

    .line 64
    sget-object p0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 66
    iget p0, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/ido/life/bean/RunUserActionProcessRecord;->setDeviceVersion(Ljava/lang/String;)V

    .line 68
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    invoke-static {v2, v0}, Lcom/ido/life/data/me/remote/AccountManager;->addBatchUserActionRecordRunPlan(Lcom/ido/life/data/listener/OnResultCallback;Ljava/util/List;)V

    :cond_3
    return-void
.end method
