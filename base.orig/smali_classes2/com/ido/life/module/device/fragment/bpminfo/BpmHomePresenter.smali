.class public final Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;
.super Lcom/ido/life/module/device/base/BaseDevHomePresenter;
.source "BpmHomePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/base/BaseDevHomePresenter<",
        "Lcom/ido/life/module/device/fragment/bpminfo/IBpmHomeView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBpmHomePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BpmHomePresenter.kt\ncom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,253:1\n1586#2:254\n1661#2,3:255\n*S KotlinDebug\n*F\n+ 1 BpmHomePresenter.kt\ncom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter\n*L\n88#1:254\n88#1:255,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u0000 &2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001&B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rJ\u0012\u0010\u000e\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0010\u001a\u00020\u000bH\u0016J\u0006\u0010\u0011\u001a\u00020\u0012J\u0006\u0010\u0013\u001a\u00020\u0012J\u0010\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0012H\u0016J\u0010\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u0006H\u0016J\u0006\u0010\u0018\u001a\u00020\u000bJ\u0008\u0010\u0019\u001a\u0004\u0018\u00010\tJ\u0008\u0010\u001a\u001a\u00020\u0012H\u0016J\u0006\u0010\u001b\u001a\u00020\u0012J\u0012\u0010\u001c\u001a\u00020\u000b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\tH\u0016J\u0006\u0010\u001e\u001a\u00020\u0006J\u0010\u0010\u001f\u001a\u00020\u000b2\u0008\u0010 \u001a\u0004\u0018\u00010!J\u0006\u0010\"\u001a\u00020\u000bJ\u0008\u0010#\u001a\u00020\u000bH\u0002J\u0006\u0010$\u001a\u00020\u000bJ\u0010\u0010%\u001a\u00020\u000b2\u0008\u0010 \u001a\u0004\u0018\u00010!R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;",
        "Lcom/ido/life/module/device/base/BaseDevHomePresenter;",
        "Lcom/ido/life/module/device/fragment/bpminfo/IBpmHomeView;",
        "<init>",
        "()V",
        "mMinGetTimeStamp",
        "",
        "mDeviceList",
        "",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "initData",
        "",
        "bundle",
        "Landroid/os/Bundle;",
        "attachView",
        "v",
        "detachView",
        "needConnect",
        "",
        "needBroadCast",
        "refreshDevList",
        "needRecheck",
        "checkDevType",
        "devType",
        "updateBloodPressureScan",
        "getShowDev",
        "isConnected",
        "isConnecting",
        "updateShowDevInfo",
        "devInfo",
        "getWeightUnit",
        "checkSyncStatus",
        "mac",
        "",
        "stopScanBloodPressure",
        "startScanBloodPressure",
        "connect",
        "loadBpmData",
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
.field public static final Companion:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$Companion;

.field private static mLastScanDataTimeStamp:J


# instance fields
.field private final mDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mMinGetTimeStamp:I


# direct methods
.method public static synthetic $r8$lambda$2oWzB3Xpi2OMfNDnZ8GIb5YOW0I(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->startScanBloodPressure$lambda$1(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oxMvh-KEN_liyYNGdGnh5J-z1l0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;Landroid/bluetooth/le/ScanResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->startScanBloodPressure$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;Landroid/bluetooth/le/ScanResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zWx8EAKe0yGHxeyIYWtQ1Wwx0_Q(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->startScanBloodPressure$lambda$0$0(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->Companion:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;-><init>()V

    const v0, 0xc350

    .line 48
    iput v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->mMinGetTimeStamp:I

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->mDeviceList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMLastScanDataTimeStamp$cp()J
    .locals 2

    .line 40
    sget-wide v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->mLastScanDataTimeStamp:J

    return-wide v0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;)Lcom/ido/life/module/device/fragment/bpminfo/IBpmHomeView;
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/fragment/bpminfo/IBpmHomeView;

    return-object p0
.end method

.method public static final synthetic access$setMLastScanDataTimeStamp$cp(J)V
    .locals 0

    .line 40
    sput-wide p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->mLastScanDataTimeStamp:J

    return-void
.end method

.method private final startScanBloodPressure()V
    .locals 3

    .line 149
    sget-object v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->Companion:Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;->stopScan(Z)V

    .line 150
    sget-object v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->Companion:Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;

    new-instance v1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;)V

    new-instance v2, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;->startScan(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final startScanBloodPressure$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;Landroid/bluetooth/le/ScanResult;)Lkotlin/Unit;
    .locals 11

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v1, 0x3

    .line 153
    new-array v1, v1, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v2, 0x0

    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v3, v1, v2

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    sget-object v4, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM2:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v4, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 154
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    .line 152
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getTpdDev(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 155
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-nez v0, :cond_1

    .line 157
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 159
    :cond_1
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    move-result-object v1

    const/16 v2, 0x1b

    aget-byte v1, v1, v2

    const/16 v2, 0xff

    invoke-static {v1, v2}, Lokhttp3/internal/Util;->and(BI)I

    move-result v1

    .line 160
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    move-result-object v5

    const/16 v6, 0x19

    aget-byte v5, v5, v6

    invoke-static {v5, v2}, Lokhttp3/internal/Util;->and(BI)I

    move-result v5

    .line 161
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    move-result-object v6

    const/16 v7, 0x17

    aget-byte v6, v6, v7

    invoke-static {v6, v2}, Lokhttp3/internal/Util;->and(BI)I

    move-result v6

    .line 163
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    move-result-object v7

    const/16 v8, 0x14

    aget-byte v7, v7, v8

    invoke-static {v7, v2}, Lokhttp3/internal/Util;->and(BI)I

    move-result v7

    shl-int/lit8 v7, v7, 0x8

    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    move-result-object p1

    const/16 v8, 0x15

    aget-byte p1, p1, v8

    invoke-static {p1, v2}, Lokhttp3/internal/Util;->and(BI)I

    move-result p1

    add-int/2addr v7, p1

    .line 166
    move-object p1, p0

    check-cast p1, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    .line 167
    sget-wide v8, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->mLastScanDataTimeStamp:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "\u626b\u63cf\u5230\u4e86\u8840\u538b\u8ba1\u7684\u84dd\u7259\u5e7f\u64ad\u6570\u636e >>>>mLastScanDataTimeStamp="

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, ",pulseRate="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, ",diastolic="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, ",systolic="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, ",uniqueId="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, ","

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 166
    invoke-static {p1, v4, v2, v3, v4}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveDebugLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    if-ge v5, v6, :cond_3

    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-wide v9, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->mLastScanDataTimeStamp:J

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iget p0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->mMinGetTimeStamp:I

    int-to-long v9, p0

    cmp-long p0, v7, v9

    if-gez p0, :cond_2

    .line 172
    const-string p0, "\u8ddd\u79bb\u4e0a\u6b21\u6536\u5230\u6570\u636e\u65f6\u95f4\u8fc7\u77ed\uff0c\u4e22\u5f03"

    .line 171
    invoke-static {p1, v4, p0, v3, v4}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveDebugLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 174
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 176
    :cond_2
    new-instance p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;-><init>()V

    .line 177
    invoke-virtual {p0, v6}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setSystolic(I)V

    .line 178
    invoke-virtual {p0, v5}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setDiastolic(I)V

    .line 179
    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setPulseRate(I)V

    .line 181
    const-string p1, "UTC"

    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    .line 180
    invoke-virtual {p0, v1, v2}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setUtc(J)V

    .line 182
    const-string p1, "mmHg"

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setUnit(Ljava/lang/String;)V

    const/16 p1, 0x64

    .line 183
    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setBattery(I)V

    .line 184
    invoke-static {v3}, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->parseA6Status(I)Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setStatus(Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;)V

    .line 185
    invoke-virtual {p0, v3}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setRemainCount(I)V

    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->mLastScanDataTimeStamp:J

    .line 187
    new-instance p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$$ExternalSyntheticLambda0;

    invoke-direct {p1, v0, p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;)V

    invoke-static {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->onUI(Ljava/lang/Runnable;)V

    .line 198
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startScanBloodPressure$lambda$0$0(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;)V
    .locals 4

    .line 188
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->getBpmDataChangeCallbacks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/healthdevice/sdk/module/bpm/OnBpmDataChangeCallback;

    .line 189
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 192
    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo$Companion;

    invoke-virtual {v3, p1, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo$Companion;->from(Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;

    move-result-object v3

    .line 190
    invoke-interface {v1, v2, v3}, Lcom/ido/life/healthdevice/sdk/module/bpm/OnBpmDataChangeCallback;->onBpmMeasureSuccess(Ljava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;)V

    .line 194
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final startScanBloodPressure$lambda$1(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;I)Lkotlin/Unit;
    .locals 2

    .line 200
    check-cast p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string p1, "\u626b\u63cf\u5931\u8d25"

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0, v1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 201
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic attachView(Lcom/ido/life/base/IBaseView;)V
    .locals 0

    .line 40
    check-cast p1, Lcom/ido/life/module/device/fragment/bpminfo/IBpmHomeView;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->attachView(Lcom/ido/life/module/device/fragment/bpminfo/IBpmHomeView;)V

    return-void
.end method

.method public attachView(Lcom/ido/life/module/device/fragment/bpminfo/IBpmHomeView;)V
    .locals 1

    .line 60
    check-cast p1, Lcom/ido/life/base/IBaseView;

    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->attachView(Lcom/ido/life/base/IBaseView;)V

    .line 61
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {p1, v0}, Lcom/ido/life/manager/device/DevConnectManager;->registerBpDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    return-void
.end method

.method public checkDevType(I)Z
    .locals 1

    .line 101
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM2:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final checkSyncStatus(Ljava/lang/String;)V
    .locals 7

    .line 131
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 132
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$checkSyncStatus$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$checkSyncStatus$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public final connect()V
    .locals 2

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 206
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->isBleEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 207
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v0

    .line 208
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    if-ne v0, v1, :cond_2

    .line 209
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->startBpDevConnect(Ljava/lang/String;)V

    goto :goto_0

    .line 212
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/IBpmHomeView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/device/fragment/bpminfo/IBpmHomeView;->onNeedOpenBle()V

    :cond_2
    :goto_0
    return-void
.end method

.method public detachView()V
    .locals 2

    .line 65
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->detachView()V

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->stopScanBloodPressure()V

    .line 67
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterBpDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    return-void
.end method

.method public final getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 1

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    return-object v0
.end method

.method public final getWeightUnit()I
    .locals 3

    .line 127
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v0

    return v0
.end method

.method public final initData(Landroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 53
    const-string v0, "intent_userId"

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->setUserId(J)V

    .line 54
    const-string v0, "intent_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    :cond_0
    const/4 p1, 0x1

    .line 56
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->refreshDevList(Z)V

    return-void
.end method

.method public isConnected()Z
    .locals 2

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->needConnect()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->isConnected(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    return v0
.end method

.method public final isConnecting()Z
    .locals 2

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->needConnect()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->isConnecting(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final loadBpmData(Ljava/lang/String;)V
    .locals 7

    .line 217
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 219
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$loadBpmData$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$loadBpmData$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public final needBroadCast()Z
    .locals 2

    .line 73
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->bpmDataFromBroadcastByDevId(I)Z

    move-result v0

    return v0
.end method

.method public final needConnect()Z
    .locals 2

    .line 70
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->bpmNeedBleConnectByDevId(I)Z

    move-result v0

    return v0
.end method

.method public refreshDevList(Z)V
    .locals 5

    .line 76
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->mDeviceList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 77
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/TPDManager;->getShowTPDList()Ljava/util/List;

    move-result-object p1

    .line 78
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 79
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isBPM()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 80
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->refreshDevServerInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)Z

    .line 82
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->mDeviceList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 86
    :cond_2
    sget-object p1, Lcom/ido/life/enums/DevTypeEnum;->bpm:Lcom/ido/life/enums/DevTypeEnum;

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->mDeviceList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 254
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 255
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 256
    check-cast v3, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 89
    new-instance v4, Lcom/ido/life/bean/DeviceInfoCache;

    invoke-direct {v4}, Lcom/ido/life/bean/DeviceInfoCache;-><init>()V

    .line 90
    invoke-virtual {v4, v3}, Lcom/ido/life/bean/DeviceInfoCache;->setDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 256
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 257
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 85
    invoke-virtual {p0, p1, v0, v2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->rongDevList(Lcom/ido/life/enums/DevTypeEnum;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/bpminfo/IBpmHomeView;

    if-eqz p1, :cond_4

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    .line 95
    invoke-interface {p1, v0}, Lcom/ido/life/module/device/fragment/bpminfo/IBpmHomeView;->onGetDeviceList(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public final stopScanBloodPressure()V
    .locals 2

    .line 142
    sget-object v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->Companion:Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;->stopScan(Z)V

    return-void
.end method

.method public final updateBloodPressureScan()V
    .locals 1

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->needBroadCast()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 109
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->startScanBloodPressure()V

    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->stopScanBloodPressure()V

    :goto_0
    return-void
.end method

.method public updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 1

    .line 122
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/bpminfo/IBpmHomeView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->needConnect()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/fragment/bpminfo/IBpmHomeView;->onBP02DevChanged(Z)V

    :cond_0
    return-void
.end method
