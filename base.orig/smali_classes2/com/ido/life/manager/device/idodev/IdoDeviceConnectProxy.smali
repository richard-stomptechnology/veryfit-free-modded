.class public final Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;
.super Lcom/ido/life/manager/device/base/BaseDevConnectProxy;
.source "IdoDeviceConnectProxy.kt"

# interfaces
.implements Lcom/ido/ble/callback/ConnectCallBack$ICallBack;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0008J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0010J\u0012\u0010\u000c\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0012\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\u0013\u001a\u00020\rH\u0016J\u0012\u0010\u0013\u001a\u00020\r2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0015\u001a\u00020\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0019H\u0014J\u0012\u0010\u001a\u001a\u00020\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0007H\u0016J\u001a\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u001e\u001a\u00020\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0007H\u0016J\u001c\u0010\u001f\u001a\u00020\r2\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\"\u001a\u00020\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010#\u001a\u00020\r2\u0008\u0010$\u001a\u0004\u0018\u00010\u0010H\u0016J\u0012\u0010%\u001a\u00020\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010&\u001a\u00020\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0007H\u0016J\u001a\u0010\'\u001a\u00020\r2\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010\u0018\u001a\u00020\u0019H\u0014J\u0010\u0010(\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0019H\u0014J\u0010\u0010)\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0019H\u0014J\u0010\u0010*\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0019H\u0014J\u0010\u0010+\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0019H\u0014J\u0010\u0010,\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0019H\u0014J\u0014\u0010-\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010.\u001a\u00020\nH\u0016J\u0012\u0010.\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0007H\u0016J\u0006\u0010/\u001a\u00020\rR\u001a\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;",
        "Lcom/ido/life/manager/device/base/BaseDevConnectProxy;",
        "Lcom/ido/ble/callback/ConnectCallBack$ICallBack;",
        "<init>",
        "()V",
        "mTempTempInfoMap",
        "",
        "",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "mIsConnecting",
        "",
        "mCurrDevMac",
        "startConnect",
        "",
        "devInfo",
        "bleDev",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "mac",
        "autoConnect",
        "disConnect",
        "devMac",
        "onConnectStart",
        "macAddress",
        "notifyDevStartConnect",
        "devWrapper",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "onConnecting",
        "onRetry",
        "count",
        "",
        "onConnectSuccess",
        "onConnectFailed",
        "reason",
        "Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;",
        "onConnectBreak",
        "onInDfuMode",
        "bleDevice",
        "onDeviceInNotBindStatus",
        "onInitCompleted",
        "notifyDevConnectFailed",
        "notifyDevConnectBreak",
        "notifyDevConnected",
        "notifyDevDfuMode",
        "notifyNotBind",
        "notifyDevConnecting",
        "getDevWrapper",
        "isConnected",
        "destroy",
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
.field private mCurrDevMac:Ljava/lang/String;

.field private mIsConnecting:Z

.field private final mTempTempInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 14
    invoke-direct {p0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;-><init>()V

    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->mTempTempInfoMap:Ljava/util/Map;

    .line 31
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 34
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iput-object v1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->mCurrDevMac:Ljava/lang/String;

    .line 35
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 37
    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v8

    if-eqz v8, :cond_0

    .line 40
    new-instance v1, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 43
    iget-object v7, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v3, v1

    .line 40
    invoke-direct/range {v3 .. v10}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;)V

    .line 39
    invoke-virtual {p0, v1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->notifyDevConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 53
    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/ConnectCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V

    return-void
.end method

.method public static final synthetic access$getMCurrDevMac$p(Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;)Ljava/lang/String;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->mCurrDevMac:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMManualConnectDevMac(Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;)Ljava/lang/String;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->getMManualConnectDevMac()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMTempTempInfoMap$p(Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;)Ljava/util/Map;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->mTempTempInfoMap:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$notifyInitComplete(Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->notifyInitComplete(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    return-void
.end method

.method public static final synthetic access$notifyRetry(Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;ILcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->notifyRetry(ILcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    return-void
.end method

.method public static final synthetic access$printLog(Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setMAutoConnectMac(Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->setMAutoConnectMac(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setMCurrDevMac$p(Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;Ljava/lang/String;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->mCurrDevMac:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMManualConnectDevMac(Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->setMManualConnectDevMac(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public autoConnect(Ljava/lang/String;)V
    .locals 2

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5f00\u59cb\u81ea\u52a8\u8fde\u63a5\u8bbe\u5907 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->printLog(Ljava/lang/String;)V

    .line 110
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-nez v0, :cond_1

    .line 113
    const-string p1, "\u672c\u5730\u4e0d\u5b58\u5728\u5bf9\u5e94\u7684\u8bbe\u5907\u5173\u7cfb\u8868\uff0c\u4e0d\u8fde\u63a5"

    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->printLog(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 116
    iput-boolean v0, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->mIsConnecting:Z

    .line 117
    invoke-super {p0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->autoConnect(Ljava/lang/String;)V

    .line 118
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->autoConnect(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public disConnect()V
    .locals 1

    const/4 v0, 0x0

    .line 122
    iput-boolean v0, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->mIsConnecting:Z

    .line 123
    invoke-static {}, Lcom/ido/ble/BLEManager;->disConnect()V

    return-void
.end method

.method public disConnect(Ljava/lang/String;)V
    .locals 2

    .line 127
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->isConnected(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->isConnecting(ZLjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 128
    :cond_0
    iput-boolean v1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->mIsConnecting:Z

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->disConnect()V

    :cond_1
    return-void
.end method

.method public getDevWrapper(Ljava/lang/String;)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;
    .locals 13

    .line 349
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5f00\u59cb\u83b7\u53d6\u8bbe\u5907\u4fe1\u606f "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 350
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 351
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-nez v1, :cond_1

    .line 353
    iget-object v1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->mTempTempInfoMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    :cond_1
    move-object v9, v1

    if-nez v9, :cond_2

    .line 356
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",\u6ca1\u6709\u627e\u5230\u8bbe\u5907\u4fe1\u606f"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->printLog(Ljava/lang/String;)V

    return-object v2

    .line 359
    :cond_2
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 360
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 362
    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_0
    move-object v8, v0

    .line 364
    new-instance v0, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 365
    invoke-virtual {p0}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->getMManualConnectDevMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    .line 366
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v3, v0

    move-object v7, p1

    .line 364
    invoke-direct/range {v3 .. v12}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_5
    :goto_1
    return-object v2
.end method

.method public isConnected()Z
    .locals 1

    .line 374
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    return v0
.end method

.method public isConnected(Ljava/lang/String;)Z
    .locals 1

    .line 378
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 379
    :cond_0
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->isConnected(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method protected notifyDevConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    invoke-super {p0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->notifyDevConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    const/4 p1, 0x0

    .line 325
    iput-boolean p1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->mIsConnecting:Z

    return-void
.end method

.method protected notifyDevConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "devWrapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    invoke-super {p0, p1, p2}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->notifyDevConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    const/4 p1, 0x0

    .line 320
    iput-boolean p1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->mIsConnecting:Z

    return-void
.end method

.method protected notifyDevConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    invoke-super {p0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->notifyDevConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    const/4 p1, 0x0

    .line 330
    iput-boolean p1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->mIsConnecting:Z

    return-void
.end method

.method protected notifyDevConnecting(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    invoke-super {p0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->notifyDevConnecting(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    const/4 p1, 0x1

    .line 345
    iput-boolean p1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->mIsConnecting:Z

    return-void
.end method

.method protected notifyDevDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    invoke-super {p0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->notifyDevDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    const/4 p1, 0x0

    .line 335
    iput-boolean p1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->mIsConnecting:Z

    return-void
.end method

.method protected notifyDevStartConnect(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    iget-boolean v0, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->mIsConnecting:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 157
    iput-boolean v0, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->mIsConnecting:Z

    .line 158
    invoke-super {p0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->notifyDevStartConnect(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    return-void
.end method

.method protected notifyNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    invoke-super {p0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->notifyNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    const/4 p1, 0x0

    .line 340
    iput-boolean p1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->mIsConnecting:Z

    return-void
.end method

.method public onConnectBreak(Ljava/lang/String;)V
    .locals 6

    .line 247
    move-object v0, p0

    check-cast v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    new-instance v1, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectBreak$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectBreak$1;-><init>(Ljava/lang/String;Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnSuspend$default(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Ljava/lang/String;)V
    .locals 6

    .line 228
    move-object v0, p0

    check-cast v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    new-instance v1, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectFailed$1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, p0, v2}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectFailed$1;-><init>(Ljava/lang/String;Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnSuspend$default(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onConnectStart(Ljava/lang/String;)V
    .locals 6

    .line 134
    move-object v0, p0

    check-cast v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    new-instance v1, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;-><init>(Ljava/lang/String;Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnSuspend$default(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onConnectSuccess(Ljava/lang/String;)V
    .locals 6

    .line 209
    move-object v0, p0

    check-cast v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    new-instance v1, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectSuccess$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectSuccess$1;-><init>(Ljava/lang/String;Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnSuspend$default(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onConnecting(Ljava/lang/String;)V
    .locals 6

    .line 162
    move-object v0, p0

    check-cast v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    new-instance v1, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnecting$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnecting$1;-><init>(Ljava/lang/String;Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnSuspend$default(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDeviceInNotBindStatus(Ljava/lang/String;)V
    .locals 6

    .line 282
    move-object v0, p0

    check-cast v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    new-instance v1, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onDeviceInNotBindStatus$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onDeviceInNotBindStatus$1;-><init>(Ljava/lang/String;Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnSuspend$default(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onInDfuMode(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 6

    .line 264
    move-object v0, p0

    check-cast v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    new-instance v1, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onInDfuMode$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onInDfuMode$1;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnSuspend$default(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onInitCompleted(Ljava/lang/String;)V
    .locals 6

    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bbe\u5907\u521d\u59cb\u5316\u5b8c\u6210 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 300
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 304
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->getDevWrapper(Ljava/lang/String;)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    if-nez p1, :cond_1

    .line 306
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",\u4f46\u662f\u6ca1\u6709\u627e\u5230\u8bbe\u5907\u4fe1\u606f"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->printLog(Ljava/lang/String;)V

    return-void

    .line 309
    :cond_1
    invoke-virtual {p0, v0}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->printLog(Ljava/lang/String;)V

    .line 310
    move-object v0, p0

    check-cast v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    new-instance v1, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onInitCompleted$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onInitCompleted$1;-><init>(Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnSuspend$default(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 301
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",\u4f46\u662fmac\u4e3a\u7a7a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public onRetry(ILjava/lang/String;)V
    .locals 6

    .line 179
    move-object v0, p0

    check-cast v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    new-instance v1, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onRetry$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onRetry$1;-><init>(ILjava/lang/String;Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnSuspend$default(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final startConnect(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 3

    const-string v0, "bleDev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-direct {v0, p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    .line 74
    iget-object v1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->mTempTempInfoMap:Ljava/util/Map;

    iget-object v2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 75
    iput-boolean v0, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->mIsConnecting:Z

    .line 76
    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-super {p0, v0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->startConnect(Ljava/lang/String;)V

    .line 77
    new-instance v0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$startConnect$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$startConnect$2;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public final startConnect(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 2

    const-string v0, "devInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-nez v0, :cond_1

    .line 60
    const-string p1, "\u672c\u5730\u4e0d\u5b58\u5728\u5bf9\u5e94\u7684\u8bbe\u5907\u5173\u7cfb\u8868\uff0c\u4e0d\u8fde\u63a5"

    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->printLog(Ljava/lang/String;)V

    return-void

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->mTempTempInfoMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->mIsConnecting:Z

    .line 65
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->startConnect(Ljava/lang/String;)V

    .line 66
    new-instance v0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$startConnect$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$startConnect$1;-><init>(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_0
    return-void
.end method

.method public startConnect(Ljava/lang/String;)V
    .locals 2

    .line 87
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 88
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-nez v0, :cond_1

    .line 90
    const-string p1, "\u672c\u5730\u4e0d\u5b58\u5728\u5bf9\u5e94\u7684\u8bbe\u5907\u5173\u7cfb\u8868\uff0c\u4e0d\u8fde\u63a5"

    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->printLog(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 93
    iput-boolean v0, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->mIsConnecting:Z

    .line 94
    invoke-super {p0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->startConnect(Ljava/lang/String;)V

    .line 95
    new-instance v0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$startConnect$3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$startConnect$3;-><init>(Ljava/lang/String;Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_0
    return-void
.end method
