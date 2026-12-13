.class public final Lcom/ido/life/infocache/dev/DevCache;
.super Ljava/lang/Object;
.source "DevCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/dev/base/IDevCache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u0012\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\tH\u0016J\u0018\u0010\u000c\u001a\u00020\r2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\rH\u0016J\u0012\u0010\u0012\u001a\u00020\r2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010\u0013\u001a\u00020\rH\u0016J\u001a\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J \u0010\u0014\u001a\u00020\r2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00102\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0012\u0010\u001a\u001a\u00020\r2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000bH\u0016J\u000e\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001dH\u0016J\u0014\u0010\u001e\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000bH\u0016J\u001c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0010H\u0016J\u0012\u0010 \u001a\u00020\r2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000bH\u0016J\u0012\u0010 \u001a\u00020\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0010\u0010 \u001a\u00020\r2\u0006\u0010!\u001a\u00020\u0015H\u0016J\u0016\u0010 \u001a\u00020\r2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0010H\u0016J\u0016\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d2\u0006\u0010\u001b\u001a\u00020\u0015H\u0016J\u0008\u0010#\u001a\u00020\rH\u0016J\u0016\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d2\u0006\u0010!\u001a\u00020\u0015H\u0016J\u0010\u0010%\u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u0015H\u0016J\u001e\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d2\u0006\u0010!\u001a\u00020\u00152\u0006\u0010\'\u001a\u00020(H\u0016J$\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d2\u0006\u0010!\u001a\u00020\u00152\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\u0010H\u0016J\u001a\u0010*\u001a\u0004\u0018\u00010\u00172\u0006\u0010!\u001a\u00020\u00152\u0006\u0010\'\u001a\u00020(H\u0016J \u0010*\u001a\u0004\u0018\u00010\u00172\u0006\u0010!\u001a\u00020\u00152\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\u0010H\u0016J\u001a\u0010+\u001a\u0004\u0018\u00010\u00172\u0006\u0010!\u001a\u00020\u00152\u0006\u0010\'\u001a\u00020(H\u0016J \u0010+\u001a\u0004\u0018\u00010\u00172\u0006\u0010!\u001a\u00020\u00152\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\u0010H\u0016J\u0012\u0010,\u001a\u0004\u0018\u00010\u00172\u0006\u0010!\u001a\u00020\u0015H\u0016J\u0012\u0010-\u001a\u00020\u00152\u0008\u0010.\u001a\u0004\u0018\u00010\u000bH\u0016J\u001c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0010H\u0016J\u0012\u00100\u001a\u0002012\u0008\u0010.\u001a\u0004\u0018\u00010\u000bH\u0016J\u001c\u00102\u001a\u00020\r2\u0008\u0010.\u001a\u0004\u0018\u00010\u000b2\u0008\u00103\u001a\u0004\u0018\u000101H\u0016J\u0008\u00104\u001a\u00020\rH\u0016J\u001a\u00105\u001a\u00020\r2\u0008\u00106\u001a\u0004\u0018\u0001072\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J \u00105\u001a\u00020\r2\u000e\u00108\u001a\n\u0012\u0004\u0012\u000207\u0018\u00010\u00102\u0006\u00109\u001a\u00020\u0019H\u0016J\u0012\u0010:\u001a\u00020\r2\u0008\u0010.\u001a\u0004\u0018\u00010\u000bH\u0016J\u0018\u0010:\u001a\u00020\r2\u000e\u0010;\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0010H\u0016J\u0008\u0010<\u001a\u00020\rH\u0016J\u0012\u0010=\u001a\u0004\u0018\u0001072\u0006\u0010.\u001a\u00020\u000bH\u0016J\u000e\u0010>\u001a\u0008\u0012\u0004\u0012\u0002070\u001dH\u0016J\u0008\u0010?\u001a\u00020\rH\u0016J\u0008\u0010@\u001a\u00020\rH\u0016J\u0012\u0010A\u001a\u00020\r2\u0008\u0010B\u001a\u0004\u0018\u00010CH\u0016J\u0012\u0010D\u001a\u00020\r2\u0008\u0010E\u001a\u0004\u0018\u00010\u000bH\u0016J\u001a\u0010F\u001a\u00020\r2\u0008\u0010G\u001a\u0004\u0018\u00010H2\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J \u0010F\u001a\u00020\r2\u000e\u0010I\u001a\n\u0012\u0004\u0012\u00020H\u0018\u00010\u00102\u0006\u00109\u001a\u00020\u0019H\u0016J\u0010\u0010J\u001a\u00020\r2\u0006\u0010K\u001a\u00020LH\u0016J\u0018\u0010J\u001a\u00020\r2\u000e\u0010M\u001a\n\u0012\u0004\u0012\u00020L\u0018\u00010\u0010H\u0016J\u0008\u0010N\u001a\u00020\rH\u0016J\u0012\u0010O\u001a\u0004\u0018\u00010H2\u0006\u0010K\u001a\u00020LH\u0016J\u000e\u0010P\u001a\u0008\u0012\u0004\u0012\u00020H0\u001dH\u0016J\u0014\u0010Q\u001a\u0004\u0018\u00010R2\u0008\u0010S\u001a\u0004\u0018\u00010\u000bH\u0016J\u000e\u0010T\u001a\u0008\u0012\u0004\u0012\u00020R0\u001dH\u0016J\u0018\u0010U\u001a\u00020\r2\u0006\u0010V\u001a\u00020R2\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0016\u0010U\u001a\u00020\r2\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u00020R0\u0010H\u0016J\u0012\u0010X\u001a\u00020\r2\u0008\u0010S\u001a\u0004\u0018\u00010\u000bH\u0016J\u0016\u0010X\u001a\u00020\r2\u000c\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0010H\u0016J\u0008\u0010Z\u001a\u00020\rH\u0016J\u0016\u0010[\u001a\u0008\u0012\u0004\u0012\u00020R0\u001d2\u0006\u0010!\u001a\u00020\u0015H\u0016J\u0012\u0010\\\u001a\u0004\u0018\u00010R2\u0006\u0010!\u001a\u00020\u0015H\u0016J\u0008\u0010]\u001a\u00020\rH\u0016J\u0008\u0010^\u001a\u00020\rH\u0016J\n\u0010_\u001a\u0004\u0018\u00010`H\u0016J\u0014\u0010_\u001a\u0004\u0018\u00010`2\u0008\u0010E\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010a\u001a\u00020\rH\u0016J\n\u0010b\u001a\u0004\u0018\u00010cH\u0016J\u0014\u0010b\u001a\u0004\u0018\u00010c2\u0008\u0010E\u001a\u0004\u0018\u00010\u000bH\u0016J\n\u0010d\u001a\u0004\u0018\u00010eH\u0016J\u0014\u0010d\u001a\u0004\u0018\u00010e2\u0008\u0010E\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010f\u001a\u00020\rH\u0016J\u001c\u0010g\u001a\u00020\r2\u0008\u0010E\u001a\u0004\u0018\u00010\u000b2\u0008\u0010h\u001a\u0004\u0018\u00010cH\u0016J\u001c\u0010i\u001a\u00020\r2\u0008\u0010E\u001a\u0004\u0018\u00010\u000b2\u0008\u0010j\u001a\u0004\u0018\u00010eH\u0016J\n\u0010k\u001a\u0004\u0018\u00010lH\u0016J\u0014\u0010k\u001a\u0004\u0018\u00010l2\u0008\u0010E\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010m\u001a\u00020\rH\u0016J\u0014\u0010n\u001a\u0004\u0018\u00010o2\u0008\u0010E\u001a\u0004\u0018\u00010\u000bH\u0016J\u0014\u0010p\u001a\u0004\u0018\u00010q2\u0008\u0010E\u001a\u0004\u0018\u00010\u000bH\u0016J\u0010\u0010r\u001a\u00020\r2\u0006\u0010s\u001a\u00020qH\u0016J\u001a\u0010t\u001a\u00020\r2\u0008\u0010u\u001a\u0004\u0018\u00010o2\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0012\u0010v\u001a\u00020\r2\u0008\u0010E\u001a\u0004\u0018\u00010\u000bH\u0016J\u0012\u0010v\u001a\u00020\r2\u0008\u0010u\u001a\u0004\u0018\u00010oH\u0016J\u0012\u0010w\u001a\u00020\r2\u0008\u0010x\u001a\u0004\u0018\u00010yH\u0016J$\u0010z\u001a\u0004\u0018\u00010y2\u0006\u0010{\u001a\u00020L2\u0008\u0010.\u001a\u0004\u0018\u00010\u000b2\u0006\u0010|\u001a\u00020LH\u0016J\u0012\u0010}\u001a\u00020\r2\u0008\u0010x\u001a\u0004\u0018\u00010yH\u0016J\u0012\u0010}\u001a\u00020\r2\u0008\u0010.\u001a\u0004\u0018\u00010\u000bH\u0016J\"\u0010}\u001a\u00020\r2\u0006\u0010{\u001a\u00020L2\u0008\u0010.\u001a\u0004\u0018\u00010\u000b2\u0006\u0010|\u001a\u00020LH\u0016J\u0012\u0010~\u001a\u00020\r2\u0008\u0010.\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010\u007f\u001a\u00020LH\u0016J\t\u0010\u0080\u0001\u001a\u00020LH\u0016J\u000f\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u00020C0\u0010H\u0016J(\u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020C0\u00102\r\u0010\u0083\u0001\u001a\u0008\u0012\u0004\u0012\u00020(0\u00102\u0008\u0010E\u001a\u0004\u0018\u00010\u000bH\u0016J\u0015\u0010\u0082\u0001\u001a\u0004\u0018\u00010C2\u0008\u0010E\u001a\u0004\u0018\u00010\u000bH\u0016J\u0018\u0010\u0084\u0001\u001a\u00020L2\r\u0010\u0085\u0001\u001a\u0008\u0012\u0004\u0012\u00020(0\u0010H\u0016J\u0011\u0010\u0084\u0001\u001a\u00020L2\u0006\u0010B\u001a\u00020(H\u0016J\u0017\u0010\u0086\u0001\u001a\u0008\u0012\u0004\u0012\u00020C0\u00102\u0006\u0010B\u001a\u00020(H\u0016J\u001e\u0010\u0086\u0001\u001a\u0008\u0012\u0004\u0012\u00020C0\u00102\r\u0010\u0085\u0001\u001a\u0008\u0012\u0004\u0012\u00020(0\u0010H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0087\u0001"
    }
    d2 = {
        "Lcom/ido/life/infocache/dev/DevCache;",
        "Lcom/ido/life/infocache/dev/base/IDevCache;",
        "<init>",
        "()V",
        "mUserDev",
        "Lcom/ido/life/infocache/dev/UserDevCache;",
        "mDevBrand",
        "Lcom/ido/life/infocache/dev/DevBrandInfoCache;",
        "getDevBrandInfo",
        "Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;",
        "devId",
        "",
        "saveDevBrandInfo",
        "",
        "brandInfo",
        "dataList",
        "",
        "deleteAllDevBrandInfo",
        "deleteDevBrandInfo",
        "clearBrandInfoCache",
        "saveDevice",
        "",
        "data",
        "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
        "onlyUpdate",
        "",
        "clearDevice",
        "key",
        "getAllDevice",
        "",
        "getDevice",
        "userIdList",
        "deleteDevice",
        "userId",
        "getUserAllDevice",
        "clearDeviceCache",
        "getDeviceListOrderByTimeStamp",
        "getDeviceListCountUnLF",
        "getDeviceByType",
        "devType",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        "devTypeList",
        "getRecentConnectDeviceByType",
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
        "deviceMacList",
        "deleteAllLFDeviceInfo",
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


# instance fields
.field private final mDevBrand:Lcom/ido/life/infocache/dev/DevBrandInfoCache;

.field private final mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-direct {v0}, Lcom/ido/life/infocache/dev/UserDevCache;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    .line 22
    new-instance v0, Lcom/ido/life/infocache/dev/DevBrandInfoCache;

    invoke-direct {v0}, Lcom/ido/life/infocache/dev/DevBrandInfoCache;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mDevBrand:Lcom/ido/life/infocache/dev/DevBrandInfoCache;

    return-void
.end method


# virtual methods
.method public clearBrandInfoCache()V
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mDevBrand:Lcom/ido/life/infocache/dev/DevBrandInfoCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/dev/DevBrandInfoCache;->clearBrandInfoCache()V

    return-void
.end method

.method public clearDevice(Ljava/lang/String;)V
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->clearDevice(Ljava/lang/String;)V

    return-void
.end method

.method public clearDeviceCache()V
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/dev/UserDevCache;->clearDeviceCache()V

    return-void
.end method

.method public deleteAllDevBrandInfo()V
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mDevBrand:Lcom/ido/life/infocache/dev/DevBrandInfoCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/dev/DevBrandInfoCache;->deleteAllDevBrandInfo()V

    return-void
.end method

.method public deleteAllLFDeviceInfo()V
    .locals 1

    .line 266
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteAllLFDeviceInfo()V

    return-void
.end method

.method public deleteAllLocalDeviceInfo()V
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteAllLocalDeviceInfo()V

    return-void
.end method

.method public deleteAllServerDeviceInfo()V
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteAllServerDeviceInfo()V

    return-void
.end method

.method public deleteDevBrandInfo(Ljava/lang/String;)V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mDevBrand:Lcom/ido/life/infocache/dev/DevBrandInfoCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/DevBrandInfoCache;->deleteDevBrandInfo(Ljava/lang/String;)V

    return-void
.end method

.method public deleteDevConfInfo(Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;)V
    .locals 1

    .line 358
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteDevConfInfo(Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;)V

    return-void
.end method

.method public deleteDevConfInfo(Ljava/lang/String;)V
    .locals 1

    .line 354
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteDevConfInfo(Ljava/lang/String;)V

    return-void
.end method

.method public deleteDevice(J)V
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteDevice(J)V

    return-void
.end method

.method public deleteDevice(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)V
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteDevice(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)V

    return-void
.end method

.method public deleteDevice(Ljava/lang/String;)V
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteDevice(Ljava/lang/String;)V

    return-void
.end method

.method public deleteDevice(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteDevice(Ljava/util/List;)V

    return-void
.end method

.method public deleteLFDeviceInfo(Ljava/lang/String;)V
    .locals 1

    .line 258
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteLFDeviceInfo(Ljava/lang/String;)V

    return-void
.end method

.method public deleteLFDeviceInfo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deviceMacList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteLFDeviceInfo(Ljava/util/List;)V

    return-void
.end method

.method public deleteLocalDeviceInfo(Ljava/lang/String;)V
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteLocalDeviceInfo(Ljava/lang/String;)V

    return-void
.end method

.method public deleteLocalDeviceInfo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 176
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteLocalDeviceInfo(Ljava/util/List;)V

    return-void
.end method

.method public deleteReply(ILjava/lang/String;I)V
    .locals 1

    .line 378
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteReply(ILjava/lang/String;I)V

    return-void
.end method

.method public deleteReply(Lcom/ido/life/database/table/msgReply/MsgReply;)V
    .locals 1

    .line 370
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteReply(Lcom/ido/life/database/table/msgReply/MsgReply;)V

    return-void
.end method

.method public deleteReply(Ljava/lang/String;)V
    .locals 1

    .line 374
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteReply(Ljava/lang/String;)V

    return-void
.end method

.method public deleteServerDeviceInfo(I)V
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteServerDeviceInfo(I)V

    return-void
.end method

.method public deleteServerDeviceInfo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 226
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteServerDeviceInfo(Ljava/util/List;)V

    return-void
.end method

.method public deleteTpd(Ljava/lang/String;)V
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteTpd(Ljava/lang/String;)V

    return-void
.end method

.method public getAllDevice()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/dev/UserDevCache;->getAllDevice()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAllLFDeviceInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;"
        }
    .end annotation

    .line 246
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/dev/UserDevCache;->getAllLFDeviceInfo()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAllLocalDeviceInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;"
        }
    .end annotation

    .line 188
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/dev/UserDevCache;->getAllLocalDeviceInfo()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAllServerDeviceInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;",
            ">;"
        }
    .end annotation

    .line 238
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/dev/UserDevCache;->getAllServerDeviceInfo()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAndNextMsgId()I
    .locals 1

    .line 390
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/dev/UserDevCache;->getAndNextMsgId()I

    move-result v0

    return v0
.end method

.method public getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 1

    .line 326
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/dev/UserDevCache;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    return-object v0
.end method

.method public getBleDev(Ljava/lang/String;)Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 1

    .line 330
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->getBleDev(Ljava/lang/String;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    return-object p1
.end method

.method public getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;
    .locals 1

    .line 298
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/dev/UserDevCache;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDevBasicInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/BasicInfo;
    .locals 1

    .line 302
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->getDevBasicInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object p1

    return-object p1
.end method

.method public getDevBatteryInfo()Lcom/ido/ble/protocol/model/BatteryInfo;
    .locals 1

    .line 306
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/dev/UserDevCache;->getDevBatteryInfo()Lcom/ido/ble/protocol/model/BatteryInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDevBatteryInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/BatteryInfo;
    .locals 1

    .line 310
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->getDevBatteryInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/BatteryInfo;

    move-result-object p1

    return-object p1
.end method

.method public getDevBrandInfo(Ljava/lang/String;)Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mDevBrand:Lcom/ido/life/infocache/dev/DevBrandInfoCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/DevBrandInfoCache;->getDevBrandInfo(Ljava/lang/String;)Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;

    move-result-object p1

    return-object p1
.end method

.method public getDevConfInfo(Ljava/lang/String;)Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;
    .locals 1

    .line 338
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->getDevConfInfo(Ljava/lang/String;)Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;

    move-result-object p1

    return-object p1
.end method

.method public getDevConfSetting(Ljava/lang/String;)Lcom/ido/life/database/table/devicesetting/DeviceSetting;
    .locals 1

    .line 342
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->getDevConfSetting(Ljava/lang/String;)Lcom/ido/life/database/table/devicesetting/DeviceSetting;

    move-result-object p1

    return-object p1
.end method

.method public getDevCount(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)I
    .locals 1

    const-string v0, "tpd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->getDevCount(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)I

    move-result p1

    return p1
.end method

.method public getDevCount(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ">;)I"
        }
    .end annotation

    const-string v0, "tpdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->getDevCount(Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;
    .locals 1

    .line 286
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/dev/UserDevCache;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDevFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;
    .locals 1

    .line 290
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->getDevFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    return-object p1
.end method

.method public getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p1

    return-object p1
.end method

.method public getDevice(Ljava/util/List;)Ljava/util/List;
    .locals 1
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

    const-string v0, "userIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->getDevice(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;
    .locals 1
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

    const-string v0, "devType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/infocache/dev/UserDevCache;->getDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getDeviceByType(JLjava/util/List;)Ljava/util/List;
    .locals 1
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

    const-string v0, "devTypeList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/infocache/dev/UserDevCache;->getDeviceByType(JLjava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getDeviceListCountUnLF(J)J
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/dev/UserDevCache;->getDeviceListCountUnLF(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public getDeviceListOrderByTimeStamp(J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;"
        }
    .end annotation

    .line 96
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/dev/UserDevCache;->getDeviceListOrderByTimeStamp(J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getDeviceNotIn(Ljava/util/List;)Ljava/util/List;
    .locals 1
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

    const-string v0, "userIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->getDeviceNotIn(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 1

    const-string v0, "mac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    return-object p1
.end method

.method public getMaxMsgReplyId()I
    .locals 1

    .line 386
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/dev/UserDevCache;->getMaxMsgReplyId()I

    move-result v0

    return v0
.end method

.method public getMsgReply(ILjava/lang/String;I)Lcom/ido/life/database/table/msgReply/MsgReply;
    .locals 1

    .line 366
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/infocache/dev/UserDevCache;->getMsgReply(ILjava/lang/String;I)Lcom/ido/life/database/table/msgReply/MsgReply;

    move-result-object p1

    return-object p1
.end method

.method public getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object p1

    return-object p1
.end method

.method public getRecentBindDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;
    .locals 1

    const-string v0, "devType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/infocache/dev/UserDevCache;->getRecentBindDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p1

    return-object p1
.end method

.method public getRecentBindDeviceByType(JLjava/util/List;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;
    .locals 1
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

    const-string v0, "devTypeList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/infocache/dev/UserDevCache;->getRecentBindDeviceByType(JLjava/util/List;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p1

    return-object p1
.end method

.method public getRecentConnectDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;
    .locals 1

    const-string v0, "devType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/infocache/dev/UserDevCache;->getRecentConnectDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p1

    return-object p1
.end method

.method public getRecentConnectDeviceByType(JLjava/util/List;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;
    .locals 1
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

    const-string v0, "devTypeList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/infocache/dev/UserDevCache;->getRecentConnectDeviceByType(JLjava/util/List;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p1

    return-object p1
.end method

.method public getServerDeviceInfo(I)Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;
    .locals 1

    .line 234
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->getServerDeviceInfo(I)Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    move-result-object p1

    return-object p1
.end method

.method public getTpdDev(Ljava/lang/String;)Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;
    .locals 1

    .line 405
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->getTpdDev(Ljava/lang/String;)Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object p1

    return-object p1
.end method

.method public getTpdDev(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 1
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

    const-string v0, "typeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/dev/UserDevCache;->getTpdDev(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getTpdDevInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;"
        }
    .end annotation

    .line 394
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/dev/UserDevCache;->getTpdDevInfo()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTpdInfo(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;
    .locals 1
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

    const-string v0, "tpd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->getTpdInfo(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getTpdInfo(Ljava/util/List;)Ljava/util/List;
    .locals 1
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

    const-string v0, "tpdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->getTpdInfo(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getUserAllDevice(J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;"
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/dev/UserDevCache;->getUserAllDevice(J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getUserIdByMac(Ljava/lang/String;)J
    .locals 2

    .line 141
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->getUserIdByMac(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;
    .locals 1

    .line 242
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object p1

    return-object p1
.end method

.method public queryRecentConnectedDev(J)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/dev/UserDevCache;->queryRecentConnectedDev(J)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p1

    return-object p1
.end method

.method public queryRecentLFDeviceInfo(J)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;
    .locals 1

    .line 274
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/dev/UserDevCache;->queryRecentLFDeviceInfo(J)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object p1

    return-object p1
.end method

.method public queryUserAllLFDeviceInfo(J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;"
        }
    .end annotation

    .line 270
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/dev/UserDevCache;->queryUserAllLFDeviceInfo(J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public refreshBleDev()V
    .locals 1

    .line 334
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/dev/UserDevCache;->refreshBleDev()V

    return-void
.end method

.method public refreshDevBasicInfo()V
    .locals 1

    .line 314
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/dev/UserDevCache;->refreshDevBasicInfo()V

    return-void
.end method

.method public refreshDevFunctionInfo()V
    .locals 1

    .line 294
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/dev/UserDevCache;->refreshDevFunctionInfo()V

    return-void
.end method

.method public refreshDevRelationCache()V
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/dev/UserDevCache;->refreshDevRelationCache()V

    return-void
.end method

.method public refreshLFDevice()V
    .locals 1

    .line 278
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/dev/UserDevCache;->refreshLFDevice()V

    return-void
.end method

.method public refreshLocalDeviceInfo()V
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/dev/UserDevCache;->refreshLocalDeviceInfo()V

    return-void
.end method

.method public refreshMsgReply(Ljava/lang/String;)V
    .locals 1

    .line 382
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->refreshMsgReply(Ljava/lang/String;)V

    return-void
.end method

.method public refreshServerDeviceInfo()V
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/dev/UserDevCache;->refreshServerDeviceInfo()V

    return-void
.end method

.method public refreshTpdDevInfo()V
    .locals 1

    .line 196
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/dev/UserDevCache;->refreshTpdDevInfo()V

    return-void
.end method

.method public saveDevBrandInfo(Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mDevBrand:Lcom/ido/life/infocache/dev/DevBrandInfoCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/DevBrandInfoCache;->saveDevBrandInfo(Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;)V

    return-void
.end method

.method public saveDevBrandInfo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;",
            ">;)V"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mDevBrand:Lcom/ido/life/infocache/dev/DevBrandInfoCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/DevBrandInfoCache;->saveDevBrandInfo(Ljava/util/List;)V

    return-void
.end method

.method public saveDevConfSetting(Lcom/ido/life/database/table/devicesetting/DeviceSetting;)V
    .locals 1

    const-string v0, "setting"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->saveDevConfSetting(Lcom/ido/life/database/table/devicesetting/DeviceSetting;)V

    return-void
.end method

.method public saveDevice(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;Z)J
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/dev/UserDevCache;->saveDevice(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;Z)J

    move-result-wide p1

    return-wide p1
.end method

.method public saveDevice(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;Z)V"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/dev/UserDevCache;->saveDevice(Ljava/util/List;Z)V

    return-void
.end method

.method public saveLFDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Z)V
    .locals 1

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/dev/UserDevCache;->saveLFDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Z)V

    return-void
.end method

.method public saveLFDeviceInfo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deviceInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->saveLFDeviceInfo(Ljava/util/List;)V

    return-void
.end method

.method public saveLocalDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Z)V
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/dev/UserDevCache;->saveLocalDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Z)V

    return-void
.end method

.method public saveLocalDeviceInfo(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 165
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/dev/UserDevCache;->saveLocalDeviceInfo(Ljava/util/List;Z)V

    return-void
.end method

.method public saveServerDeviceInfo(Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;Z)V
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/dev/UserDevCache;->saveServerDeviceInfo(Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;Z)V

    return-void
.end method

.method public saveServerDeviceInfo(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 215
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/dev/UserDevCache;->saveServerDeviceInfo(Ljava/util/List;Z)V

    return-void
.end method

.method public saveTpdInfo(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->saveTpdInfo(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    return-void
.end method

.method public updateDevBasicInfo(Ljava/lang/String;Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 1

    .line 318
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/dev/UserDevCache;->updateDevBasicInfo(Ljava/lang/String;Lcom/ido/ble/protocol/model/BasicInfo;)V

    return-void
.end method

.method public updateDevBatteryInfo(Ljava/lang/String;Lcom/ido/ble/protocol/model/BatteryInfo;)V
    .locals 1

    .line 322
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/dev/UserDevCache;->updateDevBatteryInfo(Ljava/lang/String;Lcom/ido/ble/protocol/model/BatteryInfo;)V

    return-void
.end method

.method public updateDevConfInfo(Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;Z)V
    .locals 1

    .line 350
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/dev/UserDevCache;->updateDevConfInfo(Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;Z)V

    return-void
.end method

.method public updateMsgReply(Lcom/ido/life/database/table/msgReply/MsgReply;)V
    .locals 1

    .line 362
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->updateMsgReply(Lcom/ido/life/database/table/msgReply/MsgReply;)V

    return-void
.end method

.method public updateNotifySwitchStatus(Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevCache;->mUserDev:Lcom/ido/life/infocache/dev/UserDevCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/dev/UserDevCache;->updateNotifySwitchStatus(Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V

    return-void
.end method
