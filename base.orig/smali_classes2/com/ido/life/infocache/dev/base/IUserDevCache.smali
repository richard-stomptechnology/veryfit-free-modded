.class public interface abstract Lcom/ido/life/infocache/dev/base/IUserDevCache;
.super Ljava/lang/Object;
.source "IUserDevCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/base/ICache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/infocache/dev/base/IUserDevCache$Companion;,
        Lcom/ido/life/infocache/dev/base/IUserDevCache$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008f\u0018\u0000 y2\u00020\u0001:\u0001yJ\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H&J\"\u0010\u0002\u001a\u00020\u00082\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\n2\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H&J\u0012\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH&J\u000e\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000fH&J\u0014\u0010\u0010\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH&J\u0012\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH&J\u0012\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0010\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0003H&J\u0016\u0010\u0011\u001a\u00020\u00082\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00030\nH&J\u0016\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f2\u0006\u0010\u000c\u001a\u00020\u0003H&J\u0008\u0010\u0015\u001a\u00020\u0008H&J\u0016\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f2\u0006\u0010\u0012\u001a\u00020\u0003H&J\u0010\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0003H&J\u001e\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f2\u0006\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u001aH&J\u001a\u0010\u001b\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u001aH&J \u0010\u001b\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0012\u001a\u00020\u00032\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\nH&J\u001a\u0010\u001d\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u001aH&J \u0010\u001d\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0012\u001a\u00020\u00032\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\nH&J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0012\u001a\u00020\u0003H&J\u0012\u0010\u001f\u001a\u00020\u00032\u0008\u0010 \u001a\u0004\u0018\u00010\rH&J$\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f2\u0006\u0010\u0012\u001a\u00020\u00032\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\nH&J\u001c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00030\nH&J\u001c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00030\nH&J\u0014\u0010\"\u001a\u00020#2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\rH&J\u001e\u0010$\u001a\u00020\u00082\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\r2\u0008\u0010%\u001a\u0004\u0018\u00010#H&J\u0008\u0010&\u001a\u00020\u0008H&J\u001c\u0010\'\u001a\u00020\u00082\u0008\u0010(\u001a\u0004\u0018\u00010)2\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H&J\"\u0010\'\u001a\u00020\u00082\u000e\u0010*\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010\n2\u0008\u0008\u0002\u0010+\u001a\u00020\u0007H&J\u0012\u0010,\u001a\u00020\u00082\u0008\u0010 \u001a\u0004\u0018\u00010\rH&J\u0018\u0010,\u001a\u00020\u00082\u000e\u0010-\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\nH&J\u0008\u0010.\u001a\u00020\u0008H&J\u0012\u0010/\u001a\u0004\u0018\u00010)2\u0006\u0010 \u001a\u00020\rH&J\u000e\u00100\u001a\u0008\u0012\u0004\u0012\u00020)0\u000fH&J\u0008\u00101\u001a\u00020\u0008H&J\u0008\u00102\u001a\u00020\u0008H&J\u0012\u00103\u001a\u00020\u00082\u0008\u00104\u001a\u0004\u0018\u000105H&J\u0012\u00106\u001a\u00020\u00082\u0008\u00107\u001a\u0004\u0018\u00010\rH&J\u001c\u00108\u001a\u00020\u00082\u0008\u00109\u001a\u0004\u0018\u00010:2\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H&J\"\u00108\u001a\u00020\u00082\u000e\u0010;\u001a\n\u0012\u0004\u0012\u00020:\u0018\u00010\n2\u0008\u0008\u0002\u0010+\u001a\u00020\u0007H&J\u0010\u0010<\u001a\u00020\u00082\u0006\u0010=\u001a\u00020>H&J\u0018\u0010<\u001a\u00020\u00082\u000e\u0010?\u001a\n\u0012\u0004\u0012\u00020>\u0018\u00010\nH&J\u0008\u0010@\u001a\u00020\u0008H&J\u0012\u0010A\u001a\u0004\u0018\u00010:2\u0006\u0010=\u001a\u00020>H&J\u000e\u0010B\u001a\u0008\u0012\u0004\u0012\u00020:0\u000fH&J\u0014\u0010C\u001a\u0004\u0018\u00010D2\u0008\u0010E\u001a\u0004\u0018\u00010\rH&J\u000e\u0010F\u001a\u0008\u0012\u0004\u0012\u00020D0\u000fH&J\u001a\u0010G\u001a\u00020\u00082\u0006\u0010H\u001a\u00020D2\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H&J\u0016\u0010G\u001a\u00020\u00082\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020D0\nH&J\u0012\u0010J\u001a\u00020\u00082\u0008\u0010E\u001a\u0004\u0018\u00010\rH&J\u0008\u0010K\u001a\u00020\u0008H&J\u0016\u0010J\u001a\u00020\u00082\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\r0\nH&J\u0016\u0010M\u001a\u0008\u0012\u0004\u0012\u00020D0\u000f2\u0006\u0010\u0012\u001a\u00020\u0003H&J\u0012\u0010N\u001a\u0004\u0018\u00010D2\u0006\u0010\u0012\u001a\u00020\u0003H&J\u0008\u0010O\u001a\u00020\u0008H&J\u0008\u0010P\u001a\u00020\u0008H&J\n\u0010Q\u001a\u0004\u0018\u00010RH&J\u0014\u0010Q\u001a\u0004\u0018\u00010R2\u0008\u00107\u001a\u0004\u0018\u00010\rH&J\u0008\u0010S\u001a\u00020\u0008H&J\n\u0010T\u001a\u0004\u0018\u00010UH&J\n\u0010V\u001a\u0004\u0018\u00010WH&J\u0008\u0010X\u001a\u00020\u0008H&J\u0014\u0010T\u001a\u0004\u0018\u00010U2\u0008\u00107\u001a\u0004\u0018\u00010\rH&J\u0014\u0010V\u001a\u0004\u0018\u00010W2\u0008\u00107\u001a\u0004\u0018\u00010\rH&J\u001c\u0010Y\u001a\u00020\u00082\u0008\u00107\u001a\u0004\u0018\u00010\r2\u0008\u0010Z\u001a\u0004\u0018\u00010UH&J\u001c\u0010[\u001a\u00020\u00082\u0008\u00107\u001a\u0004\u0018\u00010\r2\u0008\u0010\\\u001a\u0004\u0018\u00010WH&J\n\u0010]\u001a\u0004\u0018\u00010^H&J\u0014\u0010]\u001a\u0004\u0018\u00010^2\u0008\u00107\u001a\u0004\u0018\u00010\rH&J\u0008\u0010_\u001a\u00020\u0008H&J\u0014\u0010`\u001a\u0004\u0018\u00010a2\u0008\u00107\u001a\u0004\u0018\u00010\rH&J\u0014\u0010b\u001a\u0004\u0018\u00010c2\u0008\u00107\u001a\u0004\u0018\u00010\rH&J\u0010\u0010d\u001a\u00020\u00082\u0006\u0010e\u001a\u00020cH&J\u001c\u0010f\u001a\u00020\u00082\u0008\u0010g\u001a\u0004\u0018\u00010a2\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H&J\u0012\u0010h\u001a\u00020\u00082\u0008\u00107\u001a\u0004\u0018\u00010\rH&J\u0012\u0010h\u001a\u00020\u00082\u0008\u0010g\u001a\u0004\u0018\u00010aH&J\u0012\u0010i\u001a\u00020\u00082\u0008\u0010j\u001a\u0004\u0018\u00010kH&J$\u0010l\u001a\u0004\u0018\u00010k2\u0006\u0010m\u001a\u00020>2\u0008\u0010 \u001a\u0004\u0018\u00010\r2\u0006\u0010n\u001a\u00020>H&J\u0012\u0010o\u001a\u00020\u00082\u0008\u0010j\u001a\u0004\u0018\u00010kH&J\u0012\u0010o\u001a\u00020\u00082\u0008\u0010 \u001a\u0004\u0018\u00010\rH&J\"\u0010o\u001a\u00020\u00082\u0006\u0010m\u001a\u00020>2\u0008\u0010 \u001a\u0004\u0018\u00010\r2\u0006\u0010n\u001a\u00020>H&J\u0012\u0010p\u001a\u00020\u00082\u0008\u0010 \u001a\u0004\u0018\u00010\rH&J\u0008\u0010q\u001a\u00020>H&J\u0008\u0010r\u001a\u00020>H&J\u000e\u0010s\u001a\u0008\u0012\u0004\u0012\u0002050\nH&J&\u0010t\u001a\u0008\u0012\u0004\u0012\u0002050\n2\u000c\u0010u\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\n2\u0008\u00107\u001a\u0004\u0018\u00010\rH&J\u0014\u0010t\u001a\u0004\u0018\u0001052\u0008\u00107\u001a\u0004\u0018\u00010\rH&J\u0016\u0010v\u001a\u00020>2\u000c\u0010w\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\nH&J\u0010\u0010v\u001a\u00020>2\u0006\u00104\u001a\u00020\u001aH&J\u0016\u0010x\u001a\u0008\u0012\u0004\u0012\u0002050\n2\u0006\u00104\u001a\u00020\u001aH&J\u001c\u0010x\u001a\u0008\u0012\u0004\u0012\u0002050\n2\u000c\u0010w\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\nH&\u00a8\u0006z\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/infocache/dev/base/IUserDevCache;",
        "Lcom/ido/life/infocache/base/ICache;",
        "saveDevice",
        "",
        "data",
        "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
        "onlyUpdate",
        "",
        "",
        "dataList",
        "",
        "clearDevice",
        "key",
        "",
        "getAllDevice",
        "",
        "getDevice",
        "deleteDevice",
        "userId",
        "userIdList",
        "getUserAllDevice",
        "clearDeviceCache",
        "getDeviceListOrderByTimeStamp",
        "getDeviceListCountUnLF",
        "getDeviceByType",
        "devType",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        "getRecentConnectDeviceByType",
        "devTypeList",
        "getRecentBindDeviceByType",
        "queryRecentConnectedDev",
        "getUserIdByMac",
        "mac",
        "getDeviceNotIn",
        "getNotifySwitchStatus",
        "Lcom/ido/life/bean/SwitchStatus;",
        "updateNotifySwitchStatus",
        "switchStatus",
        "refreshLocalDeviceInfo",
        "saveLocalDeviceInfo",
        "localDeviceInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "localDeviceInfoList",
        "deletePre",
        "deleteLocalDeviceInfo",
        "macList",
        "deleteAllLocalDeviceInfo",
        "getLocalDeviceInfo",
        "getAllLocalDeviceInfo",
        "refreshServerDeviceInfo",
        "refreshTpdDevInfo",
        "saveTpdInfo",
        "tpd",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "deleteTpd",
        "devMac",
        "saveServerDeviceInfo",
        "serverDeviceInfo",
        "Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;",
        "serverDeviceInfoList",
        "deleteServerDeviceInfo",
        "deviceId",
        "",
        "deviceIdList",
        "deleteAllServerDeviceInfo",
        "getServerDeviceInfo",
        "getAllServerDeviceInfo",
        "queryLFDeviceInfo",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        "deviceMac",
        "getAllLFDeviceInfo",
        "saveLFDeviceInfo",
        "deviceInfo",
        "deviceInfoList",
        "deleteLFDeviceInfo",
        "deleteAllLFDeviceInfo",
        "deviceMacList",
        "queryUserAllLFDeviceInfo",
        "queryRecentLFDeviceInfo",
        "refreshLFDevice",
        "refreshDevRelationCache",
        "getDevFunctionInfo",
        "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
        "refreshDevFunctionInfo",
        "getDevBasicInfo",
        "Lcom/ido/ble/protocol/model/BasicInfo;",
        "getDevBatteryInfo",
        "Lcom/ido/ble/protocol/model/BatteryInfo;",
        "refreshDevBasicInfo",
        "updateDevBasicInfo",
        "basicInfo",
        "updateDevBatteryInfo",
        "batteryInfo",
        "getBleDev",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "refreshBleDev",
        "getDevConfInfo",
        "Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;",
        "getDevConfSetting",
        "Lcom/ido/life/database/table/devicesetting/DeviceSetting;",
        "saveDevConfSetting",
        "setting",
        "updateDevConfInfo",
        "devConfInfo",
        "deleteDevConfInfo",
        "updateMsgReply",
        "reply",
        "Lcom/ido/life/database/table/msgReply/MsgReply;",
        "getMsgReply",
        "type",
        "msgId",
        "deleteReply",
        "refreshMsgReply",
        "getMaxMsgReplyId",
        "getAndNextMsgId",
        "getTpdDevInfo",
        "getTpdDev",
        "typeList",
        "getDevCount",
        "tpdList",
        "getTpdInfo",
        "Companion",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/ido/life/infocache/dev/base/IUserDevCache$Companion;

.field public static final msgReplyMinId:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ido/life/infocache/dev/base/IUserDevCache$Companion;->$$INSTANCE:Lcom/ido/life/infocache/dev/base/IUserDevCache$Companion;

    sput-object v0, Lcom/ido/life/infocache/dev/base/IUserDevCache;->Companion:Lcom/ido/life/infocache/dev/base/IUserDevCache$Companion;

    return-void
.end method

.method public static synthetic getNotifySwitchStatus$default(Lcom/ido/life/infocache/dev/base/IUserDevCache;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/bean/SwitchStatus;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 155
    :cond_0
    invoke-interface {p0, p1}, Lcom/ido/life/infocache/dev/base/IUserDevCache;->getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getNotifySwitchStatus"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic saveDevice$default(Lcom/ido/life/infocache/dev/base/IUserDevCache;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;ZILjava/lang/Object;)J
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 30
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/ido/life/infocache/dev/base/IUserDevCache;->saveDevice(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;Z)J

    move-result-wide p0

    return-wide p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: saveDevice"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic saveDevice$default(Lcom/ido/life/infocache/dev/base/IUserDevCache;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 35
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/ido/life/infocache/dev/base/IUserDevCache;->saveDevice(Ljava/util/List;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: saveDevice"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic saveLFDeviceInfo$default(Lcom/ido/life/infocache/dev/base/IUserDevCache;Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 279
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/ido/life/infocache/dev/base/IUserDevCache;->saveLFDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: saveLFDeviceInfo"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic saveLocalDeviceInfo$default(Lcom/ido/life/infocache/dev/base/IUserDevCache;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 171
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/ido/life/infocache/dev/base/IUserDevCache;->saveLocalDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: saveLocalDeviceInfo"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic saveLocalDeviceInfo$default(Lcom/ido/life/infocache/dev/base/IUserDevCache;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 178
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/ido/life/infocache/dev/base/IUserDevCache;->saveLocalDeviceInfo(Ljava/util/List;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: saveLocalDeviceInfo"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic saveServerDeviceInfo$default(Lcom/ido/life/infocache/dev/base/IUserDevCache;Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 226
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/ido/life/infocache/dev/base/IUserDevCache;->saveServerDeviceInfo(Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: saveServerDeviceInfo"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic saveServerDeviceInfo$default(Lcom/ido/life/infocache/dev/base/IUserDevCache;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 236
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/ido/life/infocache/dev/base/IUserDevCache;->saveServerDeviceInfo(Ljava/util/List;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: saveServerDeviceInfo"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic updateDevConfInfo$default(Lcom/ido/life/infocache/dev/base/IUserDevCache;Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 404
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/ido/life/infocache/dev/base/IUserDevCache;->updateDevConfInfo(Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateDevConfInfo"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic updateNotifySwitchStatus$default(Lcom/ido/life/infocache/dev/base/IUserDevCache;Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 160
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/ido/life/infocache/dev/base/IUserDevCache;->updateNotifySwitchStatus(Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateNotifySwitchStatus"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract clearDevice(Ljava/lang/String;)V
.end method

.method public abstract clearDeviceCache()V
.end method

.method public abstract deleteAllLFDeviceInfo()V
.end method

.method public abstract deleteAllLocalDeviceInfo()V
.end method

.method public abstract deleteAllServerDeviceInfo()V
.end method

.method public abstract deleteDevConfInfo(Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;)V
.end method

.method public abstract deleteDevConfInfo(Ljava/lang/String;)V
.end method

.method public abstract deleteDevice(J)V
.end method

.method public abstract deleteDevice(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)V
.end method

.method public abstract deleteDevice(Ljava/lang/String;)V
.end method

.method public abstract deleteDevice(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract deleteLFDeviceInfo(Ljava/lang/String;)V
.end method

.method public abstract deleteLFDeviceInfo(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract deleteLocalDeviceInfo(Ljava/lang/String;)V
.end method

.method public abstract deleteLocalDeviceInfo(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract deleteReply(ILjava/lang/String;I)V
.end method

.method public abstract deleteReply(Lcom/ido/life/database/table/msgReply/MsgReply;)V
.end method

.method public abstract deleteReply(Ljava/lang/String;)V
.end method

.method public abstract deleteServerDeviceInfo(I)V
.end method

.method public abstract deleteServerDeviceInfo(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract deleteTpd(Ljava/lang/String;)V
.end method

.method public abstract getAllDevice()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllLFDeviceInfo()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllLocalDeviceInfo()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllServerDeviceInfo()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAndNextMsgId()I
.end method

.method public abstract getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;
.end method

.method public abstract getBleDev(Ljava/lang/String;)Lcom/ido/ble/bluetooth/device/BLEDevice;
.end method

.method public abstract getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;
.end method

.method public abstract getDevBasicInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/BasicInfo;
.end method

.method public abstract getDevBatteryInfo()Lcom/ido/ble/protocol/model/BatteryInfo;
.end method

.method public abstract getDevBatteryInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/BatteryInfo;
.end method

.method public abstract getDevConfInfo(Ljava/lang/String;)Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;
.end method

.method public abstract getDevConfSetting(Ljava/lang/String;)Lcom/ido/life/database/table/devicesetting/DeviceSetting;
.end method

.method public abstract getDevCount(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)I
.end method

.method public abstract getDevCount(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;
.end method

.method public abstract getDevFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;
.end method

.method public abstract getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;
.end method

.method public abstract getDevice(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDeviceByType(JLjava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDeviceListCountUnLF(J)J
.end method

.method public abstract getDeviceListOrderByTimeStamp(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDeviceNotIn(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
.end method

.method public abstract getMaxMsgReplyId()I
.end method

.method public abstract getMsgReply(ILjava/lang/String;I)Lcom/ido/life/database/table/msgReply/MsgReply;
.end method

.method public abstract getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;
.end method

.method public abstract getRecentBindDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;
.end method

.method public abstract getRecentBindDeviceByType(JLjava/util/List;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ">;)",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;"
        }
    .end annotation
.end method

.method public abstract getRecentConnectDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;
.end method

.method public abstract getRecentConnectDeviceByType(JLjava/util/List;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ">;)",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;"
        }
    .end annotation
.end method

.method public abstract getServerDeviceInfo(I)Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;
.end method

.method public abstract getTpdDev(Ljava/lang/String;)Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;
.end method

.method public abstract getTpdDev(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTpdDevInfo()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTpdInfo(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTpdInfo(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUserAllDevice(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUserIdByMac(Ljava/lang/String;)J
.end method

.method public abstract queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;
.end method

.method public abstract queryRecentConnectedDev(J)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;
.end method

.method public abstract queryRecentLFDeviceInfo(J)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;
.end method

.method public abstract queryUserAllLFDeviceInfo(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract refreshBleDev()V
.end method

.method public abstract refreshDevBasicInfo()V
.end method

.method public abstract refreshDevFunctionInfo()V
.end method

.method public abstract refreshDevRelationCache()V
.end method

.method public abstract refreshLFDevice()V
.end method

.method public abstract refreshLocalDeviceInfo()V
.end method

.method public abstract refreshMsgReply(Ljava/lang/String;)V
.end method

.method public abstract refreshServerDeviceInfo()V
.end method

.method public abstract refreshTpdDevInfo()V
.end method

.method public abstract saveDevConfSetting(Lcom/ido/life/database/table/devicesetting/DeviceSetting;)V
.end method

.method public abstract saveDevice(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;Z)J
.end method

.method public abstract saveDevice(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract saveLFDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Z)V
.end method

.method public abstract saveLFDeviceInfo(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract saveLocalDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Z)V
.end method

.method public abstract saveLocalDeviceInfo(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract saveServerDeviceInfo(Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;Z)V
.end method

.method public abstract saveServerDeviceInfo(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract saveTpdInfo(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
.end method

.method public abstract updateDevBasicInfo(Ljava/lang/String;Lcom/ido/ble/protocol/model/BasicInfo;)V
.end method

.method public abstract updateDevBatteryInfo(Ljava/lang/String;Lcom/ido/ble/protocol/model/BatteryInfo;)V
.end method

.method public abstract updateDevConfInfo(Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;Z)V
.end method

.method public abstract updateMsgReply(Lcom/ido/life/database/table/msgReply/MsgReply;)V
.end method

.method public abstract updateNotifySwitchStatus(Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V
.end method
