.class public interface abstract Lcom/lifesense/plugin/ble/IBluetoothManager;
.super Ljava/lang/Object;


# static fields
.field public static final DEBUG_MODE_PERMISSION:Z = false

.field public static final DEBUG_MODE_PERMISSION_OF_FILE:Ljava/lang/String; = "AndroidPermission.ser"

.field public static final DEFAULT_BLUETOOTH_STATE:I = 0xff

.field public static final VERSION:Ljava/lang/String; = "2.3.6"

.field public static final VERSION_TIMESTAMP:Ljava/lang/String; = "20231120"


# virtual methods
.method public abstract addDevice(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)Z
.end method

.method public abstract appendDebugMessage(Ljava/lang/String;)V
.end method

.method public abstract cancelDevicePairing(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)Z
.end method

.method public abstract cancelDeviceUpgrading(Ljava/lang/String;)V
.end method

.method public abstract cancelFileUpdating(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;Lcom/lifesense/plugin/ble/OnSettingListener;)V
.end method

.method public abstract checkConnectState(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSConnectState;
.end method

.method public abstract clearScanCache()V
.end method

.method public abstract computeCRC32([B)[B
.end method

.method public abstract createWatchFace(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
.end method

.method public abstract deleteDevice(Ljava/lang/String;)Z
.end method

.method public abstract enableFileLogging(ZLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getDevices()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/LSDeviceInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getManagerStatus()Lcom/lifesense/plugin/ble/data/LSManagerStatus;
.end method

.method public abstract getVersion()Ljava/lang/String;
.end method

.method public abstract initManager(Landroid/content/Context;)Z
.end method

.method public abstract isBluetoothAvailable()Z
.end method

.method public abstract isFirmwareUpdating(Ljava/lang/String;)Z
.end method

.method public abstract isSupportBLE()Z
.end method

.method public abstract mergeSleepReport(Ljava/util/List;I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract openDebugMode(Ljava/lang/String;)V
.end method

.method public abstract pairDevice(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;Lcom/lifesense/plugin/ble/OnPairingListener;)Z
.end method

.method public abstract pushDeviceMessage(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDeviceMessage;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract pushDeviceMessage(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDeviceMessage;Lcom/lifesense/plugin/ble/OnSettingListener;)V
.end method

.method public abstract pushPairSetting(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;)I
.end method

.method public abstract pushSyncSetting(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;Lcom/lifesense/plugin/ble/OnSettingListener;)V
.end method

.method public abstract queryDeviceData(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDataQueryRequest;Lcom/lifesense/plugin/ble/OnSettingListener;)V
.end method

.method public abstract readDeviceBattery(Ljava/lang/String;Lcom/lifesense/plugin/ble/OnReadingListener;)V
.end method

.method public abstract registerBluetoothReceiver(Landroid/content/Context;)V
.end method

.method public abstract resetSyncingListener(Lcom/lifesense/plugin/ble/OnSyncingListener;)V
.end method

.method public abstract searchDevice(Ljava/util/List;Lcom/lifesense/plugin/ble/OnSearchingListener;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/LSDeviceType;",
            ">;",
            "Lcom/lifesense/plugin/ble/OnSearchingListener;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract setDevices(Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/LSDeviceInfo;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract setManagerConfig(Lcom/lifesense/plugin/ble/data/IBManagerConfig;)V
.end method

.method public abstract startDeviceSync(Lcom/lifesense/plugin/ble/OnSyncingListener;)Z
.end method

.method public abstract startDiscovery(Lcom/lifesense/plugin/ble/OnSearchingListener;)Z
.end method

.method public abstract stopDeviceSync()Z
.end method

.method public abstract stopDiscovery()V
.end method

.method public abstract stopSearch()Z
.end method

.method public abstract unregisterBluetoothReceiver()V
.end method

.method public abstract upgradeDevice(Ljava/lang/String;Ljava/io/File;Lcom/lifesense/plugin/ble/OnUpgradingListener;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
