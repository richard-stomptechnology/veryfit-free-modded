.class public Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;
.super Lcom/ido/life/module/device/presenter/BaseDialPresenter;
.source "BaseDialSizePresenter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/ido/life/module/device/view/DialSizeView;",
        ">",
        "Lcom/ido/life/module/device/presenter/BaseDialPresenter<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final DEVICE_DISK_DEFRAG_ING_CODE:I = 0x19

.field private static final DEVICE_DISK_DEFRAG_START_CODE:I = 0x18

.field protected static final ERROR_CODE_DIAL_DISK_DEFRAG:I = -0x2

.field private static final WHAT_DISK_DEFRAG_TIMEOUT:I = 0x3e8


# instance fields
.field private final mDeviceParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

.field private final mDeviceParamChangedCallback:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

.field private mDialDiskDefragStarted:Z

.field private mDialRealSize:J

.field private mDialState:I

.field protected mDiskDefragTimeOut:Landroid/os/Handler;

.field private mMainHandler:Landroid/os/Handler;

.field private final mWatchErrorCallback:Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsWatchErrorCallBack;


# direct methods
.method public static synthetic $r8$lambda$1wsPc7gZWkl4l6Jq9WpkPkT2bb8(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->lambda$onDeviceDiskDefragStart$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$8QOQh7zkFx_IHenQE41IydOT8FU(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->lambda$new$1(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YXdQXBlvnnb99BfM0SohhK9i6nk(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->lambda$new$0(II)V

    return-void
.end method

.method public static synthetic $r8$lambda$ackGtxtnV6d2MRZCiwrvUUEb4Ow(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;JLcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->lambda$getDialRealSize$3(JLcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tizjwgKXyNs56Pvy_dBaArtXERY(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;Ljava/lang/String;Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->lambda$getDialRealSize$4(Ljava/lang/String;Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmDialRealSize(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mDialRealSize:J

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 38
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;-><init>()V

    const-wide/16 v0, 0x0

    .line 52
    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mDialRealSize:J

    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mDialDiskDefragStarted:Z

    .line 76
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mMainHandler:Landroid/os/Handler;

    .line 96
    new-instance v1, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$1;-><init>(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mDiskDefragTimeOut:Landroid/os/Handler;

    .line 109
    new-instance v1, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;)V

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mWatchErrorCallback:Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsWatchErrorCallBack;

    .line 117
    new-instance v1, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;)V

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mDeviceParamChangedCallback:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    .line 134
    new-instance v1, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$2;-><init>(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;)V

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mDeviceParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    .line 303
    iput v0, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mDialState:I

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;)Z
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;)Z
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$getDialRealSize$3(JLcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;)V
    .locals 3

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_1

    .line 207
    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mDialRealSize:J

    if-eqz p3, :cond_0

    .line 209
    const-string p1, "dial file is empty"

    invoke-interface {p3, p1}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;->onFailed(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 213
    :cond_1
    iput-wide p1, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mDialRealSize:J

    long-to-double v0, p1

    .line 214
    invoke-static {v0, v1}, Lcom/ido/common/utils/FileSizeUtil;->getFormatSize(D)Ljava/lang/String;

    move-result-object v0

    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getDialRealSize dualSystem: size= "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", formattedSize = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->saveDialLog(Ljava/lang/String;)V

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/DialSizeView;

    invoke-interface {v1, p1, p2, v0}, Lcom/ido/life/module/device/view/DialSizeView;->onGetDialSize(JLjava/lang/String;)V

    if-eqz p3, :cond_2

    .line 218
    invoke-interface {p3}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;->onFinish()V

    :cond_2
    return-void
.end method

.method private synthetic lambda$getDialRealSize$4(Ljava/lang/String;Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;)V
    .locals 3

    .line 203
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    .line 204
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mMainHandler:Landroid/os/Handler;

    new-instance v2, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0, v1, p2}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;JLcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$getDialRealSize$5(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    .line 225
    sget v0, Lcom/ido/life/module/main/MainPresenter;->mWatchScreenFormat:I

    sget v1, Lcom/ido/life/module/main/MainPresenter;->mWatchCompressionMethod:I

    sget v2, Lcom/ido/life/module/main/MainPresenter;->mTileW:I

    sget v3, Lcom/ido/life/module/main/MainPresenter;->mTileH:I

    invoke-static {p0, v0, v1, v2, v3}, Lcom/ido/ble/BLEManager;->getDialPlatSize(Ljava/lang/String;IIII)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$new$0(II)V
    .locals 2

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mWatchErrorCallback, onFailed: type = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",  value = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->saveDialLog(Ljava/lang/String;)V

    const/16 p2, 0x18

    if-eq p1, p2, :cond_0

    const/16 p2, 0x19

    if-ne p1, p2, :cond_1

    .line 112
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->startDiskDefragTimer()V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->onDeviceDiskDefragStart()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$new$1(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 119
    iget p1, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->dataType:I

    const/16 v0, 0x21

    if-ne p1, v0, :cond_1

    .line 120
    iget-boolean p1, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mDialDiskDefragStarted:Z

    if-eqz p1, :cond_0

    .line 121
    const-string/jumbo p1, "\u8bbe\u5907\u78c1\u76d8\u6574\u7406\u5b8c\u6210\uff01"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->saveDialLog(Ljava/lang/String;)V

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->stopDiskDefragTimer()V

    const/4 p1, 0x1

    .line 123
    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->onDeviceDiskDefragResult(ZLjava/lang/String;)V

    goto :goto_0

    .line 125
    :cond_0
    const-string/jumbo p1, "\u5f53\u524d\u8868\u76d8\u8fd8\u6ca1\u6709\u53d1\u8d77\u8fc7\u6574\u7406\u78c1\u76d8"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->saveDialLog(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$onDeviceDiskDefragStart$2()V
    .locals 1

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialSizeView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/DialSizeView;->onDeviceDiskDefragStart()V

    :cond_0
    return-void
.end method


# virtual methods
.method public detachView()V
    .locals 2

    .line 285
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->detachView()V

    .line 286
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mWatchErrorCallback:Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsWatchErrorCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterWatchErrorCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsWatchErrorCallBack;)V

    .line 287
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mDeviceParamChangedCallback:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 288
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mDeviceParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 289
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->stopDiskDefragTimer()V

    .line 290
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mMainHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public getDeviceNetworkState()V
    .locals 0

    .line 90
    invoke-static {}, Lcom/ido/ble/BLEManager;->getFirmwareStatusInfo()V

    return-void
.end method

.method public getDialRealSize(Ljava/lang/String;Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;)V
    .locals 2

    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDialRealSize: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->saveDialLog(Ljava/lang/String;)V

    .line 195
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 197
    const-string p1, "dial file path is empty"

    invoke-interface {p2, p1}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;->onFailed(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 201
    :cond_1
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isDualSystemWatch()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 202
    new-instance v0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;Ljava/lang/String;Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void

    .line 225
    :cond_2
    new-instance v0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$3;

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$3;-><init>(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;)V

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->addAutoCancelSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)V

    return-void
.end method

.method protected getDialTransferFailMessage(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x16

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const p1, 0x7f130b6f

    .line 346
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    const p1, 0x7f13059d

    .line 344
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    const p1, 0x7f13059c

    .line 342
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    const p1, 0x7f1316e7

    .line 340
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const p1, 0x7f1307c5

    .line 338
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public hasMemoryInstall(J)Z
    .locals 4

    .line 276
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->isSupportDialDiskDefrag()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mDialRealSize:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 277
    const-string p1, "hasMemoryInstall\uff0c\u4f7f\u7528\u8868\u76d8\u771f\u5b9e\u5927\u5c0f\u8fdb\u884c\u6bd4\u8f83"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->saveDialLog(Ljava/lang/String;)V

    .line 278
    iget-wide p1, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mDialRealSize:J

    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->hasMemoryInstall(J)Z

    move-result p1

    return p1

    .line 280
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->hasMemoryInstall(J)Z

    move-result p1

    return p1
.end method

.method public init()V
    .locals 1

    .line 80
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->init()V

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mWatchErrorCallback:Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsWatchErrorCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerWatchErrorCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsWatchErrorCallBack;)V

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mDeviceParamChangedCallback:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mDeviceParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    return-void
.end method

.method protected isDeviceInDialDefrag()Z
    .locals 1

    .line 73
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mDialDiskDefragStarted:Z

    return v0
.end method

.method protected isDialTransferFailMessageType(I)Z
    .locals 0

    .line 353
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->getDialTransferFailMessage(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isSupportAppDownloadState()Z
    .locals 1

    .line 297
    invoke-static {}, Lcom/ido/life/module/device/helper/DialManager;->isSupportAppDownloadState()Z

    move-result v0

    return v0
.end method

.method public isSupportDialDiskDefrag()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onDeviceDiskDefragResult(ZLjava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 152
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mDialDiskDefragStarted:Z

    return-void
.end method

.method protected onDeviceDiskDefragStart()V
    .locals 2

    .line 160
    const-string v0, "onDeviceDiskDefragStart"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->saveDialLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 161
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mDialDiskDefragStarted:Z

    .line 162
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    .line 323
    invoke-super {p0, p1}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 324
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->APP_DOWNLOAD_STATUS:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_1

    .line 325
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 326
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialSizeView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/DialSizeView;->dismissDialogLoading()V

    .line 327
    iget p1, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mDialState:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 328
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialSizeView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/DialSizeView;->onNotionDownloadBackFail()V

    :cond_0
    const/4 p1, 0x0

    .line 330
    iput p1, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mDialState:I

    :cond_1
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 0

    .line 312
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 313
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->APP_DOWNLOAD_STATUS:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_0

    .line 314
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 315
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialSizeView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/DialSizeView;->dismissDialogLoading()V

    const/4 p1, 0x0

    .line 316
    iput p1, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mDialState:I

    :cond_0
    return-void
.end method

.method public setAppDownloadState(II)V
    .locals 1

    .line 306
    iput p1, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mDialState:I

    const/4 v0, 0x1

    .line 307
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lcom/ido/life/module/device/helper/DialManager;->setAppDownloadStatus(IILjava/lang/String;)V

    return-void
.end method

.method protected startDiskDefragTimer()V
    .locals 4

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->stopDiskDefragTimer()V

    .line 183
    const-string/jumbo v0, "startDiskDefragTimer"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->saveDialLog(Ljava/lang/String;)V

    .line 185
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mDiskDefragTimeOut:Landroid/os/Handler;

    const/16 v1, 0x3e8

    const-wide/32 v2, 0x15f90

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method protected stopDiskDefragTimer()V
    .locals 2

    .line 174
    const-string/jumbo v0, "stopDiskDefragTimer"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->saveDialLog(Ljava/lang/String;)V

    .line 175
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->mDiskDefragTimeOut:Landroid/os/Handler;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public uploadUserActionData(Ljava/lang/String;)V
    .locals 3

    .line 271
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->recordUserActionData(Ljava/lang/String;D)V

    return-void
.end method
