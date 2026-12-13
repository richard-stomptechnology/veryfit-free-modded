.class public Lcom/peng/ppscale/business/torre/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/peng/ppscale/business/torre/g;


# static fields
.field public static final Companion:Lcom/peng/ppscale/business/torre/h;

.field private static configWifiTag:I

.field private static volatile instance:Lcom/peng/ppscale/business/torre/e0;


# instance fields
.field private TAG:Ljava/lang/String;

.field private bleSendManager:Ld/g;

.field private bleStateInterface:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

.field private bodyBaseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

.field private characterBatteryService:Ljava/util/UUID;

.field private characterBatteryUUID:Ljava/util/UUID;

.field private characterDeviceInfoCharacters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lefu/bluetooth/library/model/BleGattCharacter;",
            ">;"
        }
    .end annotation
.end field

.field private characterDeviceInfoService:Ljava/util/UUID;

.field private characterUUID1:Ljava/util/UUID;

.field private characterUUID2:Ljava/util/UUID;

.field private characterUUID3:Ljava/util/UUID;

.field private currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

.field public deleteUserModel:Lcom/lefu/ppbase/vo/PPUserModel;

.field private dfuFileVo:Lcom/peng/ppscale/business/torre/vo/DfuFileVo;

.field private dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

.field private domainName:Ljava/lang/String;

.field private filterManager:Lf/o;

.field private firmwareVersion:Ljava/lang/String;

.field private foodInfo:Lcom/peng/ppscale/vo/PPKorreFoodInfo;

.field private isFullyDFUState:Z

.field private mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

.field private mFFF3Property:I

.field private modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

.field private mtuResponse:Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;

.field private number:I

.field private onAuthListener:La/g;

.field private password:Ljava/lang/String;

.field private protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

.field private sendTag:I

.field private serverUUID:Ljava/util/UUID;

.field private ssid:Ljava/lang/String;

.field private syncUserModel:Lcom/lefu/ppbase/vo/PPUserModel;

.field private timer:Ljava/util/Timer;

.field private userModel:Lcom/lefu/ppbase/vo/PPUserModel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/peng/ppscale/business/torre/h;

    .line 1
    invoke-direct {v0}, Lcom/peng/ppscale/business/torre/h;-><init>()V

    .line 2
    sput-object v0, Lcom/peng/ppscale/business/torre/e0;->Companion:Lcom/peng/ppscale/business/torre/h;

    sget v0, Lcom/peng/ppscale/business/torre/f0;->CONFIG_WIFI_TAG_SSID:I

    sput v0, Lcom/peng/ppscale/business/torre/e0;->configWifiTag:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "e0 "

    iput-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->TAG:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->firmwareVersion:Ljava/lang/String;

    sget v0, Lcom/peng/ppscale/business/torre/f0;->SEND_TAG_NORMAL:I

    iput v0, p0, Lcom/peng/ppscale/business/torre/e0;->sendTag:I

    const/16 v0, 0x10

    iput v0, p0, Lcom/peng/ppscale/business/torre/e0;->mFFF3Property:I

    new-instance v0, Lcom/peng/ppscale/business/torre/l;

    invoke-direct {v0, p0}, Lcom/peng/ppscale/business/torre/l;-><init>(Lcom/peng/ppscale/business/torre/e0;)V

    iput-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->mtuResponse:Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;

    new-instance v0, Lcom/peng/ppscale/business/torre/m;

    invoke-direct {v0, p0}, Lcom/peng/ppscale/business/torre/m;-><init>(Lcom/peng/ppscale/business/torre/e0;)V

    iput-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->onAuthListener:La/g;

    const-string v0, "liyp_ TorreDelegate"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->initDeviceHelper()V

    return-void
.end method

.method public static final synthetic access$getConfigWifiTag$cp()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/torre/e0;->configWifiTag:I

    return v0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/peng/ppscale/business/torre/e0;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/torre/e0;->instance:Lcom/peng/ppscale/business/torre/e0;

    return-object v0
.end method

.method public static final access$isCanSendDFU(Lcom/peng/ppscale/business/torre/e0;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/peng/ppscale/business/torre/f0;->lastSendDataTimes:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final synthetic access$setConfigWifiTag$cp(I)V
    .locals 0

    sput p0, Lcom/peng/ppscale/business/torre/e0;->configWifiTag:I

    return-void
.end method

.method public static final synthetic access$setInstance$cp(Lcom/peng/ppscale/business/torre/e0;)V
    .locals 0

    sput-object p0, Lcom/peng/ppscale/business/torre/e0;->instance:Lcom/peng/ppscale/business/torre/e0;

    return-void
.end method

.method public static final access$stopTimerTask(Lcom/peng/ppscale/business/torre/e0;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/peng/ppscale/business/torre/e0;->number:I

    .line 2
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->timer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->timer:Ljava/util/Timer;

    :cond_0
    return-void
.end method

.method public static final access$syncUserHistoryToUserInfoEnd(Lcom/peng/ppscale/business/torre/e0;)V
    .locals 1

    .line 1
    const-string v0, "020108"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public static final getInstanceMethod()Lcom/peng/ppscale/business/torre/e0;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/peng/ppscale/business/torre/e0;->Companion:Lcom/peng/ppscale/business/torre/h;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/h;->getInstanceMethod()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->domainName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "targetF2 \u53d1\u9001domain\u6570\u636e domainName:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->domainName:Ljava/lang/String;

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->stringToHexString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "00"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getMtu()I

    move-result v1

    invoke-static {v0, v1}, Lcom/peng/ppscale/util/ByteUtil;->subAccordToMTU(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/peng/ppscale/business/torre/r;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/business/torre/r;-><init>(Lcom/peng/ppscale/business/torre/e0;)V

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2List(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Z)V
    .locals 5

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->bleSendManager:Ld/g;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->serverUUID:Ljava/util/UUID;

    iget-object v2, p0, Lcom/peng/ppscale/business/torre/e0;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    .line 1
    invoke-static {}, Ld/g;->a()Ld/g;

    move-result-object v3

    .line 2
    iget-object v4, v3, Ld/g;->a:Ld/d;

    if-eqz v0, :cond_0

    .line 3
    iput-object v0, v4, Ld/d;->c:Lcom/lefu/ppbase/PPDeviceModel;

    .line 4
    iput-object v1, v4, Ld/d;->a:Ljava/util/UUID;

    iput-object p2, v4, Ld/d;->b:Ljava/util/UUID;

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceFuncType()I

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object p2, v3, Ld/g;->a:Ld/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sput-object v2, Ld/q;->b:Lcom/lefu/bluetooth/library/BluetoothClient;

    .line 7
    sget-object p2, Ld/g;->b:Ld/g;

    .line 8
    iput-object p2, p0, Lcom/peng/ppscale/business/torre/e0;->bleSendManager:Ld/g;

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    .line 9
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 10
    iput-object v1, v0, Ld/d;->c:Lcom/lefu/ppbase/PPDeviceModel;

    .line 11
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->bleSendManager:Ld/g;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->serverUUID:Ljava/util/UUID;

    .line 12
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 13
    iput-object v1, v0, Ld/d;->a:Ljava/util/UUID;

    .line 14
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->bleSendManager:Ld/g;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 16
    iput-object p2, v0, Ld/d;->b:Ljava/util/UUID;

    :goto_1
    if-eqz p4, :cond_2

    .line 17
    const-string/jumbo p2, "sendBleDataList sendDataList"

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/peng/ppscale/business/torre/e0;->bleSendManager:Ld/g;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, p3}, Ld/g;->a(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    goto :goto_2

    :cond_2
    const-string/jumbo p2, "sendBleDataList sendDataListNoResponse"

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/peng/ppscale/business/torre/e0;->bleSendManager:Ld/g;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, p3}, Ld/g;->b(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    :goto_2
    return-void
.end method

.method public final a(ZLjava/lang/String;Ljava/lang/String;Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V
    .locals 6

    const/4 v0, 0x1

    sput-boolean v0, Lcom/peng/ppscale/business/torre/f0;->isDFU:Z

    iput-boolean p1, p0, Lcom/peng/ppscale/business/torre/e0;->isFullyDFUState:Z

    iput-object p4, p0, Lcom/peng/ppscale/business/torre/e0;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    iput-object p3, p0, Lcom/peng/ppscale/business/torre/e0;->firmwareVersion:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "targetF2 DFU\u6587\u4ef6\u8def\u5f84\uff1a"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;->onDfuStart()V

    :cond_0
    if-eqz p2, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p2}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->getDfuFile(Ljava/lang/String;)Lcom/peng/ppscale/business/torre/vo/DfuFileVo;

    move-result-object p1

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->dfuFileVo:Lcom/peng/ppscale/business/torre/vo/DfuFileVo;

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sget-wide p3, Lcom/peng/ppscale/business/torre/f0;->lastSendDataTimes:J

    sub-long/2addr p1, p3

    const-wide/16 p3, 0xbb8

    cmp-long p1, p1, p3

    if-lez p1, :cond_1

    .line 20
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->realStartDFU()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/peng/ppscale/business/torre/e0;->number:I

    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->timer:Ljava/util/Timer;

    new-instance v1, Lcom/peng/ppscale/business/torre/v;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/business/torre/v;-><init>(Lcom/peng/ppscale/business/torre/e0;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->timer:Ljava/util/Timer;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x3e8

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    goto :goto_0

    .line 22
    :cond_2
    const-string/jumbo p1, "targetF2 DFU\u6587\u4ef6\u8def\u5f84 \u4e3a\u7a7a"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    if-eqz p4, :cond_3

    const-string p1, ""

    invoke-interface {p4, p1}, Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;->onDfuFail(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final authFailed()V
    .locals 3

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->bleStateInterface:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateAuthFailed:Lcom/peng/ppscale/business/state/PPBleWorkState;

    iget-object v2, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {v0, v1, v2}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    const-string/jumbo v0, "targetF2 \u53d1\u9001pwd\u6570\u636e"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->password:Ljava/lang/String;

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->stringToHexString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "00"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getMtu()I

    move-result v1

    invoke-static {v0, v1}, Lcom/peng/ppscale/util/ByteUtil;->subAccordToMTU(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/peng/ppscale/business/torre/s;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/business/torre/s;-><init>(Lcom/peng/ppscale/business/torre/e0;)V

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2List(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public batteryRead(Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->characterBatteryService:Ljava/util/UUID;

    iput-object p2, p0, Lcom/peng/ppscale/business/torre/e0;->characterBatteryUUID:Ljava/util/UUID;

    return-void
.end method

.method public final bindBleClient(Lcom/lefu/bluetooth/library/BluetoothClient;)V
    .locals 1

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    invoke-static {}, Ld/g;->a()Ld/g;

    move-result-object v0

    .line 1
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sput-object p1, Ld/q;->b:Lcom/lefu/bluetooth/library/BluetoothClient;

    .line 4
    iget-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->filterManager:Lf/o;

    if-nez p1, :cond_0

    sget-object p1, Lf/o;->b:Lf/n;

    invoke-virtual {p1}, Lf/n;->get()Lf/o;

    move-result-object p1

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->filterManager:Lf/o;

    :cond_0
    return-void
.end method

.method public final bindDevice(Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    return-void
.end method

.method public final c()V
    .locals 2

    const-string/jumbo v0, "targetF2 \u53d1\u9001ssid\u6570\u636e"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->ssid:Ljava/lang/String;

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->stringToHexString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "00"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getMtu()I

    move-result v1

    invoke-static {v0, v1}, Lcom/peng/ppscale/util/ByteUtil;->subAccordToMTU(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/peng/ppscale/business/torre/t;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/business/torre/t;-><init>(Lcom/peng/ppscale/business/torre/e0;)V

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2List(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final clearAllDeviceInfo()V
    .locals 1

    const-string v0, "160100"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    return-void
.end method

.method public final clearConfigWifiInfo()V
    .locals 1

    const-string v0, "160103"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    return-void
.end method

.method public final clearDeviceUserInfo()V
    .locals 1

    const-string v0, "160101"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    return-void
.end method

.method public final clearHistoryData()V
    .locals 1

    const-string v0, "160102"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    return-void
.end method

.method public final clearSettingInfo()V
    .locals 1

    const-string v0, "160104"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    return-void
.end method

.method public final closeGatt()V
    .locals 5

    iget v0, p0, Lcom/peng/ppscale/business/torre/e0;->mFFF3Property:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "closeGatt property notify mFFF3Property:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->serverUUID:Ljava/util/UUID;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lefu/bluetooth/library/BluetoothClient;->refreshCache(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/lefu/bluetooth/library/BluetoothClient;->clearRequest(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lefu/bluetooth/library/BluetoothClient;->disconnect(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    const-string v0, "closeGatt mBleClient is null"

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/peng/ppscale/business/torre/e0;->mFFF3Property:I

    and-int/lit8 v2, v0, 0x10

    const/16 v3, 0x10

    if-ne v2, v3, :cond_2

    const-string v0, "closeGatt property notify"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/peng/ppscale/business/torre/e0;->serverUUID:Ljava/util/UUID;

    iget-object v3, p0, Lcom/peng/ppscale/business/torre/e0;->characterUUID3:Ljava/util/UUID;

    new-instance v4, Lcom/peng/ppscale/business/torre/i;

    invoke-direct {v4, p0}, Lcom/peng/ppscale/business/torre/i;-><init>(Lcom/peng/ppscale/business/torre/e0;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/lefu/bluetooth/library/BluetoothClient;->unnotify(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleUnnotifyResponse;)V

    goto :goto_1

    :cond_2
    const/16 v2, 0x20

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_3

    const-string v0, "closeGatt property indicate"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/peng/ppscale/business/torre/e0;->serverUUID:Ljava/util/UUID;

    iget-object v3, p0, Lcom/peng/ppscale/business/torre/e0;->characterUUID3:Ljava/util/UUID;

    new-instance v4, Lcom/peng/ppscale/business/torre/j;

    invoke-direct {v4, p0}, Lcom/peng/ppscale/business/torre/j;-><init>(Lcom/peng/ppscale/business/torre/e0;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/lefu/bluetooth/library/BluetoothClient;->unindicate(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleUnnotifyResponse;)V

    goto :goto_1

    :cond_3
    const-string v0, "closeGatt property unknow type"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lefu/bluetooth/library/BluetoothClient;->refreshCache(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lefu/bluetooth/library/BluetoothClient;->disconnect(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/lefu/bluetooth/library/BluetoothClient;->clearRequest(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    const-string v0, "closeGatt  currentDevice is null or mBleClient is null"

    goto :goto_0

    :cond_5
    const-string v0, "closeGatt currentDevice is null"

    :goto_0
    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final configWifi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;)V
    .locals 0

    iput-object p2, p0, Lcom/peng/ppscale/business/torre/e0;->ssid:Ljava/lang/String;

    iput-object p3, p0, Lcom/peng/ppscale/business/torre/e0;->password:Ljava/lang/String;

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->domainName:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "configwifi domainName: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p4}, Lcom/peng/ppscale/business/torre/f;->setConfigWifiInterface(Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;)V

    const-string p1, "030101"

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final configWifiEnd()V
    .locals 1

    const-string v0, "030103"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final configWifiSendData()V
    .locals 2

    sget v0, Lcom/peng/ppscale/business/torre/e0;->configWifiTag:I

    sget v1, Lcom/peng/ppscale/business/torre/f0;->CONFIG_WIFI_TAG_DOMAIN:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->a()V

    goto :goto_0

    :cond_0
    sget v1, Lcom/peng/ppscale/business/torre/f0;->CONFIG_WIFI_TAG_SSID:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->c()V

    goto :goto_0

    :cond_1
    sget v1, Lcom/peng/ppscale/business/torre/f0;->CONFIG_WIFI_TAG_PASSWORD:I

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->b()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final configWifiStart()V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->domainName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->sendDomainNameStart()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->ssid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->sendSSIDStart()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->password:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->sendPasswordStart()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final confirmGetWifiInfoEnd()V
    .locals 1

    const-string v0, "0303060100"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final confirmSyncLogEnd()V
    .locals 1

    const-string v0, "010103"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final confirmWifiListEnd()V
    .locals 1

    const-string v0, "040102"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final confirmWifiSsidEnd()V
    .locals 1

    const-string v0, "03020601"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final controlHeartRate(ILcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "controlHeartRate state:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/torre/f;->setTorreDeviceModeChangeInterface(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    if-nez p1, :cond_0

    const-string p1, "06020100"

    goto :goto_0

    :cond_0
    const-string p1, "06020101"

    :goto_0
    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    return-void
.end method

.method public final controlImpendance(ILcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "controlImpendance state:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/torre/f;->setTorreDeviceModeChangeInterface(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    if-nez p1, :cond_0

    const-string p1, "07020100"

    goto :goto_0

    :cond_0
    const-string p1, "07020101"

    :goto_0
    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    return-void
.end method

.method public final controlImpendance2(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "controlImpendance2 state:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, "2C020100"

    goto :goto_0

    :cond_0
    const-string p1, "2C020101"

    :goto_0
    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    return-void
.end method

.method public final deleteAllUserInfo(Lcom/lefu/ppbase/vo/PPUserModel;)V
    .locals 3

    const-string/jumbo v0, "userModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lefu/ppbase/vo/PPUserModel;->userID:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteUserInfo userModel"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\u5220\u9664\u6240\u6709\u7528\u6237\u5f00\u59cb"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->deleteUserModel:Lcom/lefu/ppbase/vo/PPUserModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ""

    iput-object v0, p1, Lcom/lefu/ppbase/vo/PPUserModel;->memberID:Ljava/lang/String;

    sget p1, Lcom/peng/ppscale/business/torre/f0;->userIdMormalLen:I

    mul-int/lit8 p1, p1, 0x2

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "050303"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final deleteUserInfo()V
    .locals 2

    const-string v0, "deleteUserInfo \u5220\u9664\u7528\u6237\u4fe1\u606f\u5f00\u59cb\u53d1\u9001\u6570\u636e"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->deleteUserModel:Lcom/lefu/ppbase/vo/PPUserModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/lefu/ppbase/vo/PPUserModel;->userID:Ljava/lang/String;

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->deleteUserModel:Lcom/lefu/ppbase/vo/PPUserModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/lefu/ppbase/vo/PPUserModel;->memberID:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/peng/ppscale/business/torre/f0;->getDeleteSendUseridHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getMtu()I

    move-result v1

    invoke-static {v0, v1}, Lcom/peng/ppscale/util/ByteUtil;->subAccordToMTU(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/peng/ppscale/business/torre/k;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/business/torre/k;-><init>(Lcom/peng/ppscale/business/torre/e0;)V

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2List(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    goto :goto_0

    :cond_0
    const-string v0, "deleteUserInfo \u5220\u9664\u7528\u6237\u4fe1\u606f\u65f6 \u7528\u6237\u6570\u636e\u4e3a\u7a7a"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final deleteUserInfoEnd()V
    .locals 2

    const-string v0, "050104"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final deleteUserInfoStart(Lcom/lefu/ppbase/vo/PPUserModel;)V
    .locals 2

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->deleteUserModel:Lcom/lefu/ppbase/vo/PPUserModel;

    const-string p1, "deleteUserInfo \u5220\u9664\u7528\u6237\u4fe1\u606f\u5f00\u59cb\u786e\u8ba4"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget p1, Lcom/peng/ppscale/business/torre/f0;->userIdMormalLen:I

    mul-int/lit8 p1, p1, 0x2

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "050303"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final demoModeSwitch(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "demoModeSwitch type\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    if-nez p2, :cond_0

    const-string p1, "00"

    goto :goto_0

    :cond_0
    const-string p1, "01"

    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "310201%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(format, *args)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p1, "31020200"

    :goto_1
    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    return-void
.end method

.method public final deviceBindStatus(IILcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deviceBindStatus type\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    if-nez p2, :cond_0

    const-string p1, "00"

    goto :goto_0

    :cond_0
    const-string p1, "01"

    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "1C0201%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(format, *args)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p1, "1C020200"

    :goto_1
    invoke-virtual {p0, p1, p3}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public discoverServiceFail()V
    .locals 3

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->bleStateInterface:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleDiscoverServiceFail:Lcom/peng/ppscale/business/state/PPBleWorkState;

    iget-object v2, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {v0, v1, v2}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_0
    return-void
.end method

.method public final exitConfigWifi()V
    .locals 1

    const-string/jumbo v0, "targetF2 \u9000\u51fa\u914d\u7f51"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    const-string v0, "030105"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final getBleSendManager()Ld/g;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->bleSendManager:Ld/g;

    return-object v0
.end method

.method public final getBleStateInterface()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->bleStateInterface:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    return-object v0
.end method

.method public final getBodyBaseModel()Lcom/lefu/ppbase/PPBodyBaseModel;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->bodyBaseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    return-object v0
.end method

.method public final getCharacterBatteryService()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->characterBatteryService:Ljava/util/UUID;

    return-object v0
.end method

.method public final getCharacterBatteryUUID()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->characterBatteryUUID:Ljava/util/UUID;

    return-object v0
.end method

.method public final getCharacterDeviceInfoCharacters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lefu/bluetooth/library/model/BleGattCharacter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->characterDeviceInfoCharacters:Ljava/util/List;

    return-object v0
.end method

.method public final getCharacterDeviceInfoService()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->characterDeviceInfoService:Ljava/util/UUID;

    return-object v0
.end method

.method public final getCharacterUUID1()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->characterUUID1:Ljava/util/UUID;

    return-object v0
.end method

.method public final getCharacterUUID2()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->characterUUID2:Ljava/util/UUID;

    return-object v0
.end method

.method public final getCharacterUUID3()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->characterUUID3:Ljava/util/UUID;

    return-object v0
.end method

.method public final getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    return-object v0
.end method

.method public final getDfuFileVo()Lcom/peng/ppscale/business/torre/vo/DfuFileVo;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->dfuFileVo:Lcom/peng/ppscale/business/torre/vo/DfuFileVo;

    return-object v0
.end method

.method public final getDfuListener()Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    return-object v0
.end method

.method public final getDomainName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->domainName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilterManager()Lf/o;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->filterManager:Lf/o;

    return-object v0
.end method

.method public final getFirmwareVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->firmwareVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getFoodInfo()Lcom/peng/ppscale/vo/PPKorreFoodInfo;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->foodInfo:Lcom/peng/ppscale/vo/PPKorreFoodInfo;

    return-object v0
.end method

.method public final getHeartRateState(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/f;->setTorreDeviceModeChangeInterface(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    const-string p1, "06020200"

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    return-void
.end method

.method public final getImpendanceState(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/f;->setTorreDeviceModeChangeInterface(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    const-string p1, "07020200"

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    return-void
.end method

.method public final getLanguage(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/f;->setDeviceSetInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V

    const-string p1, "42020200"

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    return-void
.end method

.method public final getLanguageList(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/f;->setDeviceSetInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V

    const-string p1, "42020300"

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    return-void
.end method

.method public final getLight(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/f;->setDeviceSetInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V

    const-string p1, "03020200"

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    return-void
.end method

.method public final getMBleClient()Lcom/lefu/bluetooth/library/BluetoothClient;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    return-object v0
.end method

.method public final getMFFF3Property()I
    .locals 1

    iget v0, p0, Lcom/peng/ppscale/business/torre/e0;->mFFF3Property:I

    return v0
.end method

.method public final getModeChangeInterface()Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    return-object v0
.end method

.method public final getMtuLen()Lkotlin/Unit;
    .locals 1

    const-string v0, "0200"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final getMtuResponse()Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->mtuResponse:Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;

    return-object v0
.end method

.method public final getNumber()I
    .locals 1

    iget v0, p0, Lcom/peng/ppscale/business/torre/e0;->number:I

    return v0
.end method

.method public final getOnAuthListener()La/g;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->onAuthListener:La/g;

    return-object v0
.end method

.method public final getPassword()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->password:Ljava/lang/String;

    return-object v0
.end method

.method public final getProtocalTorreDeviceHelper()Lcom/peng/ppscale/business/torre/f;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    return-object v0
.end method

.method public final getSendTag()I
    .locals 1

    iget v0, p0, Lcom/peng/ppscale/business/torre/e0;->sendTag:I

    return v0
.end method

.method public final getServerUUID()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->serverUUID:Ljava/util/UUID;

    return-object v0
.end method

.method public final getSsid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->ssid:Ljava/lang/String;

    return-object v0
.end method

.method public final getSyncHistoryUserModel()Lcom/lefu/ppbase/vo/PPUserModel;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->syncUserModel:Lcom/lefu/ppbase/vo/PPUserModel;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->userModel:Lcom/lefu/ppbase/vo/PPUserModel;

    :cond_0
    return-object v0
.end method

.method public final getSyncUserModel()Lcom/lefu/ppbase/vo/PPUserModel;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->syncUserModel:Lcom/lefu/ppbase/vo/PPUserModel;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimer()Ljava/util/Timer;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->timer:Ljava/util/Timer;

    return-object v0
.end method

.method public final getUnit()Lkotlin/Unit;
    .locals 2

    const-string/jumbo v0, "syncUnit getUnit"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "05020200"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(format, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final getUserList(Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V
    .locals 1

    sget v0, Lcom/peng/ppscale/business/torre/f0;->SEND_TAG_USER_LIST:I

    iput v0, p0, Lcom/peng/ppscale/business/torre/e0;->sendTag:I

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/f;->clearStringBuffer()V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/f;->setUserInfoInterfaceMethod(Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V

    const-string p1, "05020500"

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final getUserModel()Lcom/lefu/ppbase/vo/PPUserModel;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->userModel:Lcom/lefu/ppbase/vo/PPUserModel;

    return-object v0
.end method

.method public final getWifiIconState(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/f;->setDeviceSetInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V

    const-string p1, "51020200"

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    return-void
.end method

.method public final getWifiList(Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/f;->setConfigWifiInterface(Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;)V

    const-string/jumbo p1, "targetF2 \u83b7\u53d6wifi\u5217\u8868"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget p1, Lcom/peng/ppscale/business/torre/f0;->SEND_TAG_WIFI_LIST:I

    iput p1, p0, Lcom/peng/ppscale/business/torre/e0;->sendTag:I

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/f;->clearStringBuffer()V

    const-string p1, "040101"

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final getWifiMac()Lkotlin/Unit;
    .locals 1

    const-string/jumbo v0, "\u83b7\u53d6wifi mac  getWifiMac"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v0, "2700"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final getWifiSSID()Lkotlin/Unit;
    .locals 1

    sget v0, Lcom/peng/ppscale/business/torre/f0;->SEND_TAG_CONFIG_WIFI_INFO:I

    iput v0, p0, Lcom/peng/ppscale/business/torre/e0;->sendTag:I

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/f;->clearStringBuffer()V

    const-string v0, "0303060001"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final getWifiState(Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/f;->setConfigWifiInterface(Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;)V

    const-string p1, "0E0100"

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    return-void
.end method

.method public initDeviceHelper()V
    .locals 2

    const-string v0, "liyp_ TorreDelegate initDeviceHelper"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/business/torre/f;->Companion:Lcom/peng/ppscale/business/torre/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-static {}, Lcom/peng/ppscale/business/torre/f;->access$getInstance$cp()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Lcom/peng/ppscale/business/torre/f;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/peng/ppscale/business/torre/f;->access$getInstance$cp()Lcom/peng/ppscale/business/torre/f;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/peng/ppscale/business/torre/f;

    invoke-direct {v1}, Lcom/peng/ppscale/business/torre/f;-><init>()V

    invoke-static {v1}, Lcom/peng/ppscale/business/torre/f;->access$setInstance$cp(Lcom/peng/ppscale/business/torre/f;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/peng/ppscale/business/torre/f;->access$getInstance$cp()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    .line 2
    iput-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    return-void
.end method

.method public final isDFU()Z
    .locals 1

    sget-boolean v0, Lcom/peng/ppscale/business/torre/f0;->isDFU:Z

    return v0
.end method

.method public final isFullyDFUState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/peng/ppscale/business/torre/e0;->isFullyDFUState:Z

    return v0
.end method

.method public final keepAlive()V
    .locals 4

    sget-boolean v0, Lcom/peng/ppscale/business/torre/f0;->isDFU:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "sendDataResponse dfu is runing please wait"

    :goto_0
    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/peng/ppscale/business/torre/f0;->lastSendOrReceiveDataTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    const-string v0, "FFF2 is running please wait"

    goto :goto_0

    :cond_1
    const-string v0, "keepAlive"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v0, "1000"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final notifyOrIndicate(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;ILcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V
    .locals 2

    iput p4, p0, Lcom/peng/ppscale/business/torre/e0;->mFFF3Property:I

    and-int/lit8 v0, p4, 0x10

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    const-string/jumbo p4, "notifyOrIndicate property notify"

    invoke-static {p4}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    iget-object p4, p0, Lcom/peng/ppscale/business/torre/e0;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4, p1, p2, p3, p5}, Lcom/lefu/bluetooth/library/BluetoothClient;->notify(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V

    goto :goto_1

    :cond_0
    const/16 v0, 0x20

    and-int/2addr p4, v0

    if-ne p4, v0, :cond_1

    const-string/jumbo p4, "notifyOrIndicate property indicate"

    invoke-static {p4}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p4, "notifyOrIndicate property unknow type"

    invoke-static {p4}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :goto_0
    iget-object p4, p0, Lcom/peng/ppscale/business/torre/e0;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4, p1, p2, p3, p5}, Lcom/lefu/bluetooth/library/BluetoothClient;->indicate(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V

    :goto_1
    return-void
.end method

.method public final queryDFUState()V
    .locals 1

    const-string/jumbo v0, "targetF2 \u67e5\u8be2DFU\u72b6\u6001"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v0, "0B0102"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final readDeviceBattery(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 5

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/peng/ppscale/business/torre/e0;->characterBatteryService:Ljava/util/UUID;

    iget-object v3, p0, Lcom/peng/ppscale/business/torre/e0;->characterBatteryUUID:Ljava/util/UUID;

    new-instance v4, Lcom/peng/ppscale/business/torre/n;

    invoke-direct {v4, p0, p1}, Lcom/peng/ppscale/business/torre/n;-><init>(Lcom/peng/ppscale/business/torre/e0;Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/lefu/bluetooth/library/BluetoothClient;->read(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;)V

    :cond_0
    return-void
.end method

.method public final readDeviceInfoFromCharacter(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 3

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->characterDeviceInfoCharacters:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lefu/bluetooth/library/model/BleGattCharacter;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lefu/bluetooth/library/model/BleGattCharacter;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2, p1, v1}, Lcom/peng/ppscale/business/torre/e0;->readDeviceInfoFromCharcter(Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;Lcom/lefu/bluetooth/library/model/BleGattCharacter;)V

    goto :goto_0

    :cond_1
    const-string p1, "characterDeviceInfoCharacters is null"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final readDeviceInfoFromCharcter(Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;Lcom/lefu/bluetooth/library/model/BleGattCharacter;)V
    .locals 5

    const-string/jumbo v0, "uuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastObj"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "uuid.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/peng/ppscale/business/torre/e0;->characterDeviceInfoService:Ljava/util/UUID;

    new-instance v4, Lcom/peng/ppscale/business/torre/o;

    invoke-direct {v4, p0, v0, p3, p2}, Lcom/peng/ppscale/business/torre/o;-><init>(Lcom/peng/ppscale/business/torre/e0;Ljava/lang/String;Lcom/lefu/bluetooth/library/model/BleGattCharacter;Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    invoke-virtual {v1, v2, v3, p1, v4}, Lcom/lefu/bluetooth/library/BluetoothClient;->read(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "readDeviceInfoFromCharcter but device is null"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final realStartDFU()V
    .locals 2

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->dfuFileVo:Lcom/peng/ppscale/business/torre/vo/DfuFileVo;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "targetF2 \u67e5\u8be2DFU\u534f\u8bae\u7248\u672c"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v0, "0B020100"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "targetF2 DFU\u6587\u4ef6\u8def\u5f84 json \u9519\u8bef"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;->onDfuFail(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final resetDevice(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/f;->setDeviceSetInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V

    const-string p1, "0900"

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    return-void
.end method

.method public final sendCurrentUserInfo()V
    .locals 2

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->userModel:Lcom/lefu/ppbase/vo/PPUserModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/lefu/ppbase/vo/PPUserModel;->userID:Ljava/lang/String;

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->userModel:Lcom/lefu/ppbase/vo/PPUserModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/lefu/ppbase/vo/PPUserModel;->memberID:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/peng/ppscale/business/torre/f0;->getUseridHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getMtu()I

    move-result v1

    invoke-static {v0, v1}, Lcom/peng/ppscale/util/ByteUtil;->subAccordToMTU(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/peng/ppscale/business/torre/p;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/business/torre/p;-><init>(Lcom/peng/ppscale/business/torre/e0;)V

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2List(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final sendCurrentUserInfoEnd()V
    .locals 1

    const-string v0, "050107"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final sendCurrentUserinfoStart(Lcom/lefu/ppbase/vo/PPUserModel;Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/peng/ppscale/business/ble/PPScaleHelper;->INSTANCE:Lcom/peng/ppscale/business/ble/PPScaleHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/peng/ppscale/business/ble/PPScaleHelper;->isCalcute8(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/lefu/ppbase/vo/PPUserModel;->isAthleteMode:Z

    :cond_0
    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->userModel:Lcom/lefu/ppbase/vo/PPUserModel;

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/torre/f;->setUserInfoInterfaceMethod(Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/lefu/ppbase/vo/PPUserModel;->userID:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string p1, "currentUserInfo \u5728\u7ebf\u6d4b\u91cf\u4e0b\u53d1\u7528\u6237\u5f00\u59cb"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget p1, Lcom/peng/ppscale/business/torre/f0;->userIdMormalLen:I

    mul-int/lit8 p1, p1, 0x2

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    invoke-static {p1, p2}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "050306"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final sendData(Ljava/lang/String;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 5

    const-string/jumbo v0, "sendData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object p1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->bleSendManager:Ld/g;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->serverUUID:Ljava/util/UUID;

    iget-object v2, p0, Lcom/peng/ppscale/business/torre/e0;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    .line 1
    invoke-static {}, Ld/g;->a()Ld/g;

    move-result-object v3

    .line 2
    iget-object v4, v3, Ld/g;->a:Ld/d;

    if-eqz v0, :cond_0

    .line 3
    iput-object v0, v4, Ld/d;->c:Lcom/lefu/ppbase/PPDeviceModel;

    .line 4
    iput-object v1, v4, Ld/d;->a:Ljava/util/UUID;

    iput-object p2, v4, Ld/d;->b:Ljava/util/UUID;

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceFuncType()I

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object p2, v3, Ld/g;->a:Ld/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sput-object v2, Ld/q;->b:Lcom/lefu/bluetooth/library/BluetoothClient;

    .line 7
    sget-object p2, Ld/g;->b:Ld/g;

    .line 8
    iput-object p2, p0, Lcom/peng/ppscale/business/torre/e0;->bleSendManager:Ld/g;

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    .line 9
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 10
    iput-object v1, v0, Ld/d;->c:Lcom/lefu/ppbase/PPDeviceModel;

    .line 11
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->bleSendManager:Ld/g;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->serverUUID:Ljava/util/UUID;

    .line 12
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 13
    iput-object v1, v0, Ld/d;->a:Ljava/util/UUID;

    .line 14
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->bleSendManager:Ld/g;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 16
    iput-object p2, v0, Ld/d;->b:Ljava/util/UUID;

    .line 17
    :goto_1
    iget-object p2, p0, Lcom/peng/ppscale/business/torre/e0;->bleSendManager:Ld/g;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    iget-object p2, p2, Ld/g;->a:Ld/d;

    .line 19
    invoke-virtual {p2, p1, p3}, Ld/d;->a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final sendDataListNoResponse(Ljava/util/List;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;",
            "Ljava/util/UUID;",
            "Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;",
            ")V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/peng/ppscale/business/torre/f0;->lastSendOrReceiveDataTime:J

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/peng/ppscale/business/torre/e0;->a(Ljava/util/List;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Z)V

    return-void
.end method

.method public final sendDataToF1(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "sendData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->characterUUID1:Ljava/util/UUID;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendData(Ljava/lang/String;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final sendDataToF1(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    .line 2
    const-string/jumbo v0, "sendData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->characterUUID1:Ljava/util/UUID;

    invoke-virtual {p0, p1, v0, p2}, Lcom/peng/ppscale/business/torre/e0;->sendData(Ljava/lang/String;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final sendDataToF1List(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;",
            "Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->characterUUID1:Ljava/util/UUID;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/peng/ppscale/business/torre/e0;->a(Ljava/util/List;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Z)V

    return-void
.end method

.method public final sendDataToF2(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "sendData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/peng/ppscale/business/torre/f0;->lastSendOrReceiveDataTime:J

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->characterUUID2:Ljava/util/UUID;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendData(Ljava/lang/String;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    .line 2
    const-string/jumbo v0, "sendData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/peng/ppscale/business/torre/f0;->lastSendOrReceiveDataTime:J

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->characterUUID2:Ljava/util/UUID;

    invoke-virtual {p0, p1, v0, p2}, Lcom/peng/ppscale/business/torre/e0;->sendData(Ljava/lang/String;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final sendDataToF2List(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;",
            "Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;",
            ")V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/peng/ppscale/business/torre/f0;->lastSendOrReceiveDataTime:J

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->characterUUID2:Ljava/util/UUID;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/peng/ppscale/business/torre/e0;->a(Ljava/util/List;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Z)V

    return-void
.end method

.method public final sendDfuData()V
    .locals 12

    const-string/jumbo v0, "targetF2  DFU sendDfuData"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->currentPackageNum:I

    sget v1, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->packageNum:I

    const/16 v2, 0x19

    const-string/jumbo v3, "res"

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/16 v6, 0xf

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-ne v0, v1, :cond_a

    sget v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->currentPackageNum:I

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->isDFU()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuFileVoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v4, :cond_3

    sget-object v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuTransferContinueVo:Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;

    iget v0, v0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueFileType:I

    if-ne v0, v8, :cond_0

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    if-ne v0, v9, :cond_1

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v6}, Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;->onDfuProgress(I)V

    goto/16 :goto_3

    :cond_2
    if-ne v0, v7, :cond_9

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;->onDfuProgress(I)V

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuFileVoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-eq v0, v8, :cond_6

    sget-object v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuFileVoMap:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuFileVoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v7, :cond_9

    sget-object v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuTransferContinueVo:Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;

    iget v0, v0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueFileType:I

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    if-ne v0, v9, :cond_9

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;->onDfuProgress(I)V

    goto :goto_3

    :cond_6
    :goto_0
    sget-object v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuTransferContinueVo:Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;

    iget v0, v0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueFileType:I

    if-ne v0, v8, :cond_7

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    if-eqz v1, :cond_7

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x64

    invoke-interface {v1, v0}, Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;->onDfuProgress(I)V

    goto :goto_3

    :cond_7
    if-ne v0, v9, :cond_8

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    if-eqz v1, :cond_8

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v5}, Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;->onDfuProgress(I)V

    goto :goto_3

    :cond_8
    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v6}, Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;->onDfuProgress(I)V

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->sendDfuFileEnd()V

    goto/16 :goto_c

    :cond_a
    const-string/jumbo v0, "targetF2  DFU sendDfuData \u5f00\u59cb\u8bfb\u53d6\u6570\u636e "

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->isDFU()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 1
    sget-wide v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->fileLen:J

    const-wide/16 v10, 0x0

    cmp-long v0, v0, v10

    if-eqz v0, :cond_16

    sget-object v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuFileVoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const-wide v10, 0x3fb999999999999aL    # 0.1

    const/high16 v1, 0x42c80000    # 100.0f

    if-ne v0, v4, :cond_e

    sget-object v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuTransferContinueVo:Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;

    iget v0, v0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueFileType:I

    if-nez v0, :cond_b

    goto/16 :goto_7

    :cond_b
    if-ne v0, v9, :cond_c

    goto/16 :goto_a

    :cond_c
    if-ne v0, v7, :cond_d

    sget-wide v2, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->curentLen:J

    long-to-float v0, v2

    mul-float/2addr v0, v1

    sget-wide v1, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->fileLen:J

    long-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    mul-double/2addr v0, v10

    :goto_4
    int-to-double v2, v6

    goto :goto_8

    :cond_d
    if-ne v0, v8, :cond_15

    sget-wide v3, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->curentLen:J

    long-to-float v0, v3

    mul-float/2addr v0, v1

    sget-wide v3, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->fileLen:J

    long-to-float v1, v3

    div-float/2addr v0, v1

    float-to-double v0, v0

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v0, v3

    goto :goto_5

    :cond_e
    sget-object v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuFileVoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-eq v0, v8, :cond_12

    sget-object v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuFileVoMap:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    sget-object v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuFileVoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v7, :cond_11

    sget-object v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuTransferContinueVo:Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;

    iget v0, v0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueFileType:I

    if-nez v0, :cond_10

    sget-wide v2, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->curentLen:J

    long-to-float v0, v2

    mul-float/2addr v0, v1

    sget-wide v1, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->fileLen:J

    long-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    const-wide v2, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v0, v2

    const/16 v2, 0x2d

    :goto_5
    int-to-double v2, v2

    goto :goto_8

    :cond_10
    if-ne v0, v9, :cond_15

    goto :goto_a

    :cond_11
    sget-object v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuFileVoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v9, :cond_15

    sget-wide v2, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->curentLen:J

    long-to-float v0, v2

    mul-float/2addr v0, v1

    sget-wide v1, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->fileLen:J

    long-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_b

    :cond_12
    :goto_6
    sget-object v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuTransferContinueVo:Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;

    iget v0, v0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueFileType:I

    if-nez v0, :cond_13

    :goto_7
    sget-wide v2, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->curentLen:J

    long-to-float v0, v2

    mul-float/2addr v0, v1

    sget-wide v1, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->fileLen:J

    long-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    mul-double/2addr v0, v10

    int-to-double v2, v5

    :goto_8
    add-double/2addr v0, v2

    :goto_9
    double-to-int v0, v0

    goto :goto_b

    :cond_13
    if-ne v0, v9, :cond_14

    :goto_a
    sget-wide v2, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->curentLen:J

    long-to-float v0, v2

    mul-float/2addr v0, v1

    sget-wide v1, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->fileLen:J

    long-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v0, v2

    goto :goto_9

    :cond_14
    if-ne v0, v8, :cond_15

    sget-wide v2, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->curentLen:J

    long-to-float v0, v2

    mul-float/2addr v0, v1

    sget-wide v1, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->fileLen:J

    long-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    const-wide v2, 0x3feb333333333333L    # 0.85

    mul-double/2addr v0, v2

    goto/16 :goto_4

    :cond_15
    const/4 v0, 0x0

    :goto_b
    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    if-eqz v1, :cond_16

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;->onDfuProgress(I)V

    .line 2
    :cond_16
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getMtu()I

    move-result v0

    invoke-static {v0}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->getSendDfuData(I)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v1, "targetF2  DFU sendDfuData \u8bfb\u53d6\u6570\u636e\u7ed3\u675f \u5f00\u59cb\u53d1\u9001 "

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->characterUUID2:Ljava/util/UUID;

    new-instance v2, Lcom/peng/ppscale/business/torre/q;

    invoke-direct {v2}, Lcom/peng/ppscale/business/torre/q;-><init>()V

    invoke-virtual {p0, v0, v1, v2}, Lcom/peng/ppscale/business/torre/e0;->sendDataListNoResponse(Ljava/util/List;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    goto :goto_c

    :cond_17
    const-string/jumbo v0, "targetF2  DFU sendDfuData \u8bfb\u53d6\u6570\u636e\u7ed3\u675f \u53d1\u9001\u5931\u8d25"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :cond_18
    :goto_c
    return-void
.end method

.method public final sendDfuFileEnd()V
    .locals 1

    const-string v0, "0B0105"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final sendDomainNameStart()V
    .locals 2

    const-string/jumbo v0, "targetF2 domain\u5f00\u59cb\u786e\u8ba4"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget v0, Lcom/peng/ppscale/business/torre/f0;->CONFIG_WIFI_TAG_DOMAIN:I

    sput v0, Lcom/peng/ppscale/business/torre/e0;->configWifiTag:I

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->domainName:Ljava/lang/String;

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->stringToHexString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "00"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "03040202%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(format, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final sendNextFile()V
    .locals 13

    sget-object v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuTransferContinueVo:Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;

    const/4 v1, 0x1

    iput v1, v0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueState:I

    iget v2, v0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueFileType:I

    iget-boolean v3, p0, Lcom/peng/ppscale/business/torre/e0;->isFullyDFUState:Z

    const/4 v4, -0x1

    const-string/jumbo v5, "startDfuData"

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    if-eq v2, v4, :cond_3

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    if-eq v2, v7, :cond_0

    if-eq v2, v6, :cond_e

    goto/16 :goto_d

    :cond_0
    iput v6, v0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueFileType:I

    invoke-static {}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->getStartDfuData()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "targetF2  DFU \u5f00\u59cb\u7ec4\u88c5RES\u6587\u4ef6\u6570\u636e startDfuData : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_1
    iput v8, v0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueFileType:I

    invoke-static {}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->getStartDfuData()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "targetF2  DFU \u5f00\u59cb\u7ec4\u88c5BLE\u6587\u4ef6\u6570\u636e startDfuData : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_2
    iput v7, v0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueFileType:I

    invoke-static {}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->getStartDfuData()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "targetF2  DFU \u5f00\u59cb\u7ec4\u88c5WiFi\u6570\u636e startDfuData : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    iput v1, v0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueFileType:I

    invoke-static {}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->getStartDfuData()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "targetF2  DFU \u5f00\u59cb\u7ec4\u88c5MCU\u6570\u636e startDfuData : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_0
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->sendNextFile()V

    goto/16 :goto_d

    :cond_5
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->firmwareVersion:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_e

    :cond_6
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->firmwareVersion:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "currentDevice firmwareVersion:"

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->firmwareVersion:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/text/Regex;

    const-string v9, "\\."

    invoke-direct {v3, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v8}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_3
    new-array v3, v8, [Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v3, v0

    const/4 v9, 0x4

    if-ne v3, v9, :cond_9

    aget-object v3, v0, v8

    aget-object v9, v0, v1

    aget-object v10, v0, v7

    aget-object v0, v0, v6

    goto :goto_4

    :cond_9
    array-length v3, v0

    const-string v9, ""

    if-ne v3, v6, :cond_a

    aget-object v3, v0, v8

    aget-object v10, v0, v1

    aget-object v0, v0, v7

    move-object v12, v10

    move-object v10, v9

    move-object v9, v12

    goto :goto_4

    :cond_a
    array-length v3, v0

    if-ne v3, v7, :cond_c

    sget-object v3, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuFileVoMap:Ljava/util/Map;

    const-string/jumbo v10, "res"

    invoke-interface {v3, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    aget-object v3, v0, v8

    aget-object v0, v0, v1

    move-object v10, v9

    goto :goto_4

    :cond_b
    aget-object v3, v0, v8

    aget-object v0, v0, v1

    move-object v10, v9

    move-object v9, v0

    move-object v0, v10

    goto :goto_4

    :cond_c
    move-object v0, v9

    move-object v3, v0

    move-object v10, v3

    :goto_4
    const-string v11, "dataVo.getVersion()"

    if-eq v2, v4, :cond_1e

    if-eqz v2, :cond_19

    if-eq v2, v1, :cond_14

    if-eq v2, v7, :cond_f

    if-eq v2, v6, :cond_d

    goto/16 :goto_d

    :cond_d
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x64

    invoke-interface {v0, v1}, Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;->onDfuProgress(I)V

    :cond_e
    const-string/jumbo v0, "\u53d1\u9001\u7cfb\u7edfDFU\u6d41\u7a0b\u7ed3\u675f\u6307\u4ee4"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v0, "0B0106"

    :goto_5
    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_f
    sget-object v1, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuTransferContinueVo:Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;

    iput v6, v1, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueFileType:I

    invoke-static {v6}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->getDataVo(I)Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;->getVersion()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DFU \u5f85\u5347\u7ea7 resVersion :"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u79e4\u7aef resVersion:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eq v1, v0, :cond_11

    goto :goto_6

    :cond_11
    const-string/jumbo v0, "targetF2 DFU RES \u65e0\u9700\u5347\u7ea7"

    goto/16 :goto_9

    :cond_12
    :goto_6
    invoke-static {}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->getStartDfuData()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "targetF2 RES \u5f00\u59cb\u5347\u7ea7RES startDfuData : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_13
    const-string/jumbo v0, "targetF2 DFU RES \u5bf9\u8c61\u4e3a\u7a7a \u7ee7\u7eed\u4e0b\u4e00\u4e2a\u5347\u7ea7"

    goto/16 :goto_c

    :cond_14
    sget-object v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuTransferContinueVo:Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;

    iput v8, v0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueFileType:I

    invoke-static {v8}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->getDataVo(I)Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;->getVersion()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DFU \u5f85\u5347\u7ea7 bleVersion :"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u79e4\u7aef bleVersion:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    if-eqz v9, :cond_17

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_15

    goto :goto_7

    :cond_15
    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-eq v0, v1, :cond_16

    goto :goto_7

    :cond_16
    const-string/jumbo v0, "targetF2 DFU BLE \u65e0\u9700\u5347\u7ea7"

    goto/16 :goto_9

    :cond_17
    :goto_7
    invoke-static {}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->getStartDfuData()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "targetF2 DFU \u5f00\u59cb\u5347\u7ea7BLE startDfuData : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_18
    const-string v0, "DFU BLE \u5bf9\u8c61\u4e3a\u7a7a \u7ee7\u7eed\u4e0b\u4e00\u4e2a\u5347\u7ea7"

    goto/16 :goto_c

    :cond_19
    sget-object v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuTransferContinueVo:Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;

    iput v7, v0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueFileType:I

    invoke-static {v7}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->getDataVo(I)Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;->getVersion()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DFU \u5f85\u5347\u7ea7 wifiVersion :"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u79e4\u7aef wifiVersion:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    if-eqz v10, :cond_1c

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_8

    :cond_1a
    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-eq v0, v1, :cond_1b

    goto :goto_8

    :cond_1b
    const-string/jumbo v0, "targetF2 DFU WiFi \u65e0\u9700\u5347\u7ea7"

    goto :goto_9

    :cond_1c
    :goto_8
    invoke-static {}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->getStartDfuData()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "targetF2 DFU \u5f00\u59cb\u5347\u7ea7WiFi startDfuData : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_1d
    const-string/jumbo v0, "targetF2 DFU WiFi \u5bf9\u8c61\u4e3a\u7a7a \u7ee7\u7eed\u4e0b\u4e00\u4e2a\u5347\u7ea7"

    goto :goto_c

    :cond_1e
    sget-object v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuTransferContinueVo:Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;

    iput v1, v0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueFileType:I

    invoke-static {v1}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->getDataVo(I)Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;->getVersion()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "DFU \u5f85\u5347\u7ea7 mcuVersion :"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u79e4\u7aef mcuVersion:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    if-eqz v3, :cond_21

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_a

    :cond_1f
    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-eq v0, v1, :cond_20

    goto :goto_a

    :cond_20
    const-string/jumbo v0, "targetF2 DFU MCU \u65e0\u9700\u5347\u7ea7"

    :goto_9
    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_21
    :goto_a
    invoke-static {}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->getStartDfuData()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "targetF2 DFU \u5f00\u59cb\u5347\u7ea7MCU startDfuData : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    const-string/jumbo v0, "targetF2 DFU MCU \u5bf9\u8c61\u4e3a\u7a7a \u7ee7\u7eed\u4e0b\u4e00\u4e2a\u5347\u7ea7"

    :goto_c
    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_d
    return-void

    :cond_23
    :goto_e
    const-string v0, "currentDevice firmwareVersion is null"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    if-eqz v1, :cond_24

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;->onDfuFail(Ljava/lang/String;)V

    :cond_24
    return-void
.end method

.method public final sendPasswordStart()V
    .locals 3

    sget-boolean v0, Lcom/lefu/ppbase/util/Logger;->enabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->password:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "targetF2 pwd\u5f00\u59cb\u786e\u8ba4 password:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "targetF2 pwd\u5f00\u59cb\u786e\u8ba4"

    :goto_0
    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget v0, Lcom/peng/ppscale/business/torre/f0;->CONFIG_WIFI_TAG_PASSWORD:I

    sput v0, Lcom/peng/ppscale/business/torre/e0;->configWifiTag:I

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->password:Ljava/lang/String;

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->stringToHexString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "00"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "03040201%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(format, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final sendRegistToServer()V
    .locals 1

    const-string/jumbo v0, "targetF2 \u8bbe\u5907\u5411\u670d\u52a1\u5668\u6ce8\u518c\u6307\u4ee4"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    const-string v0, "030104"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final sendSSIDStart()V
    .locals 3

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->ssid:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "targetF2 ssid\u5f00\u59cb\u786e\u8ba4 ssid:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget v0, Lcom/peng/ppscale/business/torre/f0;->CONFIG_WIFI_TAG_SSID:I

    sput v0, Lcom/peng/ppscale/business/torre/e0;->configWifiTag:I

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->ssid:Ljava/lang/String;

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->stringToHexString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "00"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "03040200%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(format, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final sendSyncAllHistoryEnd()V
    .locals 1

    const-string v0, "02020A00"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final sendSyncHistoryEnd()V
    .locals 1

    const-string v0, "020104"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final sendSyncHistoryUserInfoEnd()V
    .locals 1

    const-string v0, "020102"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final setBleSendManager(Ld/g;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->bleSendManager:Ld/g;

    return-void
.end method

.method public final setBleStateInterface(Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->bleStateInterface:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    return-void
.end method

.method public final setBleStateInterfaceMethod(Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->bleStateInterface:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    return-void
.end method

.method public final setBodyBaseModel(Lcom/lefu/ppbase/PPBodyBaseModel;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->bodyBaseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    return-void
.end method

.method public final setCharacterBatteryService(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->characterBatteryService:Ljava/util/UUID;

    return-void
.end method

.method public final setCharacterBatteryUUID(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->characterBatteryUUID:Ljava/util/UUID;

    return-void
.end method

.method public final setCharacterDeviceInfoCharacters(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lefu/bluetooth/library/model/BleGattCharacter;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->characterDeviceInfoCharacters:Ljava/util/List;

    return-void
.end method

.method public final setCharacterDeviceInfoService(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->characterDeviceInfoService:Ljava/util/UUID;

    return-void
.end method

.method public final setCharacterUUID1(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->characterUUID1:Ljava/util/UUID;

    return-void
.end method

.method public final setCharacterUUID2(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->characterUUID2:Ljava/util/UUID;

    return-void
.end method

.method public final setCharacterUUID3(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->characterUUID3:Ljava/util/UUID;

    return-void
.end method

.method public final setCurrentDevice(Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    return-void
.end method

.method public final setDfuFileVo(Lcom/peng/ppscale/business/torre/vo/DfuFileVo;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->dfuFileVo:Lcom/peng/ppscale/business/torre/vo/DfuFileVo;

    return-void
.end method

.method public final setDfuListener(Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    return-void
.end method

.method public final setDomainName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->domainName:Ljava/lang/String;

    return-void
.end method

.method public final setFilterManager(Lf/o;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->filterManager:Lf/o;

    return-void
.end method

.method public final setFirmwareVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->firmwareVersion:Ljava/lang/String;

    return-void
.end method

.method public final setFoodInfo(Lcom/peng/ppscale/vo/PPKorreFoodInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->foodInfo:Lcom/peng/ppscale/vo/PPKorreFoodInfo;

    return-void
.end method

.method public final setFullyDFUState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/peng/ppscale/business/torre/e0;->isFullyDFUState:Z

    return-void
.end method

.method public final setLanguage(ILcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/torre/f;->setDeviceSetInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "420201%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(format, *args)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    return-void
.end method

.method public final setLight(ILcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/torre/f;->setDeviceSetInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "030201%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(format, *args)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    return-void
.end method

.method public final setMBleClient(Lcom/lefu/bluetooth/library/BluetoothClient;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    return-void
.end method

.method public final setMFFF3Property(I)V
    .locals 0

    iput p1, p0, Lcom/peng/ppscale/business/torre/e0;->mFFF3Property:I

    return-void
.end method

.method public final setModeChangeInterface(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    return-void
.end method

.method public final setMtuResponse(Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->mtuResponse:Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;

    return-void
.end method

.method public final setNumber(I)V
    .locals 0

    iput p1, p0, Lcom/peng/ppscale/business/torre/e0;->number:I

    return-void
.end method

.method public final setOnAuthListener(La/g;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->onAuthListener:La/g;

    return-void
.end method

.method public final setPassword(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->password:Ljava/lang/String;

    return-void
.end method

.method public final setProtocalTorreDeviceHelper(Lcom/peng/ppscale/business/torre/f;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    return-void
.end method

.method public setRGB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 8

    const-string v0, "defaultColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "againColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lossColor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p6}, Lcom/peng/ppscale/business/torre/f;->setTorreDeviceModeChangeInterface(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    const-string p6, "01"

    const-string v0, "00"

    const/4 v1, 0x1

    if-ne p4, v1, :cond_0

    move-object p4, p6

    goto :goto_0

    :cond_0
    move-object p4, v0

    :goto_0
    if-ne p5, v1, :cond_1

    goto :goto_1

    :cond_1
    move-object p6, v0

    :goto_1
    invoke-static {p1}, Lcom/peng/ppscale/business/torre/f0;->hexToRgb(Ljava/lang/String;)[I

    move-result-object p1

    invoke-static {p2}, Lcom/peng/ppscale/business/torre/f0;->hexToRgb(Ljava/lang/String;)[I

    move-result-object p2

    invoke-static {p3}, Lcom/peng/ppscale/business/torre/f0;->hexToRgb(Ljava/lang/String;)[I

    move-result-object p3

    const-string p5, "format(format, *args)"

    const-string v0, "%02X%02X%02X"

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "FFFFFF"

    if-eqz p1, :cond_2

    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    aget v6, p1, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aget v7, p1, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aget p1, p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v6, v7, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 1
    invoke-static {p1, v2, v0, p5}, Lcom/peng/ppscale/business/borre/a;->a([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v5

    :goto_2
    if-eqz p2, :cond_3

    .line 2
    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    aget v6, p2, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aget v7, p2, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aget p2, p2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v6, v7, p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 3
    invoke-static {p2, v2, v0, p5}, Lcom/peng/ppscale/business/borre/a;->a([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_3
    move-object p2, v5

    :goto_3
    if-eqz p3, :cond_4

    .line 4
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    aget v4, p3, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aget v1, p3, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget p3, p3, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v4, v1, p3}, [Ljava/lang/Object;

    move-result-object p3

    .line 5
    invoke-static {p3, v2, v0, p5}, Lcom/peng/ppscale/business/borre/a;->a([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 6
    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p5, "390B"

    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "setRGB rgbValue:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    return-void
.end method

.method public final setSendTag(I)V
    .locals 0

    iput p1, p0, Lcom/peng/ppscale/business/torre/e0;->sendTag:I

    return-void
.end method

.method public final setServerUUID(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->serverUUID:Ljava/util/UUID;

    return-void
.end method

.method public final setSsid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->ssid:Ljava/lang/String;

    return-void
.end method

.method public final setSyncUserModel(Lcom/lefu/ppbase/vo/PPUserModel;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->syncUserModel:Lcom/lefu/ppbase/vo/PPUserModel;

    return-void
.end method

.method public final setTAG(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->TAG:Ljava/lang/String;

    return-void
.end method

.method public final setTimer(Ljava/util/Timer;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->timer:Ljava/util/Timer;

    return-void
.end method

.method public final setUserInfoEnd()V
    .locals 2

    const-string v0, "050102"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final setUserModel(Lcom/lefu/ppbase/vo/PPUserModel;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->userModel:Lcom/lefu/ppbase/vo/PPUserModel;

    return-void
.end method

.method public final setUserModelMethod(Lcom/lefu/ppbase/vo/PPUserModel;)V
    .locals 1

    const-string/jumbo v0, "userModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->userModel:Lcom/lefu/ppbase/vo/PPUserModel;

    return-void
.end method

.method public final setUserSevenWeighInfoEnd()V
    .locals 1

    const-string v0, "0A0102"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final setWifiIconState(ZLcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/torre/f;->setDeviceSetInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V

    if-eqz p1, :cond_0

    const-string p1, "51020101"

    goto :goto_0

    :cond_0
    const-string p1, "51020100"

    :goto_0
    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    return-void
.end method

.method public final startDFU(Ljava/lang/String;Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V
    .locals 2

    const/4 v0, 0x1

    const-string v1, ""

    invoke-virtual {p0, v0, p1, v1, p2}, Lcom/peng/ppscale/business/torre/e0;->a(ZLjava/lang/String;Ljava/lang/String;Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V

    return-void
.end method

.method public final startDFUSend(Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;)V
    .locals 1

    const-string v0, "dfuTransferContinueVo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "targetF2  DFU \u5f00\u59cbDFU\u6570\u636e\u4f20\u8f93"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->dfuFileVo:Lcom/peng/ppscale/business/torre/vo/DfuFileVo;

    invoke-static {v0}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->initDfuData(Lcom/peng/ppscale/business/torre/vo/DfuFileVo;)V

    const/4 v0, -0x1

    iput v0, p1, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueFileType:I

    sput-object p1, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuTransferContinueVo:Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->dfuListener:Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;->onStartSendDfuData()V

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->sendNextFile()V

    return-void
.end method

.method public final startLocalOTA()V
    .locals 1

    const-string v0, "0B00"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    return-void
.end method

.method public final startMeasure(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    const-string/jumbo v0, "startMeasure \u542f\u52a8\u6d4b\u91cf"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Royyt+ Body Fat Scale"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "2400"

    invoke-virtual {p0, v0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    :cond_1
    return-void
.end method

.method public final startSmartDFU(Ljava/lang/String;Ljava/lang/String;Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/peng/ppscale/business/torre/e0;->a(ZLjava/lang/String;Ljava/lang/String;Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V

    return-void
.end method

.method public final startTestOTA()V
    .locals 1

    const-string v0, "0F0101"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    return-void
.end method

.method public final startUserOTA()V
    .locals 1

    const-string v0, "0F0100"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    return-void
.end method

.method public final stopDFU()V
    .locals 3

    sget-boolean v0, Lcom/peng/ppscale/business/torre/f0;->isDFU:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "stopDFU isDFU\u7684\u503c\u662f"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/peng/ppscale/business/torre/f0;->isDFU:Z

    .line 1
    iput v0, p0, Lcom/peng/ppscale/business/torre/e0;->number:I

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->timer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->timer:Ljava/util/Timer;

    :cond_0
    return-void
.end method

.method public final stopMeasure(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    const-string v0, "2800"

    invoke-virtual {p0, v0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final switchBaby(IIDLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    const-string v0, "00"

    const-string v1, "01"

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {p3, p4}, Lcom/peng/ppscale/business/torre/f0;->weightKgToHex(D)Ljava/lang/String;

    move-result-object p3

    if-nez p2, :cond_2

    const-string p3, "0000"

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p4, "switchBaby modeStrHex = "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, " stepStrHex = "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, " weightHex = "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {p1, v0, p3}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "2E0501%s%s%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(format, *args)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p5}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final switchMode(IILcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    const-string v0, "01"

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    const-string p1, "02"

    :goto_0
    if-nez p2, :cond_1

    const-string v0, "00"

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "switchMode typeHex = "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " modeHex = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "0102%s%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(format, *args)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncAllHistoryStart()V
    .locals 1

    const-string/jumbo v0, "syncAllHistoryStart \u83b7\u53d6\u8bbe\u5907\u5168\u90e8\u5386\u53f2\u6570\u636e"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget v0, Lcom/peng/ppscale/business/torre/f0;->SEND_TAG_ALL_HISTORY:I

    iput v0, p0, Lcom/peng/ppscale/business/torre/e0;->sendTag:I

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/f;->clearStringBuffer()V

    const-string v0, "020105"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final syncHistoryStart(Lcom/lefu/ppbase/vo/PPUserModel;Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string/jumbo v0, "syncHistory \u5f00\u59cb\u786e\u8ba4\u540c\u6b65\u5386\u53f2\u6570\u636e"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->syncUserModel:Lcom/lefu/ppbase/vo/PPUserModel;

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/peng/ppscale/business/torre/f;->setHistoryDataInterfaceMethod(Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;)V

    sget p1, Lcom/peng/ppscale/business/torre/f0;->userIdMormalLen:I

    mul-int/lit8 p1, p1, 0x2

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    invoke-static {p1, p2}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "020301"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final syncHistoryToUserInfo()V
    .locals 3

    sget v0, Lcom/peng/ppscale/business/torre/f0;->SEND_TAG_HISTORY:I

    iput v0, p0, Lcom/peng/ppscale/business/torre/e0;->sendTag:I

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/f;->clearStringBuffer()V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->syncUserModel:Lcom/lefu/ppbase/vo/PPUserModel;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->userModel:Lcom/lefu/ppbase/vo/PPUserModel;

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v1, v0, Lcom/lefu/ppbase/vo/PPUserModel;->userName:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "syncHistory \u5f00\u59cb\u4e0b\u53d1%s\u7528\u6237\u4fe1\u606f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(format, *args)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lefu/ppbase/vo/PPUserModel;->userID:Ljava/lang/String;

    iget-object v0, v0, Lcom/lefu/ppbase/vo/PPUserModel;->memberID:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/peng/ppscale/business/torre/f0;->getUseridHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getMtu()I

    move-result v1

    invoke-static {v0, v1}, Lcom/peng/ppscale/util/ByteUtil;->subAccordToMTU(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/peng/ppscale/business/torre/w;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/business/torre/w;-><init>(Lcom/peng/ppscale/business/torre/e0;)V

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2List(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncHistroy()V
    .locals 1

    const-string/jumbo v0, "syncHistory \u5f00\u59cb\u83b7\u53d6\u8bbe\u5907\u5386\u53f2\u6570\u636e"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v0, "020103"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final syncLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "totalLen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/peng/ppscale/business/torre/f0;->SEND_TAG_LOG:I

    iput v0, p0, Lcom/peng/ppscale/business/torre/e0;->sendTag:I

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/f;->clearStringBuffer()V

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "010902%s%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(format, *args)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final syncLogStart(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/peng/ppscale/business/torre/f;->setTorreDeviceLogInterface(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;)V

    :cond_0
    const-string p1, "010101"

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final syncTime(JLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "syncTime timeMillis:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/peng/ppscale/util/DateUtil;->getCmdSyncTimeCMD(J)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/peng/ppscale/business/torre/e0;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v0, "syncTime syncTimeCMDHex:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string/jumbo p2, "syncTimeCMDHex"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncTime24Hour(JILcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/peng/ppscale/util/DateUtil;->getCmdSyncTimeCMDTorre(JI)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/peng/ppscale/business/torre/e0;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo p3, "syncTime syncTimeCMDHex:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string/jumbo p2, "syncTimeCMDHex"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p4}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncUnit(Lcom/lefu/ppbase/vo/PPUnitType;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    const-string/jumbo v0, "unitType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "syncUnit unitType:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/UnitUtil;->unitTorre2Int(Lcom/lefu/ppbase/vo/PPUnitType;)I

    move-result p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "050201%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(format, *args)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncUserHistory()V
    .locals 1

    const-string/jumbo v0, "syncHistory \u83b7\u53d6\u7528\u6237\u5386\u53f2\u6570\u636e"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v0, "020109"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final syncUserHistoryEnd()V
    .locals 1

    const-string v0, "02020A00"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public final syncUserHistoryStart(Lcom/lefu/ppbase/vo/PPUserModel;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string/jumbo v0, "syncHistory \u5f00\u59cb\u786e\u8ba4\u540c\u6b65\u5386\u53f2\u6570\u636e"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->syncUserModel:Lcom/lefu/ppbase/vo/PPUserModel;

    sget p1, Lcom/peng/ppscale/business/torre/f0;->userIdMormalLen:I

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "020307"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    :cond_0
    return-void
.end method

.method public final syncUserHistoryToUserInfo()V
    .locals 3

    sget v0, Lcom/peng/ppscale/business/torre/f0;->SEND_TAG_USER_HISTORY:I

    iput v0, p0, Lcom/peng/ppscale/business/torre/e0;->sendTag:I

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/f;->clearStringBuffer()V

    :cond_0
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->protocalTorreDeviceHelper:Lcom/peng/ppscale/business/torre/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/f;->clearHistoryList()V

    :cond_1
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->syncUserModel:Lcom/lefu/ppbase/vo/PPUserModel;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->userModel:Lcom/lefu/ppbase/vo/PPUserModel;

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v1, v0, Lcom/lefu/ppbase/vo/PPUserModel;->userName:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "syncHistory \u5f00\u59cb\u4e0b\u53d1%s\u7528\u6237\u4fe1\u606f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(format, *args)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/lefu/ppbase/vo/PPUserModel;->userID:Ljava/lang/String;

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->stringToHexString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/peng/ppscale/business/torre/f0;->userIdMormalLen:I

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Lcom/peng/ppscale/util/ByteUtil;->autoPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getMtu()I

    move-result v1

    invoke-static {v0, v1}, Lcom/peng/ppscale/util/ByteUtil;->subAccordToMTU(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/peng/ppscale/business/torre/x;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/business/torre/x;-><init>(Lcom/peng/ppscale/business/torre/e0;)V

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2List(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public syncUserInfo()V
    .locals 4

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->syncUserModel:Lcom/lefu/ppbase/vo/PPUserModel;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->userModel:Lcom/lefu/ppbase/vo/PPUserModel;

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Royyt+ Body Fat Scale"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/peng/ppscale/business/torre/f0;->getSyncUserInfoCF608Hex(Lcom/lefu/ppbase/vo/PPUserModel;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/peng/ppscale/business/torre/f0;->getSyncUserInfoHex(Lcom/lefu/ppbase/vo/PPUserModel;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v2, :cond_2

    sget-object v3, Lcom/peng/ppscale/business/ble/PPScaleHelper;->INSTANCE:Lcom/peng/ppscale/business/ble/PPScaleHelper;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/peng/ppscale/business/ble/PPScaleHelper;->isCalcute8(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/lefu/ppbase/vo/PPUserModel;->isAthleteMode:Z

    :cond_2
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getMtu()I

    move-result v0

    invoke-static {v1, v0}, Lcom/peng/ppscale/util/ByteUtil;->subAccordToMTU(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/peng/ppscale/business/torre/y;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/business/torre/y;-><init>(Lcom/peng/ppscale/business/torre/e0;)V

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2List(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public syncUserInfoStart(Lcom/lefu/ppbase/vo/PPUserModel;)V
    .locals 2

    const-string/jumbo v0, "userModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/peng/ppscale/business/ble/PPScaleHelper;->INSTANCE:Lcom/peng/ppscale/business/ble/PPScaleHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/peng/ppscale/business/ble/PPScaleHelper;->isCalcute8(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/lefu/ppbase/vo/PPUserModel;->isAthleteMode:Z

    :cond_0
    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->syncUserModel:Lcom/lefu/ppbase/vo/PPUserModel;

    const-string/jumbo v0, "syncUserInfo \u5f00\u59cb\u540c\u6b65\u7528\u6237\u4fe1\u606f"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Royyt+ Body Fat Scale"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->syncUserInfoStartCF608(Lcom/lefu/ppbase/vo/PPUserModel;)V

    goto :goto_0

    :cond_1
    const-string p1, "050301D703"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    :goto_0
    return-void
.end method

.method public final syncUserInfoStartCF608(Lcom/lefu/ppbase/vo/PPUserModel;)V
    .locals 1

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->syncUserModel:Lcom/lefu/ppbase/vo/PPUserModel;

    const-string/jumbo p1, "syncUserInfo \u5f00\u59cb\u540c\u6b65\u7528\u6237\u4fe1\u606f"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string p1, "0503018700"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public syncUserSevenWeightInfoCF608()V
    .locals 4

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->syncUserModel:Lcom/lefu/ppbase/vo/PPUserModel;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->userModel:Lcom/lefu/ppbase/vo/PPUserModel;

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/peng/ppscale/business/torre/f0;->getSyncUserSevenWeightInfoHex(Lcom/lefu/ppbase/vo/PPUserModel;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v2, :cond_1

    sget-object v3, Lcom/peng/ppscale/business/ble/PPScaleHelper;->INSTANCE:Lcom/peng/ppscale/business/ble/PPScaleHelper;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/peng/ppscale/business/ble/PPScaleHelper;->isCalcute8(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/lefu/ppbase/vo/PPUserModel;->isAthleteMode:Z

    :cond_1
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getMtu()I

    move-result v0

    invoke-static {v1, v0}, Lcom/peng/ppscale/util/ByteUtil;->subAccordToMTU(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/peng/ppscale/business/torre/z;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/business/torre/z;-><init>(Lcom/peng/ppscale/business/torre/e0;)V

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2List(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncUserSevenWeightStartCF608(Lcom/lefu/ppbase/vo/PPUserModel;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->syncUserModel:Lcom/lefu/ppbase/vo/PPUserModel;

    const-string/jumbo p1, "syncUserSevenWeightStartCF608 \u5f00\u59cb\u540c\u6b65\u7528\u62377\u5929\u4f53\u91cd\u4fe1\u606f"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string p1, "0A0301AF00"

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public targetDeviceInfo(Ljava/util/UUID;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Ljava/util/List<",
            "Lcom/lefu/bluetooth/library/model/BleGattCharacter;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->characterDeviceInfoService:Ljava/util/UUID;

    iput-object p2, p0, Lcom/peng/ppscale/business/torre/e0;->characterDeviceInfoCharacters:Ljava/util/List;

    return-void
.end method

.method public targetF1(Ljava/util/UUID;Ljava/util/UUID;I)V
    .locals 2

    iget-object p3, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    if-nez p3, :cond_0

    const-string/jumbo p1, "targetF1 currentDevice is null"

    :goto_0
    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p3, p0, Lcom/peng/ppscale/business/torre/e0;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    if-nez p3, :cond_1

    const-string/jumbo p1, "targetF1 mBleClient is null"

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->serverUUID:Ljava/util/UUID;

    iput-object p2, p0, Lcom/peng/ppscale/business/torre/e0;->characterUUID1:Ljava/util/UUID;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/peng/ppscale/business/torre/e0;->serverUUID:Ljava/util/UUID;

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->characterUUID1:Ljava/util/UUID;

    new-instance v1, Lcom/peng/ppscale/business/torre/a0;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/business/torre/a0;-><init>(Lcom/peng/ppscale/business/torre/e0;)V

    invoke-virtual {p3, p1, p2, v0, v1}, Lcom/lefu/bluetooth/library/BluetoothClient;->notify(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/peng/ppscale/business/torre/e0;->serverUUID:Ljava/util/UUID;

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->characterUUID1:Ljava/util/UUID;

    new-instance v1, Lcom/peng/ppscale/business/torre/b0;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/business/torre/b0;-><init>(Lcom/peng/ppscale/business/torre/e0;)V

    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/lefu/bluetooth/library/BluetoothClient;->read(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;)V

    :cond_2
    return-void
.end method

.method public targetF2(Ljava/util/UUID;Ljava/util/UUID;I)V
    .locals 2

    iget-object p3, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    if-nez p3, :cond_0

    const-string/jumbo p1, "targetF2 currentDevice is null"

    :goto_0
    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    if-nez v0, :cond_1

    const-string/jumbo p1, "targetF2 mBleClient is null"

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->serverUUID:Ljava/util/UUID;

    iput-object p2, p0, Lcom/peng/ppscale/business/torre/e0;->characterUUID2:Ljava/util/UUID;

    if-eqz v0, :cond_2

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/peng/ppscale/business/torre/e0;->serverUUID:Ljava/util/UUID;

    iget-object p3, p0, Lcom/peng/ppscale/business/torre/e0;->characterUUID2:Ljava/util/UUID;

    new-instance v1, Lcom/peng/ppscale/business/torre/c0;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/business/torre/c0;-><init>(Lcom/peng/ppscale/business/torre/e0;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/lefu/bluetooth/library/BluetoothClient;->notify(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V

    :cond_2
    return-void
.end method

.method public targetF3(Ljava/util/UUID;Ljava/util/UUID;I)V
    .locals 6

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    if-nez v0, :cond_0

    const-string/jumbo p1, "targetF3 currentDevice is null"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/e0;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    if-nez v0, :cond_1

    const-string/jumbo p1, "targetF3 mBleClient is null"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->serverUUID:Ljava/util/UUID;

    iput-object p2, p0, Lcom/peng/ppscale/business/torre/e0;->characterUUID3:Ljava/util/UUID;

    new-instance p1, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-direct {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;-><init>()V

    iget-object p2, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {p1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setDeviceModel(Lcom/lefu/ppbase/PPDeviceModel;)V

    iget-object p2, p0, Lcom/peng/ppscale/business/torre/e0;->userModel:Lcom/lefu/ppbase/vo/PPUserModel;

    invoke-virtual {p1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setUserModel(Lcom/lefu/ppbase/vo/PPUserModel;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->setImpedance(J)V

    invoke-virtual {p1, v0, v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->setPpImpedance100EnCode(J)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setWeight(I)V

    sget-object p2, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_KG:Lcom/lefu/ppbase/vo/PPUnitType;

    invoke-virtual {p1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setUnit(Lcom/lefu/ppbase/vo/PPUnitType;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->bodyBaseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/e0;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/peng/ppscale/business/torre/e0;->serverUUID:Ljava/util/UUID;

    iget-object v3, p0, Lcom/peng/ppscale/business/torre/e0;->characterUUID3:Ljava/util/UUID;

    new-instance v5, Lcom/peng/ppscale/business/torre/d0;

    invoke-direct {v5, p0}, Lcom/peng/ppscale/business/torre/d0;-><init>(Lcom/peng/ppscale/business/torre/e0;)V

    move-object v0, p0

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/peng/ppscale/business/torre/e0;->notifyOrIndicate(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;ILcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V

    return-void
.end method

.method public final userListConfirmEnd()V
    .locals 1

    const-string v0, "05020501"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method
