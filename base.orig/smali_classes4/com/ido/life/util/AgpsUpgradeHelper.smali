.class public Lcom/ido/life/util/AgpsUpgradeHelper;
.super Ljava/lang/Object;
.source "AgpsUpgradeHelper.java"

# interfaces
.implements Lcom/ido/life/data/DownloadManager$DownloadListener;
.implements Lcom/ido/ble/file/transfer/IFileTransferListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/AgpsUpgradeHelper$AgpsUpgradeListener;
    }
.end annotation


# static fields
.field private static final AGPS_OFFLINE_FILE_NAME:Ljava/lang/String; = "agps.ubx"

.field private static final AGPS_OFFLINE_FILE_URL:Ljava/lang/String; = "http://offline-live1.services.u-blox.com/GetOfflineData.ashx?token=vB6zs0P4F0ayAYBMCzx4rw&gnss=gps,glo&period=1&resolution=1"

.field private static final AGPS_ONLINE_FILE_NAME:Ljava/lang/String; = "online.ubx"

.field private static final AGPS_ONLINE_FILE_URL:Ljava/lang/String; = "http://online-live1.services.u-blox.com/GetOnlineData.ashx?token=vB6zs0P4F0ayAYBMCzx4rw;gnss=gps,glo,qzss,bds;datatype=eph"

.field private static final TIME_MILLIONS_OF_4_HOUR:I = 0xdbba00

.field private static final TIME_MILLIONS_OF_DAY:I = 0x5265c00

.field public static final TYPE_DOWNLOAD_FAILED:I = 0x2

.field public static final TYPE_DOWNLOAD_SUCCESS:I = 0x1

.field public static final TYPE_UPGRADE_FAILED:I = 0x3

.field public static final TYPE_UPGRADE_SUCCESS:I = 0x0

.field public static final UPGRADE_OFFLINE:I = 0x2

.field public static final UPGRADE_ONLINE:I = 0x1

.field private static mRetryCount:I = 0x2

.field private static sAgpsUpgradeHelper:Lcom/ido/life/util/AgpsUpgradeHelper;


# instance fields
.field private isOfflineUpgrade:Z

.field private mAgpsUpgradeListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/util/AgpsUpgradeHelper$AgpsUpgradeListener;",
            ">;"
        }
    .end annotation
.end field

.field private mGpsInfoCallBack:Lcom/ido/life/ble/BaseGpsInfoCallback;

.field private mNewAgpsUpgradeListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/EpoAndAgpsListener;",
            ">;"
        }
    .end annotation
.end field

.field private mUpgrading:Z


# direct methods
.method public static synthetic $r8$lambda$C8jgsaEtyhQZd-XDisSyctm2dJ4(Lcom/ido/life/util/AgpsUpgradeHelper;I)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/util/AgpsUpgradeHelper;->lambda$startAgpsUpgrade$0(I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NZ76DvvYbNw2IxFYn9xox_bgFhY(Lcom/ido/life/util/AgpsUpgradeHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->lambda$onDownloadFailed$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$P0UtTKoyq_svh-_Wbok0TQ0jvCo(Lcom/ido/life/util/AgpsUpgradeHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->lambda$notifyUpdating$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$U2h7ud5LwicX1ZWfD198MaN3FEc(Lcom/ido/life/util/AgpsUpgradeHelper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/util/AgpsUpgradeHelper;->lambda$onDownloadFinish$2(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ayvhytNOK5S8K1TXZEWzxd6rYkY(Lcom/ido/life/util/AgpsUpgradeHelper;Lcom/ido/ble/bluetooth/device/BLEDevice;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/util/AgpsUpgradeHelper;->lambda$downloadAgpsFile$1(Lcom/ido/ble/bluetooth/device/BLEDevice;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pcxjxw98PZWNPRrnV0LoA4PGhMo(Lcom/ido/life/util/AgpsUpgradeHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->lambda$notifySuccess$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$rMatehRgZfi_e5bbey5JVTcuhj8(Lcom/ido/life/util/AgpsUpgradeHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->lambda$notifyFailed$4()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmGpsInfoCallBack(Lcom/ido/life/util/AgpsUpgradeHelper;)Lcom/ido/life/ble/BaseGpsInfoCallback;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->mGpsInfoCallBack:Lcom/ido/life/ble/BaseGpsInfoCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mdownloadAgpsFile(Lcom/ido/life/util/AgpsUpgradeHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->downloadAgpsFile()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mnotifyFailed(Lcom/ido/life/util/AgpsUpgradeHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->notifyFailed()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msaveAgpsLog(Lcom/ido/life/util/AgpsUpgradeHelper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/util/AgpsUpgradeHelper;->saveAgpsLog(Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->mAgpsUpgradeListenerList:Ljava/util/List;

    .line 114
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->mNewAgpsUpgradeListenerList:Ljava/util/List;

    const/4 v0, 0x0

    .line 119
    iput-boolean v0, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->mUpgrading:Z

    .line 303
    new-instance v0, Lcom/ido/life/util/AgpsUpgradeHelper$1;

    invoke-direct {v0, p0}, Lcom/ido/life/util/AgpsUpgradeHelper$1;-><init>(Lcom/ido/life/util/AgpsUpgradeHelper;)V

    iput-object v0, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->mGpsInfoCallBack:Lcom/ido/life/ble/BaseGpsInfoCallback;

    return-void
.end method

.method private checkDeviceGpsStatus()V
    .locals 6

    .line 218
    invoke-virtual {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->isSupportAgpsUpgrade()Z

    move-result v0

    if-nez v0, :cond_0

    .line 219
    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->notifyFailed()V

    return-void

    .line 222
    :cond_0
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    .line 224
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v0, :cond_1

    goto :goto_0

    .line 228
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 229
    const-string/jumbo v1, "\u6ca1\u6709\u83b7\u53d6\u5230\u8bbe\u5907\u4fe1\u606f"

    if-nez v0, :cond_2

    .line 230
    invoke-direct {p0, v1}, Lcom/ido/life/util/AgpsUpgradeHelper;->saveAgpsLog(Ljava/lang/String;)V

    .line 231
    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->notifyFailed()V

    return-void

    .line 234
    :cond_2
    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez v2, :cond_3

    .line 235
    invoke-direct {p0, v1}, Lcom/ido/life/util/AgpsUpgradeHelper;->saveAgpsLog(Ljava/lang/String;)V

    .line 236
    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->notifyFailed()V

    return-void

    .line 239
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 241
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getDataGame()Ljava/lang/String;

    move-result-object v3

    .line 242
    iget-object v4, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v4}, Lcom/ido/life/util/SPHelper;->getLastAgpsOfflineUpgradeTime(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 243
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/util/TimeUtil;->convTime(J)Ljava/lang/String;

    move-result-object v4

    .line 245
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 246
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getLastGpsOnlineUpgradeDeviceTime(Ljava/lang/String;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0xdbba00

    cmp-long v0, v0, v2

    if-gez v0, :cond_4

    .line 247
    const-string v0, "checkDeviceGpsStatus , Agps update time not reached"

    invoke-direct {p0, v0}, Lcom/ido/life/util/AgpsUpgradeHelper;->saveAgpsLog(Ljava/lang/String;)V

    .line 248
    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->notifyFailed()V

    return-void

    .line 251
    :cond_4
    iget-object v0, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->mGpsInfoCallBack:Lcom/ido/life/ble/BaseGpsInfoCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetGpsInfoCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;)V

    .line 252
    iget-object v0, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->mGpsInfoCallBack:Lcom/ido/life/ble/BaseGpsInfoCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetGpsInfoCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;)V

    .line 253
    invoke-static {}, Lcom/ido/ble/BLEManager;->getGpsStatus()V

    return-void

    .line 225
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->notifyFailed()V

    return-void
.end method

.method private checkDeviceGpsStatusTest(Lcom/ido/life/customview/EpoAndAgpsListener;)V
    .locals 1

    .line 260
    iget-boolean v0, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->mUpgrading:Z

    if-eqz v0, :cond_0

    .line 261
    const-string p1, "AGPS\u6b63\u5728\u5347\u7ea7\u4e2d\uff0c\u8bf7\u7a0d\u540e"

    invoke-direct {p0, p1}, Lcom/ido/life/util/AgpsUpgradeHelper;->saveAgpsLog(Ljava/lang/String;)V

    return-void

    .line 264
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/util/AgpsUpgradeHelper;->addListener(Lcom/ido/life/customview/EpoAndAgpsListener;)V

    .line 265
    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->notifyUpdating()V

    .line 267
    invoke-virtual {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->isSupportAgpsUpgrade()Z

    move-result p1

    if-nez p1, :cond_1

    .line 268
    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->notifyFailed()V

    return-void

    .line 271
    :cond_1
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result p1

    .line 273
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p1, :cond_2

    goto :goto_0

    .line 277
    :cond_2
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    .line 278
    const-string/jumbo v0, "\u6ca1\u6709\u83b7\u53d6\u5230\u8bbe\u5907\u4fe1\u606f"

    if-nez p1, :cond_3

    .line 279
    invoke-direct {p0, v0}, Lcom/ido/life/util/AgpsUpgradeHelper;->saveAgpsLog(Ljava/lang/String;)V

    .line 280
    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->notifyFailed()V

    return-void

    .line 283
    :cond_3
    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez p1, :cond_4

    .line 284
    invoke-direct {p0, v0}, Lcom/ido/life/util/AgpsUpgradeHelper;->saveAgpsLog(Ljava/lang/String;)V

    .line 285
    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->notifyFailed()V

    return-void

    .line 295
    :cond_4
    iget-object p1, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->mGpsInfoCallBack:Lcom/ido/life/ble/BaseGpsInfoCallback;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGetGpsInfoCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;)V

    .line 296
    iget-object p1, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->mGpsInfoCallBack:Lcom/ido/life/ble/BaseGpsInfoCallback;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerGetGpsInfoCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;)V

    .line 297
    invoke-static {}, Lcom/ido/ble/BLEManager;->getGpsStatus()V

    return-void

    .line 274
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->notifyFailed()V

    return-void
.end method

.method private deleteAgpsFile()V
    .locals 1

    .line 495
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->agpsFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->deleteDirectory(Ljava/lang/String;)V

    return-void
.end method

.method private downloadAgpsFile()V
    .locals 3

    .line 324
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 325
    const-string v0, "downloadAgpsFile , Network unavailable"

    invoke-direct {p0, v0}, Lcom/ido/life/util/AgpsUpgradeHelper;->saveAgpsLog(Ljava/lang/String;)V

    .line 326
    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->notifyFailed()V

    return-void

    .line 329
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 330
    const-string/jumbo v1, "\u6ca1\u6709\u83b7\u53d6\u5230\u8bbe\u5907\u4fe1\u606f"

    if-nez v0, :cond_1

    .line 331
    invoke-direct {p0, v1}, Lcom/ido/life/util/AgpsUpgradeHelper;->saveAgpsLog(Ljava/lang/String;)V

    .line 332
    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->notifyFailed()V

    return-void

    .line 335
    :cond_1
    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 336
    invoke-direct {p0, v1}, Lcom/ido/life/util/AgpsUpgradeHelper;->saveAgpsLog(Ljava/lang/String;)V

    .line 337
    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->notifyFailed()V

    return-void

    .line 340
    :cond_2
    new-instance v1, Lcom/ido/life/util/AgpsUpgradeHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/util/AgpsUpgradeHelper$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/util/AgpsUpgradeHelper;Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    invoke-direct {p0, v1}, Lcom/ido/life/util/AgpsUpgradeHelper;->getAgpsInfoFromServer(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static getAGPSOfflineUrl()Ljava/lang/String;
    .locals 2

    .line 636
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAGPSOfflineUrl()Ljava/lang/String;

    move-result-object v0

    .line 637
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "http://offline-live1.services.u-blox.com/GetOfflineData.ashx?token=vB6zs0P4F0ayAYBMCzx4rw&gnss=gps,glo&period=1&resolution=1"

    :cond_0
    return-object v0
.end method

.method public static getAGPSOnlineUrl()Ljava/lang/String;
    .locals 2

    .line 620
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAGPSOnlineUrl()Ljava/lang/String;

    move-result-object v0

    .line 621
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "http://online-live1.services.u-blox.com/GetOnlineData.ashx?token=vB6zs0P4F0ayAYBMCzx4rw;gnss=gps,glo,qzss,bds;datatype=eph"

    :cond_0
    return-object v0
.end method

.method private getAgpsInfoFromServer(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 503
    :cond_0
    new-instance v0, Lcom/ido/life/util/AgpsUpgradeHelper$2;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/util/AgpsUpgradeHelper$2;-><init>(Lcom/ido/life/util/AgpsUpgradeHelper;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/ido/life/data/device/remote/DeviceManager;->getApgsInfo(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private getAgpsOfflineFilePath()Ljava/lang/String;
    .locals 2

    .line 367
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->agpsFilePath:Ljava/lang/String;

    const-string v1, "agps.ubx"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getAgpsOnlineFilePath()Ljava/lang/String;
    .locals 2

    .line 376
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->agpsFilePath:Ljava/lang/String;

    const-string v1, "online.ubx"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized getInstance()Lcom/ido/life/util/AgpsUpgradeHelper;
    .locals 2

    const-class v0, Lcom/ido/life/util/AgpsUpgradeHelper;

    monitor-enter v0

    .line 130
    :try_start_0
    sget-object v1, Lcom/ido/life/util/AgpsUpgradeHelper;->sAgpsUpgradeHelper:Lcom/ido/life/util/AgpsUpgradeHelper;

    if-nez v1, :cond_0

    .line 131
    new-instance v1, Lcom/ido/life/util/AgpsUpgradeHelper;

    invoke-direct {v1}, Lcom/ido/life/util/AgpsUpgradeHelper;-><init>()V

    sput-object v1, Lcom/ido/life/util/AgpsUpgradeHelper;->sAgpsUpgradeHelper:Lcom/ido/life/util/AgpsUpgradeHelper;

    .line 133
    :cond_0
    sget-object v1, Lcom/ido/life/util/AgpsUpgradeHelper;->sAgpsUpgradeHelper:Lcom/ido/life/util/AgpsUpgradeHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private isSupportOfflineUpgrade()Z
    .locals 2

    .line 152
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 153
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_gps:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->agps_offline:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isSupportOnlineUpgrade()Z
    .locals 2

    .line 162
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 163
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_gps:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->agps_online:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic lambda$downloadAgpsFile$1(Lcom/ido/ble/bluetooth/device/BLEDevice;)Ljava/lang/Boolean;
    .locals 6

    .line 341
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 342
    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->isSupportOfflineUpgrade()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->getLastAgpsOfflineUpgradeTime(Ljava/lang/String;)J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v4, 0x5265c00

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    .line 344
    const-string p1, "downloadAgpsFile , offline"

    invoke-direct {p0, p1}, Lcom/ido/life/util/AgpsUpgradeHelper;->saveAgpsLog(Ljava/lang/String;)V

    .line 345
    invoke-static {}, Lcom/ido/life/util/AgpsUpgradeHelper;->getAGPSOfflineUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->getAgpsOfflineFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    goto :goto_0

    .line 346
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->isSupportOnlineUpgrade()Z

    move-result v2

    const-string v3, "downloadAgpsFile , online"

    if-eqz v2, :cond_1

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getLastGpsOnlineUpgradeDeviceTime(Ljava/lang/String;)J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v4, 0xdbba00

    cmp-long p1, v0, v4

    if-ltz p1, :cond_1

    .line 348
    invoke-direct {p0, v3}, Lcom/ido/life/util/AgpsUpgradeHelper;->saveAgpsLog(Ljava/lang/String;)V

    .line 349
    invoke-static {}, Lcom/ido/life/util/AgpsUpgradeHelper;->getAGPSOnlineUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->getAgpsOnlineFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    goto :goto_0

    .line 351
    :cond_1
    iget-object p1, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->mNewAgpsUpgradeListenerList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 353
    invoke-direct {p0, v3}, Lcom/ido/life/util/AgpsUpgradeHelper;->saveAgpsLog(Ljava/lang/String;)V

    .line 354
    invoke-static {}, Lcom/ido/life/util/AgpsUpgradeHelper;->getAGPSOnlineUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->getAgpsOnlineFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 357
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private synthetic lambda$notifyFailed$4()V
    .locals 2

    .line 564
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->mNewAgpsUpgradeListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/EpoAndAgpsListener;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 566
    :try_start_1
    invoke-interface {v1}, Lcom/ido/life/customview/EpoAndAgpsListener;->fail()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 570
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$notifySuccess$5()V
    .locals 2

    .line 579
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->mNewAgpsUpgradeListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/EpoAndAgpsListener;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 581
    :try_start_1
    invoke-interface {v1}, Lcom/ido/life/customview/EpoAndAgpsListener;->success()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 585
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$notifyUpdating$6()V
    .locals 2

    .line 594
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->mNewAgpsUpgradeListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/EpoAndAgpsListener;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 596
    :try_start_1
    invoke-interface {v1}, Lcom/ido/life/customview/EpoAndAgpsListener;->updating()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 600
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onDownloadFailed$3()V
    .locals 1

    .line 401
    sget v0, Lcom/ido/life/util/AgpsUpgradeHelper;->mRetryCount:I

    if-gtz v0, :cond_0

    const/4 v0, 0x2

    .line 402
    invoke-direct {p0, v0}, Lcom/ido/life/util/AgpsUpgradeHelper;->notifyComplete(I)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 405
    sput v0, Lcom/ido/life/util/AgpsUpgradeHelper;->mRetryCount:I

    .line 406
    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->checkDeviceGpsStatus()V

    return-void
.end method

.method private synthetic lambda$onDownloadFinish$2(Ljava/lang/String;)V
    .locals 0

    .line 392
    invoke-direct {p0, p1}, Lcom/ido/life/util/AgpsUpgradeHelper;->transferAgpsFile2Device(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 393
    invoke-direct {p0, p1}, Lcom/ido/life/util/AgpsUpgradeHelper;->notifyComplete(I)V

    return-void
.end method

.method private synthetic lambda$startAgpsUpgrade$0(I)Ljava/lang/Boolean;
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 194
    invoke-static {}, Lcom/ido/life/util/AgpsUpgradeHelper;->getAGPSOnlineUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->getAgpsOnlineFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, p0}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    goto :goto_0

    .line 197
    :cond_0
    invoke-static {}, Lcom/ido/life/util/AgpsUpgradeHelper;->getAGPSOfflineUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->getAgpsOfflineFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, p0}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    .line 199
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private notifyComplete(I)V
    .locals 2

    const/4 v0, 0x0

    .line 539
    iput-boolean v0, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->mUpgrading:Z

    .line 540
    iget-object v0, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->mAgpsUpgradeListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/util/AgpsUpgradeHelper$AgpsUpgradeListener;

    .line 541
    invoke-interface {v1, p1}, Lcom/ido/life/util/AgpsUpgradeHelper$AgpsUpgradeListener;->onAgpsUpgradeComplete(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private notifyFailed()V
    .locals 1

    const/4 v0, 0x0

    .line 561
    iput-boolean v0, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->mUpgrading:Z

    .line 562
    new-instance v0, Lcom/ido/life/util/AgpsUpgradeHelper$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/util/AgpsUpgradeHelper$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/util/AgpsUpgradeHelper;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private notifySuccess()V
    .locals 1

    const/4 v0, 0x0

    .line 576
    iput-boolean v0, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->mUpgrading:Z

    .line 577
    new-instance v0, Lcom/ido/life/util/AgpsUpgradeHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/util/AgpsUpgradeHelper$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/util/AgpsUpgradeHelper;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private notifyUpdating()V
    .locals 1

    const/4 v0, 0x1

    .line 591
    iput-boolean v0, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->mUpgrading:Z

    .line 592
    new-instance v0, Lcom/ido/life/util/AgpsUpgradeHelper$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/util/AgpsUpgradeHelper$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/util/AgpsUpgradeHelper;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private saveAgpsLog(Ljava/lang/String;)V
    .locals 2

    .line 532
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 535
    :cond_0
    const-string v0, "AgpsUpgradeHelper"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeOtaLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method private transferAgpsFile2Device(Ljava/lang/String;)V
    .locals 2

    .line 424
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 425
    const-string p1, "Agps file path is null "

    invoke-direct {p0, p1}, Lcom/ido/life/util/AgpsUpgradeHelper;->saveAgpsLog(Ljava/lang/String;)V

    .line 426
    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->notifyFailed()V

    return-void

    .line 429
    :cond_0
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    .line 431
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    .line 436
    :cond_1
    invoke-static {p1, p0}, Lcom/ido/ble/file/transfer/FileTransferConfig;->getDefaultUbloxAGpsFileConfig(Ljava/lang/String;Lcom/ido/ble/file/transfer/IFileTransferListener;)Lcom/ido/ble/file/transfer/FileTransferConfig;

    move-result-object v0

    .line 437
    invoke-static {p1}, Lcom/ido/common/utils/FileUtil;->getFileNameFromPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    const/4 p1, 0x0

    .line 438
    iput p1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->maxRetryTimes:I

    .line 439
    iput p1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->zipType:I

    .line 440
    const-string p1, "agps.ubx"

    iget-object v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->isOfflineUpgrade:Z

    .line 441
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->startTranCommonFile(Lcom/ido/ble/file/transfer/FileTransferConfig;)V

    return-void

    .line 432
    :cond_2
    :goto_0
    const-string/jumbo p1, "transferAgpsFile2Device , device not bind or disConnected"

    invoke-direct {p0, p1}, Lcom/ido/life/util/AgpsUpgradeHelper;->saveAgpsLog(Ljava/lang/String;)V

    .line 433
    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->notifyFailed()V

    return-void
.end method

.method public static updateAGPSOfflineUrl(Ljava/lang/String;)V
    .locals 0

    .line 645
    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->updateAGPSOfflineUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static updateAGPSOnlineUrl(Ljava/lang/String;)V
    .locals 0

    .line 629
    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->updateAGPSOnlineUrl(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addListener(Lcom/ido/life/customview/EpoAndAgpsListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 607
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->mNewAgpsUpgradeListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 608
    iget-object v0, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->mNewAgpsUpgradeListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public addListener(Lcom/ido/life/util/AgpsUpgradeHelper$AgpsUpgradeListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 547
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->mAgpsUpgradeListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 548
    iget-object v0, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->mAgpsUpgradeListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public getDownloadRetryCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public isSupportAgpsUpgrade()Z
    .locals 2

    .line 142
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 143
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_gps:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->agps_online:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->agps_offline:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 1

    .line 399
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Agps file onDownloadFailed \uff1aerrInfo="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",mRetryCount="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget p2, Lcom/ido/life/util/AgpsUpgradeHelper;->mRetryCount:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/util/AgpsUpgradeHelper;->saveAgpsLog(Ljava/lang/String;)V

    .line 400
    new-instance p1, Lcom/ido/life/util/AgpsUpgradeHelper$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/ido/life/util/AgpsUpgradeHelper$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/util/AgpsUpgradeHelper;)V

    invoke-static {p1}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDownloadFinish(Ljava/lang/String;)V
    .locals 2

    .line 390
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Agps file onDownloadFinish \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/AgpsUpgradeHelper;->saveAgpsLog(Ljava/lang/String;)V

    .line 391
    new-instance v0, Lcom/ido/life/util/AgpsUpgradeHelper$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/util/AgpsUpgradeHelper$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/util/AgpsUpgradeHelper;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDownloadProgress(I)V
    .locals 0

    return-void
.end method

.method public onDownloadStart()V
    .locals 1

    .line 381
    const-string v0, "Agps file onDownloadStart"

    invoke-direct {p0, v0}, Lcom/ido/life/util/AgpsUpgradeHelper;->saveAgpsLog(Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 479
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "transferAgpsFile2Device onFailed retryCount \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/ido/life/util/AgpsUpgradeHelper;->mRetryCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",s="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/util/AgpsUpgradeHelper;->saveAgpsLog(Ljava/lang/String;)V

    .line 480
    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->deleteAgpsFile()V

    .line 482
    sget p1, Lcom/ido/life/util/AgpsUpgradeHelper;->mRetryCount:I

    if-gtz p1, :cond_0

    const/4 p1, 0x3

    .line 483
    invoke-direct {p0, p1}, Lcom/ido/life/util/AgpsUpgradeHelper;->notifyComplete(I)V

    .line 484
    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->notifyFailed()V

    return-void

    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 487
    sput p1, Lcom/ido/life/util/AgpsUpgradeHelper;->mRetryCount:I

    .line 488
    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->checkDeviceGpsStatus()V

    return-void
.end method

.method public onProgress(I)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 446
    const-string/jumbo v0, "transferAgpsFile2Device onStart"

    invoke-direct {p0, v0}, Lcom/ido/life/util/AgpsUpgradeHelper;->saveAgpsLog(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 455
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "transferAgpsFile2Device onSuccess\uff0cisOfflineUpgrade \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->isOfflineUpgrade:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/AgpsUpgradeHelper;->saveAgpsLog(Ljava/lang/String;)V

    .line 456
    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->deleteAgpsFile()V

    const/4 v0, 0x2

    .line 457
    sput v0, Lcom/ido/life/util/AgpsUpgradeHelper;->mRetryCount:I

    .line 458
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 459
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 460
    iget-boolean v1, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->isOfflineUpgrade:Z

    if-eqz v1, :cond_0

    .line 462
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/ido/life/util/SPHelper;->saveAgpsOfflineUpgradeTime(Ljava/lang/String;J)V

    goto :goto_0

    .line 465
    :cond_0
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/ido/life/util/SPHelper;->saveAgpsOnlineUpgradeTime(Ljava/lang/String;J)V

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 469
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/SPHelper;->setEpoFileSendTime(Ljava/lang/String;J)V

    :cond_2
    const/4 v0, 0x0

    .line 471
    invoke-direct {p0, v0}, Lcom/ido/life/util/AgpsUpgradeHelper;->notifyComplete(I)V

    .line 472
    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->notifySuccess()V

    .line 474
    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->checkDeviceGpsStatus()V

    return-void
.end method

.method public removeListener(Lcom/ido/life/customview/EpoAndAgpsListener;)V
    .locals 1

    .line 650
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->mNewAgpsUpgradeListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public removeListener(Lcom/ido/life/util/AgpsUpgradeHelper$AgpsUpgradeListener;)V
    .locals 1

    .line 555
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->mAgpsUpgradeListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public startAgpsUpgrade()V
    .locals 1

    const/4 v0, 0x2

    .line 170
    sput v0, Lcom/ido/life/util/AgpsUpgradeHelper;->mRetryCount:I

    .line 171
    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->checkDeviceGpsStatus()V

    return-void
.end method

.method public startAgpsUpgrade(ILcom/ido/life/util/AgpsUpgradeHelper$AgpsUpgradeListener;)V
    .locals 0

    .line 189
    invoke-virtual {p0, p2}, Lcom/ido/life/util/AgpsUpgradeHelper;->addListener(Lcom/ido/life/util/AgpsUpgradeHelper$AgpsUpgradeListener;)V

    .line 190
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 191
    new-instance p2, Lcom/ido/life/util/AgpsUpgradeHelper$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0, p1}, Lcom/ido/life/util/AgpsUpgradeHelper$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/util/AgpsUpgradeHelper;I)V

    invoke-direct {p0, p2}, Lcom/ido/life/util/AgpsUpgradeHelper;->getAgpsInfoFromServer(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 205
    invoke-static {}, Lcom/ido/life/util/AgpsUpgradeHelper;->getAGPSOnlineUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->getAgpsOnlineFilePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    goto :goto_0

    .line 208
    :cond_1
    invoke-static {}, Lcom/ido/life/util/AgpsUpgradeHelper;->getAGPSOfflineUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/life/util/AgpsUpgradeHelper;->getAgpsOfflineFilePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    :goto_0
    return-void
.end method

.method public startAgpsUpgradeTest(Lcom/ido/life/customview/EpoAndAgpsListener;)V
    .locals 1

    const/4 v0, 0x2

    .line 178
    sput v0, Lcom/ido/life/util/AgpsUpgradeHelper;->mRetryCount:I

    .line 179
    invoke-direct {p0, p1}, Lcom/ido/life/util/AgpsUpgradeHelper;->checkDeviceGpsStatusTest(Lcom/ido/life/customview/EpoAndAgpsListener;)V

    return-void
.end method

.method public upgrading()Z
    .locals 1

    .line 613
    iget-boolean v0, p0, Lcom/ido/life/util/AgpsUpgradeHelper;->mUpgrading:Z

    return v0
.end method
