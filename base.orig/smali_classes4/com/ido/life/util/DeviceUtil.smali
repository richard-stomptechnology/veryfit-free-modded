.class public Lcom/ido/life/util/DeviceUtil;
.super Ljava/lang/Object;
.source "DeviceUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static deviceVersionChange(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 23
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 24
    const-string p0, ""

    return-object p0

    .line 26
    :cond_0
    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ".0.0"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getCurrMac()Ljava/lang/String;
    .locals 1

    .line 181
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 182
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public static getDeviceBTCurrentVersion(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    .line 70
    const-string p0, ""

    return-object p0

    .line 72
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_version1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 73
    iget v2, p0, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_version2:I

    const-string v3, "0"

    const/16 v4, 0xa

    if-ge v2, v4, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_version2:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_version2:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 74
    iget v1, p0, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_version3:I

    if-ge v1, v4, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_version3:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget p0, p0, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_version3:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceBTMatchVersion(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    .line 55
    const-string p0, ""

    return-object p0

    .line 57
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_match_version1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 58
    iget v2, p0, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_match_version2:I

    const-string v3, "0"

    const/16 v4, 0xa

    if-ge v2, v4, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_match_version2:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_match_version2:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 59
    iget v1, p0, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_match_version3:I

    if-ge v1, v4, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_match_version3:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget p0, p0, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_match_version3:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceThirdVersion(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    .line 40
    const-string p0, ""

    return-object p0

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->firmware_version1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 43
    iget v2, p0, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->firmware_version2:I

    const-string v3, "0"

    const/16 v4, 0xa

    if-ge v2, v4, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->firmware_version2:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->firmware_version2:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 44
    iget v1, p0, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->firmware_version3:I

    if-ge v1, v4, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->firmware_version3:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget p0, p0, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->firmware_version3:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getMenstrualCycleMax()I
    .locals 5

    .line 163
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getCurrMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevConfInfo(Ljava/lang/String;)Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 164
    invoke-virtual {v0}, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->getGroup1Model()Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->getGroup1Model()Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;->getMenstrual_cycle_max()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 166
    :goto_0
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportGetSetMaxItemsNum()Z

    move-result v2

    const-string v3, "SPHelper"

    if-nez v2, :cond_1

    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u56fa\u4ef6\u4e0d\u652f\u6301\u7ecf\u671f\u5468\u671f\u6700\u5927\u503c "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_1

    .line 170
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u56fa\u4ef6\u7ecf\u671f\u5468\u671f\u6700\u5927\u503c "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    move v1, v0

    :goto_1
    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    const/16 v1, 0x5a

    :goto_2
    return v1
.end method

.method public static getMenstrualCycleMin()I
    .locals 5

    .line 144
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getCurrMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevConfInfo(Ljava/lang/String;)Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 145
    invoke-virtual {v0}, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->getGroup1Model()Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->getGroup1Model()Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;->getMenstrual_cycle_min()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 147
    :goto_0
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportGetSetMaxItemsNum()Z

    move-result v2

    const-string v3, "SPHelper"

    if-nez v2, :cond_1

    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u56fa\u4ef6\u4e0d\u652f\u6301\u7ecf\u671f\u5468\u671f\u6700\u5c0f\u503c "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_1

    .line 151
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u56fa\u4ef6\u7ecf\u671f\u5468\u671f\u6700\u5c0f\u503c "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    move v1, v0

    :goto_1
    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    const/16 v1, 0x14

    :goto_2
    return v1
.end method

.method public static getMenstrualLengthMax()I
    .locals 5

    .line 125
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getCurrMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevConfInfo(Ljava/lang/String;)Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 126
    invoke-virtual {v0}, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->getGroup1Model()Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->getGroup1Model()Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;->getMenstrual_length_max()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 128
    :goto_0
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportGetSetMaxItemsNum()Z

    move-result v2

    const-string v3, "SPHelper"

    if-nez v2, :cond_1

    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u56fa\u4ef6\u4e0d\u652f\u6301\u7ecf\u671f\u957f\u5ea6\u6700\u5927\u503c "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_1

    .line 132
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u56fa\u4ef6\u7ecf\u671f\u957f\u5ea6\u6700\u5927\u503c "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    move v1, v0

    :goto_1
    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    const/16 v1, 0xe

    :goto_2
    return v1
.end method

.method public static getMenstrualLengthMin()I
    .locals 5

    .line 105
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getCurrMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevConfInfo(Ljava/lang/String;)Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 106
    invoke-virtual {v0}, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->getGroup1Model()Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->getGroup1Model()Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;->getMenstrual_length_min()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 108
    :goto_0
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportGetSetMaxItemsNum()Z

    move-result v2

    const-string v3, "SPHelper"

    if-nez v2, :cond_1

    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u56fa\u4ef6\u4e0d\u652f\u6301\u7ecf\u671f\u957f\u5ea6\u6700\u5c0f\u503c "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_1

    .line 112
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u56fa\u4ef6\u7ecf\u671f\u957f\u5ea6\u6700\u5c0f\u503c "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    move v1, v0

    :goto_1
    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    :goto_2
    return v1
.end method

.method public static getStringFromName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 85
    const-string v0, ""

    if-eqz p0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string/jumbo v2, "string"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 91
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method
