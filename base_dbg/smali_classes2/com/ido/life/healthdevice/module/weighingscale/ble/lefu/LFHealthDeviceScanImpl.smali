.class public final Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;
.super Lcom/ido/life/healthdevice/base/IHealthDeviceScan;
.source "LFHealthDeviceScanImpl.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/healthdevice/base/IHealthDeviceScan<",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005*\u0002\u0008\u000b\u0018\u0000 !2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u001e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0096@\u00a2\u0006\u0002\u0010\u0014J\u0016\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0011H\u0096@\u00a2\u0006\u0002\u0010\u0016J\u000e\u0010\u0017\u001a\u00020\u0018H\u0096@\u00a2\u0006\u0002\u0010\u0016J\u000e\u0010\u0019\u001a\u00020\u000eH\u0094@\u00a2\u0006\u0002\u0010\u0016J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J\u000e\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001dH\u0016J\u0016\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00112\u0006\u0010\u001f\u001a\u00020\u0002H\u0016J\u0008\u0010 \u001a\u00020\u000eH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\tR\u0010\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceScan;",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        "<init>",
        "()V",
        "mScanTimeoutRunnable",
        "Ljava/lang/Runnable;",
        "mScanCallback",
        "com/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1",
        "Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1;",
        "mBleStateCallback",
        "com/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mBleStateCallback$1",
        "Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mBleStateCallback$1;",
        "startScan",
        "",
        "stopScan",
        "getRecentConnectDevice",
        "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;",
        "userId",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCurrConnectDevice",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTpdInfo",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        "deviceScanComplete",
        "isScanning",
        "",
        "getBindDevice",
        "",
        "convertToDeviceInfo",
        "dev",
        "release",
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
.field public static final Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$Companion;

.field private static final mInstance:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;


# instance fields
.field private final mBleStateCallback:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mBleStateCallback$1;

.field private final mScanCallback:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1;

.field private final mScanTimeoutRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$WDB7vRhpKxKdvIKskbquinlm8M8(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->mScanTimeoutRunnable$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$Companion;

    .line 25
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;-><init>()V

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->mInstance:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;-><init>()V

    .line 31
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;)V

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->mScanTimeoutRunnable:Ljava/lang/Runnable;

    .line 40
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;)V

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->mScanCallback:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1;

    .line 83
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mBleStateCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mBleStateCallback$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;)V

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->mBleStateCallback:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mBleStateCallback$1;

    return-void
.end method

.method public static final synthetic access$deviceScanFailed(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->deviceScanFailed(Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$deviceScanStart(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->deviceScanStart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMBindedDeviceList(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;)Ljava/util/List;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->getMBindedDeviceList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMCoroutineScope(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMCurrDevice(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->getMCurrDevice()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;
    .locals 1

    .line 22
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->mInstance:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    return-object v0
.end method

.method public static final synthetic access$getMIsScanning(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;)Z
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->getMIsScanning()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMScanDevMap(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;)Ljava/util/Map;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->getMScanDevMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    move-result-object v0

    return-object v0
.end method

.method private static final mScanTimeoutRunnable$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;)V
    .locals 7

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->getMIsScanning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    const-string v0, "\u626b\u63cf\u8d85\u65f6"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->printLog(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanTimeoutRunnable$1$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanTimeoutRunnable$1$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method


# virtual methods
.method public convertToDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ")",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    invoke-direct {v0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;-><init>(Ljava/lang/Object;)V

    .line 176
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceName:Ljava/lang/String;

    .line 177
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    .line 178
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceId()I

    move-result v1

    iput v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceId:I

    .line 179
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getRssi()I

    move-result v1

    iput v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->rssi:I

    .line 180
    iget v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceId:I

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 181
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result p1

    iput p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceType:I

    goto :goto_0

    .line 182
    :cond_0
    iget v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceId:I

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 183
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result p1

    iput p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceType:I

    goto :goto_0

    .line 185
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceType()I

    move-result p1

    iput p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceType:I

    :goto_0
    return-object v0
.end method

.method public bridge synthetic convertToDeviceInfo(Ljava/lang/Object;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .locals 0

    .line 22
    check-cast p1, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->convertToDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object p1

    return-object p1
.end method

.method protected deviceScanComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$deviceScanComplete$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$deviceScanComplete$1;

    iget v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$deviceScanComplete$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$deviceScanComplete$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$deviceScanComplete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$deviceScanComplete$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$deviceScanComplete$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$deviceScanComplete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 151
    iget v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$deviceScanComplete$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    iput v3, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$deviceScanComplete$1;->label:I

    invoke-super {p0, v0}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->deviceScanComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 153
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->mScanCallback:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1;

    check-cast p1, Lcom/ido/fatscale/callback/ScanCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScanCallBack(Lcom/ido/fatscale/callback/ScanCallBack$ICallBack;)V

    .line 154
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public getBindDevice()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;"
        }
    .end annotation

    .line 161
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 162
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getAllLFDeviceInfo()Ljava/util/List;

    move-result-object v1

    .line 163
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    .line 164
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    .line 165
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 167
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getCurrConnectDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->getMCurrDevice()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object p1

    return-object p1
.end method

.method public getRecentConnectDevice(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 139
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p3, p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->queryRecentLFDeviceInfo(J)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 140
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->convertToDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object p1

    return-object p1
.end method

.method public getTpdInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 148
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    return-object p1
.end method

.method public isScanning()Z
    .locals 1

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->getMIsScanning()Z

    move-result v0

    return v0
.end method

.method public release()V
    .locals 1

    .line 191
    invoke-super {p0}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->release()V

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->stopScan()V

    .line 193
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->mScanCallback:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1;

    check-cast v0, Lcom/ido/fatscale/callback/ScanCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScanCallBack(Lcom/ido/fatscale/callback/ScanCallBack$ICallBack;)V

    .line 194
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->mBleStateCallback:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mBleStateCallback$1;

    check-cast v0, Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleBleStateCallBack(Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;)V

    return-void
.end method

.method public startScan()V
    .locals 4

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->getMIsScanning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 113
    const-string v0, "\u6b63\u5728\u626b\u63cf\u8bbe\u5907"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->printLog(Ljava/lang/String;)V

    return-void

    .line 116
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->getMScanDevMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x1

    .line 117
    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->setMIsScanning(Z)V

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->getMBindedDeviceList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->getBindDevice()Ljava/util/List;

    move-result-object v1

    .line 120
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->getMBindedDeviceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 123
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->getMHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->mScanTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->getScanTimeoutDuration()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 124
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->mScanCallback:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1;

    check-cast v0, Lcom/ido/fatscale/callback/ScanCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->registerScanCallBack(Lcom/ido/fatscale/callback/ScanCallBack$ICallBack;)V

    .line 125
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->mBleStateCallback:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mBleStateCallback$1;

    check-cast v0, Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->registerScaleBleStateCallBack(Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;)V

    .line 126
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->startScanDevices()V

    return-void
.end method

.method public stopScan()V
    .locals 2

    .line 130
    const-string v0, "\u505c\u6b62\u626b\u63cf"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->printLog(Ljava/lang/String;)V

    .line 131
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->mScanCallback:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1;

    check-cast v0, Lcom/ido/fatscale/callback/ScanCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScanCallBack(Lcom/ido/fatscale/callback/ScanCallBack$ICallBack;)V

    .line 132
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->stopScanDevices()V

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->getMScanDevMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    .line 134
    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->setMIsScanning(Z)V

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->getMHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
