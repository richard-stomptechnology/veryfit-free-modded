.class public final Lcom/ido/life/util/RemoteLanguageHelper;
.super Ljava/lang/Object;
.source "RemoteLanguageHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/RemoteLanguageHelper$CheckCallback;,
        Lcom/ido/life/util/RemoteLanguageHelper$Companion;,
        Lcom/ido/life/util/RemoteLanguageHelper$OnRemoteLanguageListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u0000 _2\u00020\u0001:\u0003]^_B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0002\u0010%J&\u0010&\u001a\u00020#2\u0006\u0010$\u001a\u00020\u00072\u0006\u0010\'\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0002\u0010)J\u000e\u0010*\u001a\u00020#H\u0086@\u00a2\u0006\u0002\u0010+J\u000e\u0010,\u001a\u00020#H\u0082@\u00a2\u0006\u0002\u0010+J\u001a\u0010-\u001a\u00020#2\u0006\u0010.\u001a\u00020/2\u0008\u0008\u0002\u00100\u001a\u00020\u000cH\u0002J \u00101\u001a\u00020#2\u0006\u00102\u001a\u0002032\u0008\u00104\u001a\u0004\u0018\u000105H\u0082@\u00a2\u0006\u0002\u00106J \u00101\u001a\u00020#2\u0006\u00102\u001a\u0002032\u0008\u00104\u001a\u0004\u0018\u000107H\u0082@\u00a2\u0006\u0002\u00108J\u0016\u00109\u001a\u00020#2\u0006\u0010:\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0002\u0010;J\"\u0010<\u001a\u00020#2\u0008\u00104\u001a\u0004\u0018\u00010\u00142\u0008\u0010=\u001a\u0004\u0018\u00010\u0012H\u0086@\u00a2\u0006\u0002\u0010>J\u000e\u0010?\u001a\u000203H\u0082@\u00a2\u0006\u0002\u0010+J\u0016\u0010@\u001a\u00020#2\u0006\u0010A\u001a\u000203H\u0082@\u00a2\u0006\u0002\u0010BJ\u000e\u0010C\u001a\u00020#H\u0082@\u00a2\u0006\u0002\u0010+J\u0016\u0010F\u001a\u00020#2\u0006\u0010(\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0002\u0010;J\u0010\u0010G\u001a\u0004\u0018\u000103H\u0082@\u00a2\u0006\u0002\u0010+J\u000e\u0010H\u001a\u00020#H\u0082@\u00a2\u0006\u0002\u0010+J\u0008\u0010I\u001a\u00020#H\u0002J\u0008\u0010J\u001a\u00020KH\u0002J\u0018\u0010L\u001a\u00020#2\u0008\u0010M\u001a\u0004\u0018\u00010\u00142\u0006\u0010N\u001a\u00020\u0007J\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0019J\u0010\u0010P\u001a\u00020#2\u0008\u0010Q\u001a\u0004\u0018\u00010\u0017J\u0006\u0010R\u001a\u00020#J\u0008\u0010S\u001a\u00020#H\u0002J0\u0010T\u001a\u00020#2\u0006\u0010U\u001a\u00020\u000c2\u0008\u0010M\u001a\u0004\u0018\u00010\u00142\u0006\u0010V\u001a\u00020\u000c2\u0006\u0010W\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0002\u0010XJ\u0006\u0010Y\u001a\u00020\u000cJ\u0010\u0010Z\u001a\u00020#2\u0008\u0010[\u001a\u0004\u0018\u000103J\u001c\u0010Z\u001a\u00020#2\n\u0008\u0002\u0010\\\u001a\u0004\u0018\u0001032\u0008\u0010[\u001a\u0004\u0018\u000103R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000b\u001a\u00020\u000c8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R2\u0010\u0015\u001a&\u0012\u000c\u0012\n \u0018*\u0004\u0018\u00010\u00170\u0017 \u0018*\u0012\u0012\u000c\u0012\n \u0018*\u0004\u0018\u00010\u00170\u0017\u0018\u00010\u00190\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020EX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006`"
    }
    d2 = {
        "Lcom/ido/life/util/RemoteLanguageHelper;",
        "",
        "<init>",
        "()V",
        "mHandler",
        "Landroid/os/Handler;",
        "KEY_GET_FLASH_BIN_TIME_OUT_DURATION",
        "",
        "KEY_GET_FONT_TIME_OUT_DURATION",
        "mRetryMaxCount",
        "mCurrMaxCount",
        "mIsLoading",
        "",
        "loading",
        "()Z",
        "setIsLoading",
        "(Z)V",
        "mRemoteLanguageListener",
        "Lcom/ido/life/util/RemoteLanguageHelper$OnRemoteLanguageListener;",
        "mLanguageInfo",
        "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
        "mCheckCallbackList",
        "",
        "Lcom/ido/life/util/RemoteLanguageHelper$CheckCallback;",
        "kotlin.jvm.PlatformType",
        "",
        "mDeviceFontInfo",
        "Lcom/ido/ble/protocol/model/FlashBinInfo;",
        "mCallback",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "mDeviceLanguageCallback",
        "Lcom/ido/life/base/BaseDeviceDataCallBack;",
        "mFileTransferListener",
        "Lcom/ido/ble/file/transfer/IFileTransferListener;",
        "progress",
        "",
        "type",
        "(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "complete",
        "success",
        "errorCode",
        "(IZILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "checkDeviceLanguage",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "reallyCheckLanguage",
        "checkDeviceLanguageIsNeedChange",
        "unitsTemp",
        "Lcom/ido/ble/protocol/model/Units;",
        "isSupportGetUnit",
        "requestLanguageList",
        "thirdVersion",
        "",
        "info",
        "Lcom/ido/ble/protocol/model/CanDownLangInfoV3;",
        "(Ljava/lang/String;Lcom/ido/ble/protocol/model/CanDownLangInfoV3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/ido/ble/protocol/model/CanDownLangInfo;",
        "(Ljava/lang/String;Lcom/ido/ble/protocol/model/CanDownLangInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "switchDeviceLanguage",
        "language",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "downloadLanguageFile",
        "listener",
        "(Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;Lcom/ido/life/util/RemoteLanguageHelper$OnRemoteLanguageListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getFileFolderPath",
        "unZipFile",
        "filePath",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "installLanguage2Device",
        "mIconTransmitterListener",
        "Lcom/ido/life/transmitter/IconTransmitterListener;",
        "failed",
        "getLocalLanguageFilePath",
        "deleteAllLanguageFile",
        "getDeviceFontInfo",
        "getDeviceInfo",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "uploadRemoteLanguageLog",
        "languageInfo",
        "status",
        "getCheckCallbackList",
        "addCheckCallback",
        "checkCallback",
        "clearCheckCallback",
        "notifyStartChecking",
        "notifyStartCheckComplete",
        "hasNewVersion",
        "needSwitchLanguage",
        "switchLanguage",
        "(ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "checking",
        "saveLanguageLog",
        "text",
        "tag",
        "OnRemoteLanguageListener",
        "CheckCallback",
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
.field public static final Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

.field public static final LANGUAGE_FILE_SUFFIX_1:Ljava/lang/String; = ".lang"

.field public static final LANGUAGE_FILE_SUFFIX_2:Ljava/lang/String; = ".fzbin"

.field private static final TAG:Ljava/lang/String; = "RemoteLanguageHelper"

.field public static final TYPE_DOWNLOAD:I = 0x1

.field public static final TYPE_INSTALL:I = 0x2

.field private static final instance:Lcom/ido/life/util/RemoteLanguageHelper;

.field private static final mGetInfoFromDeviceTimeOutDuration:J = 0x7530L

.field private static mNeedUploadLog:Z

.field private static mRemoteLanguageChecking:Z


# instance fields
.field private final KEY_GET_FLASH_BIN_TIME_OUT_DURATION:I

.field private final KEY_GET_FONT_TIME_OUT_DURATION:I

.field private final mCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

.field private final mCheckCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/util/RemoteLanguageHelper$CheckCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrMaxCount:I

.field private mDeviceFontInfo:Lcom/ido/ble/protocol/model/FlashBinInfo;

.field private final mDeviceLanguageCallback:Lcom/ido/life/base/BaseDeviceDataCallBack;

.field private final mFileTransferListener:Lcom/ido/ble/file/transfer/IFileTransferListener;

.field private final mHandler:Landroid/os/Handler;

.field private final mIconTransmitterListener:Lcom/ido/life/transmitter/IconTransmitterListener;

.field private mIsLoading:Z

.field private mLanguageInfo:Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

.field private mRemoteLanguageListener:Lcom/ido/life/util/RemoteLanguageHelper$OnRemoteLanguageListener;

.field private final mRetryMaxCount:I


# direct methods
.method public static synthetic $r8$lambda$W1CPRcSMvMyQQ1isewKhNK1Jeh8(Lcom/ido/life/util/RemoteLanguageHelper;Landroid/os/Message;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/util/RemoteLanguageHelper;->mHandler$lambda$0(Lcom/ido/life/util/RemoteLanguageHelper;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    .line 1119
    new-instance v0, Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-direct {v0}, Lcom/ido/life/util/RemoteLanguageHelper;-><init>()V

    sput-object v0, Lcom/ido/life/util/RemoteLanguageHelper;->instance:Lcom/ido/life/util/RemoteLanguageHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/ido/life/util/RemoteLanguageHelper$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/util/RemoteLanguageHelper$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x843

    .line 105
    iput v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->KEY_GET_FLASH_BIN_TIME_OUT_DURATION:I

    const/16 v0, 0x844

    .line 106
    iput v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->KEY_GET_FONT_TIME_OUT_DURATION:I

    const/4 v0, 0x2

    .line 107
    iput v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mRetryMaxCount:I

    .line 116
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mCheckCallbackList:Ljava/util/List;

    .line 126
    new-instance v0, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;)V

    check-cast v0, Lcom/ido/life/ble/BaseDeviceInfoCallback;

    iput-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    .line 170
    new-instance v0, Lcom/ido/life/util/RemoteLanguageHelper$mDeviceLanguageCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/util/RemoteLanguageHelper$mDeviceLanguageCallback$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;)V

    check-cast v0, Lcom/ido/life/base/BaseDeviceDataCallBack;

    iput-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mDeviceLanguageCallback:Lcom/ido/life/base/BaseDeviceDataCallBack;

    .line 183
    new-instance v0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;)V

    check-cast v0, Lcom/ido/ble/file/transfer/IFileTransferListener;

    iput-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mFileTransferListener:Lcom/ido/ble/file/transfer/IFileTransferListener;

    .line 859
    new-instance v0, Lcom/ido/life/util/RemoteLanguageHelper$mIconTransmitterListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/util/RemoteLanguageHelper$mIconTransmitterListener$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;)V

    check-cast v0, Lcom/ido/life/transmitter/IconTransmitterListener;

    iput-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mIconTransmitterListener:Lcom/ido/life/transmitter/IconTransmitterListener;

    return-void
.end method

.method public static final synthetic access$checkDeviceLanguageIsNeedChange(Lcom/ido/life/util/RemoteLanguageHelper;Lcom/ido/ble/protocol/model/Units;Z)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper;->checkDeviceLanguageIsNeedChange(Lcom/ido/ble/protocol/model/Units;Z)V

    return-void
.end method

.method public static final synthetic access$complete(Lcom/ido/life/util/RemoteLanguageHelper;IZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/util/RemoteLanguageHelper;->complete(IZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$deleteAllLanguageFile(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/ido/life/util/RemoteLanguageHelper;->deleteAllLanguageFile(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$failed(Lcom/ido/life/util/RemoteLanguageHelper;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper;->failed(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDeviceFontInfo(Lcom/ido/life/util/RemoteLanguageHelper;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Lcom/ido/life/util/RemoteLanguageHelper;->getDeviceFontInfo()V

    return-void
.end method

.method public static final synthetic access$getDeviceInfo(Lcom/ido/life/util/RemoteLanguageHelper;)Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 0

    .line 59
    invoke-direct {p0}, Lcom/ido/life/util/RemoteLanguageHelper;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFileFolderPath(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/ido/life/util/RemoteLanguageHelper;->getFileFolderPath(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/util/RemoteLanguageHelper;
    .locals 1

    .line 59
    sget-object v0, Lcom/ido/life/util/RemoteLanguageHelper;->instance:Lcom/ido/life/util/RemoteLanguageHelper;

    return-object v0
.end method

.method public static final synthetic access$getKEY_GET_FLASH_BIN_TIME_OUT_DURATION$p(Lcom/ido/life/util/RemoteLanguageHelper;)I
    .locals 0

    .line 59
    iget p0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->KEY_GET_FLASH_BIN_TIME_OUT_DURATION:I

    return p0
.end method

.method public static final synthetic access$getKEY_GET_FONT_TIME_OUT_DURATION$p(Lcom/ido/life/util/RemoteLanguageHelper;)I
    .locals 0

    .line 59
    iget p0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->KEY_GET_FONT_TIME_OUT_DURATION:I

    return p0
.end method

.method public static final synthetic access$getLocalLanguageFilePath(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/ido/life/util/RemoteLanguageHelper;->getLocalLanguageFilePath(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMCallback$p(Lcom/ido/life/util/RemoteLanguageHelper;)Lcom/ido/life/ble/BaseDeviceInfoCallback;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    return-object p0
.end method

.method public static final synthetic access$getMCheckCallbackList$p(Lcom/ido/life/util/RemoteLanguageHelper;)Ljava/util/List;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mCheckCallbackList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMCurrMaxCount$p(Lcom/ido/life/util/RemoteLanguageHelper;)I
    .locals 0

    .line 59
    iget p0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mCurrMaxCount:I

    return p0
.end method

.method public static final synthetic access$getMDeviceFontInfo$p(Lcom/ido/life/util/RemoteLanguageHelper;)Lcom/ido/ble/protocol/model/FlashBinInfo;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mDeviceFontInfo:Lcom/ido/ble/protocol/model/FlashBinInfo;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceLanguageCallback$p(Lcom/ido/life/util/RemoteLanguageHelper;)Lcom/ido/life/base/BaseDeviceDataCallBack;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mDeviceLanguageCallback:Lcom/ido/life/base/BaseDeviceDataCallBack;

    return-object p0
.end method

.method public static final synthetic access$getMFileTransferListener$p(Lcom/ido/life/util/RemoteLanguageHelper;)Lcom/ido/ble/file/transfer/IFileTransferListener;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mFileTransferListener:Lcom/ido/ble/file/transfer/IFileTransferListener;

    return-object p0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/ido/life/util/RemoteLanguageHelper;)Landroid/os/Handler;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMIconTransmitterListener$p(Lcom/ido/life/util/RemoteLanguageHelper;)Lcom/ido/life/transmitter/IconTransmitterListener;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mIconTransmitterListener:Lcom/ido/life/transmitter/IconTransmitterListener;

    return-object p0
.end method

.method public static final synthetic access$getMLanguageInfo$p(Lcom/ido/life/util/RemoteLanguageHelper;)Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mLanguageInfo:Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    return-object p0
.end method

.method public static final synthetic access$getMNeedUploadLog$cp()Z
    .locals 1

    .line 59
    sget-boolean v0, Lcom/ido/life/util/RemoteLanguageHelper;->mNeedUploadLog:Z

    return v0
.end method

.method public static final synthetic access$getMRemoteLanguageListener$p(Lcom/ido/life/util/RemoteLanguageHelper;)Lcom/ido/life/util/RemoteLanguageHelper$OnRemoteLanguageListener;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mRemoteLanguageListener:Lcom/ido/life/util/RemoteLanguageHelper$OnRemoteLanguageListener;

    return-object p0
.end method

.method public static final synthetic access$getMRetryMaxCount$p(Lcom/ido/life/util/RemoteLanguageHelper;)I
    .locals 0

    .line 59
    iget p0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mRetryMaxCount:I

    return p0
.end method

.method public static final synthetic access$installLanguage2Device(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/ido/life/util/RemoteLanguageHelper;->installLanguage2Device(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$notifyStartCheckComplete(Lcom/ido/life/util/RemoteLanguageHelper;ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/util/RemoteLanguageHelper;->notifyStartCheckComplete(ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$notifyStartChecking(Lcom/ido/life/util/RemoteLanguageHelper;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Lcom/ido/life/util/RemoteLanguageHelper;->notifyStartChecking()V

    return-void
.end method

.method public static final synthetic access$progress(Lcom/ido/life/util/RemoteLanguageHelper;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/util/RemoteLanguageHelper;->progress(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$reallyCheckLanguage(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/ido/life/util/RemoteLanguageHelper;->reallyCheckLanguage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$requestLanguageList(Lcom/ido/life/util/RemoteLanguageHelper;Ljava/lang/String;Lcom/ido/ble/protocol/model/CanDownLangInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/util/RemoteLanguageHelper;->requestLanguageList(Ljava/lang/String;Lcom/ido/ble/protocol/model/CanDownLangInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$requestLanguageList(Lcom/ido/life/util/RemoteLanguageHelper;Ljava/lang/String;Lcom/ido/ble/protocol/model/CanDownLangInfoV3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/util/RemoteLanguageHelper;->requestLanguageList(Ljava/lang/String;Lcom/ido/ble/protocol/model/CanDownLangInfoV3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMCurrMaxCount$p(Lcom/ido/life/util/RemoteLanguageHelper;I)V
    .locals 0

    .line 59
    iput p1, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mCurrMaxCount:I

    return-void
.end method

.method public static final synthetic access$setMDeviceFontInfo$p(Lcom/ido/life/util/RemoteLanguageHelper;Lcom/ido/ble/protocol/model/FlashBinInfo;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mDeviceFontInfo:Lcom/ido/ble/protocol/model/FlashBinInfo;

    return-void
.end method

.method public static final synthetic access$setMNeedUploadLog$cp(Z)V
    .locals 0

    .line 59
    sput-boolean p0, Lcom/ido/life/util/RemoteLanguageHelper;->mNeedUploadLog:Z

    return-void
.end method

.method public static final synthetic access$switchDeviceLanguage(Lcom/ido/life/util/RemoteLanguageHelper;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper;->switchDeviceLanguage(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$unZipFile(Lcom/ido/life/util/RemoteLanguageHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper;->unZipFile(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final checkDeviceLanguageIsNeedChange(Lcom/ido/ble/protocol/model/Units;Z)V
    .locals 4

    .line 349
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isLanguageFollowSys()Z

    move-result p2

    .line 350
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6839\u636e\u529f\u80fd\u8868\u5224\u65ad\u8bbe\u5907\u8bed\u8a00\u662f\u5426\u9700\u8981\u66f4\u6539 isLanguageFollowSys="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 352
    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->language:I

    .line 353
    invoke-static {p1}, Lcom/ido/life/ble/DeviceConfigHelper;->getLanguageCode(Lcom/ido/ble/protocol/model/Units;)I

    move-result p1

    .line 355
    invoke-static {p1}, Lcom/ido/life/constants/LanguageCodeHelper;->checkDeviceSupportCurrentPhoneLanguage(I)Z

    move-result v0

    .line 356
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "------\u6839\u636e\u529f\u80fd\u8868\u5224\u65ad\u8bbe\u5907\u8bed\u8a00\u662f\u5426\u9700\u8981\u66f4\u6539------languageCode:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "---------phoneLanguage:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "--------isSupportCurrentLanguage:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 357
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 358
    const-string p1, "RemoteLanguageHelper"

    const/4 p2, 0x2

    const-string/jumbo v0, "\u8bbe\u5907\u5728\u8bf7\u6c42\u8fc7\u7a0b\u4e2d\u88ab\u89e3\u7ed1\u4e86"

    invoke-static {v0, p1, v3, p2, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_0
    if-eq p2, p1, :cond_1

    if-eqz v0, :cond_1

    .line 361
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isShowLanguageSwitchDialog()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 362
    sget-object p2, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 363
    new-instance v0, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->DevLanguageUpgrade:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->globalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 364
    invoke-virtual {v0, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    .line 362
    invoke-virtual {p2, p1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    :cond_1
    return-void
.end method

.method static synthetic checkDeviceLanguageIsNeedChange$default(Lcom/ido/life/util/RemoteLanguageHelper;Lcom/ido/ble/protocol/model/Units;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 345
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper;->checkDeviceLanguageIsNeedChange(Lcom/ido/ble/protocol/model/Units;Z)V

    return-void
.end method

.method private final complete(IZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 270
    iput-boolean v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mIsLoading:Z

    .line 271
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/util/RemoteLanguageHelper$complete$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/RemoteLanguageHelper$complete$2;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;IZILkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v7, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final deleteAllLanguageFile(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/util/RemoteLanguageHelper$deleteAllLanguageFile$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/util/RemoteLanguageHelper$deleteAllLanguageFile$1;

    iget v1, v0, Lcom/ido/life/util/RemoteLanguageHelper$deleteAllLanguageFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$deleteAllLanguageFile$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$deleteAllLanguageFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/util/RemoteLanguageHelper$deleteAllLanguageFile$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/util/RemoteLanguageHelper$deleteAllLanguageFile$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$deleteAllLanguageFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 938
    iget v2, v0, Lcom/ido/life/util/RemoteLanguageHelper$deleteAllLanguageFile$1;->label:I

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

    .line 939
    iput v3, v0, Lcom/ido/life/util/RemoteLanguageHelper$deleteAllLanguageFile$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->getFileFolderPath(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/FileUtil;->deleteDirectory(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 940
    iput-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mRemoteLanguageListener:Lcom/ido/life/util/RemoteLanguageHelper$OnRemoteLanguageListener;

    .line 941
    iput-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mLanguageInfo:Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    .line 942
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final failed(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/util/RemoteLanguageHelper$failed$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/util/RemoteLanguageHelper$failed$1;

    iget v1, v0, Lcom/ido/life/util/RemoteLanguageHelper$failed$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/util/RemoteLanguageHelper$failed$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/util/RemoteLanguageHelper$failed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/util/RemoteLanguageHelper$failed$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/util/RemoteLanguageHelper$failed$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/util/RemoteLanguageHelper$failed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 901
    iget v2, v0, Lcom/ido/life/util/RemoteLanguageHelper$failed$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$failed$1;->I$0:I

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$failed$1;->I$0:I

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 902
    iput p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$failed$1;->I$0:I

    iput v3, v0, Lcom/ido/life/util/RemoteLanguageHelper$failed$1;->label:I

    const/4 p2, 0x0

    invoke-direct {p0, v4, p2, p1, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->complete(IZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 903
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mLanguageInfo:Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    const/4 v2, 0x5

    invoke-virtual {p0, p2, v2}, Lcom/ido/life/util/RemoteLanguageHelper;->uploadRemoteLanguageLog(Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;I)V

    .line 904
    iput p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$failed$1;->I$0:I

    iput v4, v0, Lcom/ido/life/util/RemoteLanguageHelper$failed$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->deleteAllLanguageFile(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 905
    :cond_5
    :goto_2
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 906
    sget-object p1, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/transmitter/FileTransmitter;->resume()V

    .line 907
    sget-object p1, Lcom/ido/life/transmitter/spp/SPPFileTransmitter;->Companion:Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/spp/SPPFileTransmitter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/transmitter/spp/SPPFileTransmitter;->resume()V

    .line 909
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final getDeviceFontInfo()V
    .locals 4

    .line 948
    const-string/jumbo v0, "\u5f00\u59cb\u83b7\u53d6\u56fa\u4ef6\u7aef\u7684\u5b57\u5e93\u4fe1\u606f"

    invoke-virtual {p0, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 949
    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mHandler:Landroid/os/Handler;

    iget v1, p0, Lcom/ido/life/util/RemoteLanguageHelper;->KEY_GET_FLASH_BIN_TIME_OUT_DURATION:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 950
    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mHandler:Landroid/os/Handler;

    .line 951
    iget v1, p0, Lcom/ido/life/util/RemoteLanguageHelper;->KEY_GET_FLASH_BIN_TIME_OUT_DURATION:I

    const-wide/16 v2, 0x7530

    .line 950
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 954
    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 955
    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 956
    invoke-static {}, Lcom/ido/ble/BLEManager;->getFlashBinInfo()V

    return-void
.end method

.method private final getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 3

    .line 965
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    .line 967
    new-instance v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 969
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 971
    iget v2, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 972
    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    iput v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    :cond_1
    return-object v0
.end method

.method private final getFileFolderPath(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 782
    sget-object p1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->languageFilePath:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ido/life/util/RemoteLanguageHelper;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mLanguageInfo:Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCode()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getLocalLanguageFilePath(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/util/RemoteLanguageHelper$getLocalLanguageFilePath$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/util/RemoteLanguageHelper$getLocalLanguageFilePath$1;

    iget v1, v0, Lcom/ido/life/util/RemoteLanguageHelper$getLocalLanguageFilePath$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$getLocalLanguageFilePath$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$getLocalLanguageFilePath$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/util/RemoteLanguageHelper$getLocalLanguageFilePath$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/util/RemoteLanguageHelper$getLocalLanguageFilePath$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$getLocalLanguageFilePath$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 914
    iget v2, v0, Lcom/ido/life/util/RemoteLanguageHelper$getLocalLanguageFilePath$1;->label:I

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

    .line 915
    iput v3, v0, Lcom/ido/life/util/RemoteLanguageHelper$getLocalLanguageFilePath$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->getFileFolderPath(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 916
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_4

    .line 920
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 921
    array-length v0, p1

    if-nez v0, :cond_5

    goto :goto_3

    .line 925
    :cond_5
    array-length v0, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_8

    aget-object v4, p1, v3

    .line 926
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getName(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, ".lang"

    const/4 v8, 0x2

    invoke-static {v5, v7, v2, v8, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 927
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, ".fzbin"

    invoke-static {v5, v6, v2, v8, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 929
    :cond_6
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    return-object v1

    .line 922
    :cond_9
    :goto_3
    const-string/jumbo p1, "\u672c\u5730\u8bed\u8a00\u5305\u6587\u4ef6\u5939\u4e3a\u7a7a"

    invoke-virtual {p0, p1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    return-object v1

    .line 917
    :cond_a
    :goto_4
    const-string/jumbo p1, "\u672c\u5730\u8bed\u8a00\u5305\u6587\u4ef6\u5939\u4e0d\u5b58\u5728"

    invoke-virtual {p0, p1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    return-object v1
.end method

.method private final installLanguage2Device(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p1, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$1;

    iget v1, v0, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 815
    iget v2, v0, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, v0, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 816
    iput v4, v0, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->getLocalLanguageFilePath(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 815
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 817
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u5f00\u59cb\u5b89\u88c5\u8bed\u8a00\u5305 filePath="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 818
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    .line 844
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$2;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 853
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 819
    :cond_8
    :goto_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$1;->label:I

    const/4 p1, 0x0

    const/4 v2, -0x1

    invoke-direct {p0, v5, p1, v2, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->complete(IZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 853
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final mHandler$lambda$0(Lcom/ido/life/util/RemoteLanguageHelper;Landroid/os/Message;)Z
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget v0, p1, Landroid/os/Message;->what:I

    iget v1, p0, Lcom/ido/life/util/RemoteLanguageHelper;->KEY_GET_FLASH_BIN_TIME_OUT_DURATION:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    .line 63
    iget p1, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mCurrMaxCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mCurrMaxCount:I

    iget v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mRetryMaxCount:I

    if-le p1, v0, :cond_0

    .line 64
    new-instance p1, Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$1;

    invoke-direct {p1, p0, v3}, Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v3, p1, v2, v3}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 73
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/util/RemoteLanguageHelper;->getDeviceFontInfo()V

    goto :goto_0

    .line 76
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    iget v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->KEY_GET_FONT_TIME_OUT_DURATION:I

    if-ne p1, v0, :cond_2

    .line 77
    new-instance p1, Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$2;

    invoke-direct {p1, p0, v3}, Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$2;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v3, p1, v2, v3}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private final notifyStartCheckComplete(ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
            "ZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1031
    const-string/jumbo v0, "\u4e91\u7aef\u8bed\u8a00\u68c0\u6d4b\u5b8c\u6210"

    invoke-virtual {p0, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1032
    sput-boolean v0, Lcom/ido/life/util/RemoteLanguageHelper;->mRemoteLanguageChecking:Z

    .line 1033
    iput v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mCurrMaxCount:I

    .line 1034
    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mHandler:Landroid/os/Handler;

    iget v1, p0, Lcom/ido/life/util/RemoteLanguageHelper;->KEY_GET_FLASH_BIN_TIME_OUT_DURATION:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1035
    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mHandler:Landroid/os/Handler;

    iget v1, p0, Lcom/ido/life/util/RemoteLanguageHelper;->KEY_GET_FONT_TIME_OUT_DURATION:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1036
    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mCheckCallbackList:Ljava/util/List;

    const-string v1, "mCheckCallbackList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 1037
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/util/RemoteLanguageHelper$notifyStartCheckComplete$2;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/util/RemoteLanguageHelper$notifyStartCheckComplete$2;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZILkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v8, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1052
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final notifyStartChecking()V
    .locals 1

    .line 1021
    const-string/jumbo v0, "\u5f00\u59cb\u6267\u884c\u8bed\u8a00\u5305\u68c0\u6d4b\u5347\u7ea7\u6d41\u7a0b"

    invoke-virtual {p0, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1022
    sput-boolean v0, Lcom/ido/life/util/RemoteLanguageHelper;->mRemoteLanguageChecking:Z

    return-void
.end method

.method private final progress(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 258
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/util/RemoteLanguageHelper$progress$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/ido/life/util/RemoteLanguageHelper$progress$2;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;IILkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final reallyCheckLanguage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    .line 305
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 306
    const-string/jumbo v0, "\u51c6\u5907\u68c0\u6d4b\u8bed\u8a00\u5305\u5347\u7ea7\uff0c\u4f46\u662f\u8bbe\u5907\u672a\u8fde\u63a5\u505c\u6b62\u5347\u7ea7\u8bed\u8a00\u5305"

    invoke-virtual {p0, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v6, p1

    .line 307
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/RemoteLanguageHelper;->notifyStartCheckComplete(ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    .line 308
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 310
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    :cond_2
    const/4 v1, 0x0

    .line 311
    iput v1, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mCurrMaxCount:I

    .line 312
    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mHandler:Landroid/os/Handler;

    iget v2, p0, Lcom/ido/life/util/RemoteLanguageHelper;->KEY_GET_FLASH_BIN_TIME_OUT_DURATION:I

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 313
    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mHandler:Landroid/os/Handler;

    iget v2, p0, Lcom/ido/life/util/RemoteLanguageHelper;->KEY_GET_FONT_TIME_OUT_DURATION:I

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 314
    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mHandler:Landroid/os/Handler;

    .line 315
    iget v2, p0, Lcom/ido/life/util/RemoteLanguageHelper;->KEY_GET_FONT_TIME_OUT_DURATION:I

    const-wide/16 v3, 0x7530

    .line 314
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 318
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;-><init>(Lcom/ido/ble/protocol/model/SupportFunctionInfo;Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final requestLanguageList(Ljava/lang/String;Lcom/ido/ble/protocol/model/CanDownLangInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/ble/protocol/model/CanDownLangInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 567
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6V2\u8bed\u8a00\u5305\u4fe1\u606f\u6210\u529f\uff0c\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u7aef\u68c0\u67e5\u8bed\u8a00\u5305\u5347\u7ea7\u4fe1\u606f thirdVersion="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " (info!=null)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    if-nez p2, :cond_1

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v6, p3

    .line 569
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/RemoteLanguageHelper;->notifyStartCheckComplete(ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    .line 575
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 577
    :cond_1
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    const-string v1, "getUnits(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/life/ble/DeviceConfigHelper;->getLanguageCode(Lcom/ido/ble/protocol/model/Units;)I

    move-result v0

    .line 579
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v2, p2, Lcom/ido/ble/protocol/model/CanDownLangInfo;->useLang:I

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 580
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isLanguageFollowSys()Z

    move-result v2

    .line 581
    iget v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u5f53\u524d\u624b\u673a\u7aef\u7684\u8bed\u8a00\u4fe1\u606f\u662f\uff08\u6839\u636e\u8bbe\u5907\u529f\u80fd\u8868\u5224\u65ad\u662f\u5426\u652f\u6301\u5f53\u524d\u624b\u673a\u8bed\u8a00\uff0c\u4e0d\u652f\u6301\u8fd4\u56de\u8bbe\u5907\u5f53\u524d\u8bed\u8a00\uff09 phoneLanguage="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",followSystem="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",\u6b64\u65f6\u56fa\u4ef6\u4f7f\u7528\u7684\u8bed\u8a00\u662f installLanguageCode="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    .line 583
    iget v2, p2, Lcom/ido/ble/protocol/model/CanDownLangInfo;->useLang:I

    if-eq v0, v2, :cond_3

    .line 584
    iget-object v2, p2, Lcom/ido/ble/protocol/model/CanDownLangInfo;->langArray:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/protocol/model/CanDownLangInfo$LangArray;

    .line 585
    iget v3, v3, Lcom/ido/ble/protocol/model/CanDownLangInfo$LangArray;->value:I

    if-ne v3, v0, :cond_2

    .line 586
    const-string/jumbo v2, "\u68c0\u6d4b\u5230\u7528\u6237\u8bed\u8a00\u662f\u8ddf\u968f\u7cfb\u7edf\u7684\uff0c\u5e76\u4e14\u624b\u673a\u8bed\u8a00\u548c\u8bbe\u5907\u8bed\u8a00\u4e0d\u4e00\u81f4\u5e76\u4e14\u8bbe\u5907\u652f\u6301\u624b\u673a\u5f53\u524d\u7684\u8bed\u8a00,\u68c0\u6d4b\u624b\u673a\u8bed\u8a00\u5347\u7ea7\u4fe1\u606f"

    invoke-virtual {p0, v2}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 587
    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 593
    :cond_3
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget p2, p2, Lcom/ido/ble/protocol/model/CanDownLangInfo;->useLang:I

    if-eq v0, p2, :cond_4

    const/4 p2, 0x1

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    :goto_0
    move v5, p2

    .line 594
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 595
    const-string/jumbo p1, "\u51c6\u5907\u4ece\u670d\u52a1\u5668\u7aef\u67e5\u8be2\u8bed\u8a00\u5305\u5347\u7ea7\u4fe1\u606f\uff0c\u4f46\u662f\u6b64\u65f6\u6ca1\u6709\u7f51\u7edc"

    invoke-virtual {p0, p1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 600
    iget v6, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v3, 0x0

    move-object v2, p0

    move-object v7, p3

    .line 596
    invoke-direct/range {v2 .. v7}, Lcom/ido/life/util/RemoteLanguageHelper;->notifyStartCheckComplete(ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_5

    return-object p1

    .line 602
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 604
    :cond_6
    iget p2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 605
    iget p3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f00\u59cb\u68c0\u6d4b installLanguageCode="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " \u7684\u8bed\u8a00\u5347\u7ea7\u4fe1\u606f,\u662f\u5426\u9700\u8981\u5207\u6362\u8bed\u8a00 needSwitchLanguage="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 608
    new-instance p3, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4;

    invoke-direct {p3, p0, v5, v1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;ZLkotlin/jvm/internal/Ref$IntRef;I)V

    check-cast p3, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 606
    invoke-static {p1, p3}, Lcom/ido/life/data/device/remote/DeviceManager;->requestLanguageList(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 670
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final requestLanguageList(Ljava/lang/String;Lcom/ido/ble/protocol/model/CanDownLangInfoV3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/ble/protocol/model/CanDownLangInfoV3;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 376
    iget-boolean v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mIsLoading:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6\u7684V3\u8bed\u8a00\u5305\u4fe1\u606f\u662f info="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",thirdVersion="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "\uff0cmIsLoading="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 377
    iget-boolean v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mIsLoading:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v6, p3

    .line 378
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/RemoteLanguageHelper;->notifyStartCheckComplete(ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    .line 384
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    if-eqz p2, :cond_11

    .line 386
    iget-object v0, p2, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;->items:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_4

    .line 395
    :cond_2
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isLanguageFollowSys()Z

    move-result v0

    .line 397
    new-instance v1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;-><init>()V

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    .line 403
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getSystemLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/ble/DeviceConfigHelper;->getDeviceLanguageCode(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    .line 404
    iget v3, v1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u627e\u5230\u4e86\u8bbe\u5907\u5f53\u524d\u4f7f\u7528\u7684\u8bed\u8a00\u7248\u672c\u4fe1\u606f111 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 406
    iget-object v3, p2, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;->items_user:Ljava/util/List;

    if-eqz v3, :cond_5

    iget-object v3, p2, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;->items_user:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_5

    .line 407
    iget-object v3, p2, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;->items_user:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    if-eqz v5, :cond_3

    .line 409
    iget v6, v5, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    iget v7, v1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    if-ne v6, v7, :cond_4

    .line 410
    iget v5, v5, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_version:I

    iput v5, v1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_version:I

    .line 411
    const-string/jumbo v5, "\u627e\u5230\u4e86\u624b\u673a\u5f53\u524d\u4f7f\u7528\u7684\u8bed\u8a00\u7248\u672c\u4fe1\u606f"

    invoke-virtual {p0, v5}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    goto :goto_0

    .line 412
    :cond_4
    iget v6, v5, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    iget v7, p2, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;->use_lang:I

    if-ne v6, v7, :cond_3

    .line 413
    iget v4, v5, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_version:I

    .line 414
    iget v5, v5, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_version:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u627e\u5230\u4e86\u8bbe\u5907\u5f53\u524d\u4f7f\u7528\u7684\u8bed\u8a00\u7248\u672c\u4fe1\u606f"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move v4, v2

    .line 418
    :cond_6
    iget v3, v1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u627e\u5230\u4e86\u8bbe\u5907\u5f53\u524d\u4f7f\u7528\u7684\u8bed\u8a00\u7248\u672c\u4fe1\u606f222 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 423
    iget-object v3, p2, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;->items:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    if-nez v5, :cond_8

    goto :goto_1

    .line 427
    :cond_8
    iget v5, v5, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    iget v6, v1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    if-ne v5, v6, :cond_7

    .line 437
    const-string/jumbo v3, "\u68c0\u6d4b\u5230\u5f53\u524d\u56fa\u4ef6\u652f\u6301\u624b\u673a\u7aef\u8bed\u8a00\uff0c\u4f18\u5148\u66f4\u65b0\u624b\u673a\u7aef\u7684\u8bed\u8a00\u5305"

    invoke-virtual {p0, v3}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    goto :goto_3

    .line 433
    :cond_9
    const-string/jumbo v3, "\u68c0\u6d4b\u5230\u8bbe\u5907\u4e0d\u652f\u6301\u624b\u673a\u5f53\u524d\u7684\u8bed\u8a00\uff0c\u4f18\u5148\u66f4\u65b0\u8bbe\u5907\u7684\u8bed\u8a00\u5305"

    invoke-virtual {p0, v3}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 434
    iget v3, p2, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;->use_lang:I

    iput v3, v1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    .line 435
    iput v4, v1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_version:I

    goto :goto_3

    .line 440
    :cond_a
    iget v3, p2, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;->use_lang:I

    iput v3, v1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    .line 441
    iget-object v3, p2, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;->items_user:Ljava/util/List;

    if-eqz v3, :cond_d

    iget-object v3, p2, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;->items_user:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_d

    .line 442
    iget-object v3, p2, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;->items_user:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    if-nez v4, :cond_c

    goto :goto_2

    .line 447
    :cond_c
    iget v5, v4, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    iget v6, v1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    if-ne v5, v6, :cond_b

    .line 448
    iget v3, v4, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_version:I

    iput v3, v1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_version:I

    .line 454
    :cond_d
    :goto_3
    iget v3, v1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_version:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->saveLanguageVersion(Ljava/lang/String;)V

    .line 456
    iget v3, v1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    iget p2, p2, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;->use_lang:I

    if-eq v3, p2, :cond_e

    const/4 v2, 0x1

    :cond_e
    move v6, v2

    .line 457
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_10

    .line 458
    const-string/jumbo p1, "\u51c6\u5907\u53bb\u68c0\u6d4bV3\u8bed\u8a00\u5305\u5347\u7ea7\u4fe1\u606f\uff0c\u4f46\u662f\u6b64\u65f6\u6ca1\u6709\u7f51\u7edc"

    invoke-virtual {p0, p1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 463
    iget v7, v1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    const/4 v4, 0x0

    move-object v3, p0

    move-object v8, p3

    .line 459
    invoke-direct/range {v3 .. v8}, Lcom/ido/life/util/RemoteLanguageHelper;->notifyStartCheckComplete(ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_f

    return-object p1

    .line 465
    :cond_f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 467
    :cond_10
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u7aef\u83b7\u53d6\u8bed\u8a00\u5305\u5347\u7ea7\u4fe1\u606f\uff0cfollowSys="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ",needSwitchLanguage="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 470
    new-instance p2, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2;

    invoke-direct {p2, p0, v6, v1}, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;ZLcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;)V

    check-cast p2, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 468
    invoke-static {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager;->requestLanguageList(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 559
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_11
    :goto_4
    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, p3

    .line 387
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/util/RemoteLanguageHelper;->notifyStartCheckComplete(ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_12

    return-object p1

    .line 393
    :cond_12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static synthetic saveLanguageLog$default(Lcom/ido/life/util/RemoteLanguageHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 1072
    const-string p1, "RemoteLanguageHelper"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final switchDeviceLanguage(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 678
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 679
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_0

    .line 680
    sget-object v1, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getLocalUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 682
    :cond_0
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/Units;

    iput p1, v1, Lcom/ido/ble/protocol/model/Units;->language:I

    .line 683
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    .line 684
    const-string/jumbo p1, "\u8bed\u8a00\u5305\u5347\u7ea7\u6210\u529f\u540e\uff0c\u51c6\u5907\u66f4\u65b0\u8bbe\u5907\u8bed\u8a00\uff0c\u4f46\u662f\u6b64\u65f6\u8bbe\u5907\u6ca1\u6709\u8fde\u63a5"

    invoke-virtual {p0, p1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 685
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/util/RemoteLanguageHelper$switchDeviceLanguage$2;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/util/RemoteLanguageHelper$switchDeviceLanguage$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v2, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 689
    :cond_2
    const-string/jumbo p1, "\u8bed\u8a00\u5305\u5347\u7ea7\u6210\u529f\u540e\uff0c\u5373\u5c06\u66f4\u65b0\u8bbe\u5907\u8bed\u8a00"

    invoke-virtual {p0, p1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 690
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/util/RemoteLanguageHelper$switchDeviceLanguage$3;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/util/RemoteLanguageHelper$switchDeviceLanguage$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v2, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final unZipFile(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/util/RemoteLanguageHelper$unZipFile$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/util/RemoteLanguageHelper$unZipFile$1;

    iget v1, v0, Lcom/ido/life/util/RemoteLanguageHelper$unZipFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/util/RemoteLanguageHelper$unZipFile$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/util/RemoteLanguageHelper$unZipFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/util/RemoteLanguageHelper$unZipFile$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/util/RemoteLanguageHelper$unZipFile$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/util/RemoteLanguageHelper$unZipFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 790
    iget v2, v0, Lcom/ido/life/util/RemoteLanguageHelper$unZipFile$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$unZipFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 791
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f00\u59cb\u89e3\u538b\u8bed\u8a00\u5305 filePath="

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 792
    iput-object p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$unZipFile$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/util/RemoteLanguageHelper$unZipFile$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->getFileFolderPath(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 790
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 793
    new-instance v0, Lcom/ido/life/util/AsyncTaskUtil;

    new-instance v1, Lcom/ido/life/util/RemoteLanguageHelper$unZipFile$2;

    invoke-direct {v1, p1, p2, p0}, Lcom/ido/life/util/RemoteLanguageHelper$unZipFile$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/RemoteLanguageHelper;)V

    check-cast v1, Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;

    invoke-direct {v0, v1}, Lcom/ido/life/util/AsyncTaskUtil;-><init>(Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;)V

    .line 809
    new-array p1, v3, [Ljava/lang/String;

    const/4 p2, 0x0

    const-string v1, ""

    aput-object v1, p1, p2

    invoke-virtual {v0, p1}, Lcom/ido/life/util/AsyncTaskUtil;->execute([Ljava/lang/String;)V

    .line 810
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final addCheckCallback(Lcom/ido/life/util/RemoteLanguageHelper$CheckCallback;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1011
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mCheckCallbackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1012
    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mCheckCallbackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final checkDeviceLanguage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    .line 280
    sget-boolean v0, Lcom/ido/life/util/RemoteLanguageHelper;->mRemoteLanguageChecking:Z

    if-eqz v0, :cond_0

    .line 281
    const-string/jumbo p1, "\u68c0\u6d4b\u5230\u6b63\u5728\u68c0\u6d4b\u8bed\u8a00\u5305\u5347\u7ea7\u6216\u8005\u6b63\u5728\u5347\u7ea7\u8bed\u8a00\u5305"

    invoke-virtual {p0, p1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 282
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 284
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mIsLoading:Z

    if-eqz v0, :cond_1

    .line 285
    const-string/jumbo p1, "\u68c0\u6d4b\u5230\u6b63\u5728\u6267\u884c\u8bed\u8a00\u5305\u5347\u7ea7\u6d41\u7a0b\uff0c\u505c\u6b62\u8bed\u8a00\u5305\u68c0\u6d4b\u5347\u7ea7"

    invoke-virtual {p0, p1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 286
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 288
    :cond_1
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-nez v0, :cond_3

    .line 289
    const-string/jumbo v0, "\u51c6\u5907\u68c0\u6d4b\u8bed\u8a00\u5305\u5347\u7ea7\uff0c\u4f46\u662f\u8bbe\u5907\u672a\u8fde\u63a5\u505c\u6b62\u5347\u7ea7\u8bed\u8a00\u5305"

    invoke-virtual {p0, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v6, p1

    .line 290
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/RemoteLanguageHelper;->notifyStartCheckComplete(ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    return-object p1

    .line 291
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 293
    :cond_3
    invoke-static {}, Lcom/ido/life/util/SPHelper;->hasEntryBindGuide()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 294
    const-string/jumbo p1, "\u9996\u6b21\u7ed1\u5b9a\u8bbe\u5907\uff0c\u9700\u8981\u4e0b\u6b21\u51b7\u542f\u52a8\u518d\u53bb\u68c0\u6d4b\u8bbe\u5907\u8bed\u8a00"

    invoke-virtual {p0, p1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 295
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 297
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/util/RemoteLanguageHelper$checkDeviceLanguage$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/util/RemoteLanguageHelper$checkDeviceLanguage$2;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final checking()Z
    .locals 1

    .line 1055
    sget-boolean v0, Lcom/ido/life/util/RemoteLanguageHelper;->mRemoteLanguageChecking:Z

    return v0
.end method

.method public final clearCheckCallback()V
    .locals 1

    .line 1017
    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mCheckCallbackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final downloadLanguageFile(Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;Lcom/ido/life/util/RemoteLanguageHelper$OnRemoteLanguageListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
            "Lcom/ido/life/util/RemoteLanguageHelper$OnRemoteLanguageListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;

    iget v1, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 702
    iget v2, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/util/RemoteLanguageHelper$OnRemoteLanguageListener;

    iget-object p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/ido/life/util/RemoteLanguageHelper$OnRemoteLanguageListener;

    iget-object v2, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/ido/life/util/RemoteLanguageHelper$OnRemoteLanguageListener;

    iget-object p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/util/RemoteLanguageHelper$OnRemoteLanguageListener;

    iget-object p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 706
    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f00\u59cb\u4e0b\u8f7d\u8bed\u8a00\u5305 info="

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v2, ",listener="

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    if-nez p1, :cond_7

    .line 708
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->label:I

    const/4 p1, 0x0

    const/4 p2, -0x1

    invoke-direct {p0, v6, p1, p2, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->complete(IZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 709
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 711
    :cond_7
    iput-boolean v6, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mIsLoading:Z

    .line 712
    iput-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mLanguageInfo:Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    .line 713
    iput-object p2, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mRemoteLanguageListener:Lcom/ido/life/util/RemoteLanguageHelper$OnRemoteLanguageListener;

    .line 714
    iput-object p1, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->getFileFolderPath(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    return-object v1

    :cond_8
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCode()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v2, ".zip"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 715
    invoke-static {p3}, Lcom/ido/life/util/FileUtil;->fileExists(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 716
    const-string/jumbo v2, "\u9700\u8981\u4e0b\u8f7d\u7684\u8bed\u8a00\u5305\u6587\u4ef6\u672c\u5730\u5df2\u7ecf\u5b58\u5728\u4e86\uff0c\u76f4\u63a5\u53d6\u89e3\u538b\u5347\u7ea7"

    invoke-virtual {p0, v2}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 718
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->label:I

    const/16 v2, 0x64

    invoke-direct {p0, v6, v2, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->progress(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_9
    move-object v2, p1

    move-object p1, p3

    .line 719
    :goto_3
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->L$1:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->unZipFile(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 774
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 722
    :cond_b
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2;

    invoke-direct {p2, p0}, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;)V

    check-cast p2, Lcom/ido/life/data/DownloadManager$DownloadListener;

    invoke-static {p1, p3, p2}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    .line 774
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getCheckCallbackList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/util/RemoteLanguageHelper$CheckCallback;",
            ">;"
        }
    .end annotation

    .line 1006
    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mCheckCallbackList:Ljava/util/List;

    const-string v1, "mCheckCallbackList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final loading()Z
    .locals 1

    .line 112
    iget-boolean v0, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mIsLoading:Z

    return v0
.end method

.method public final saveLanguageLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1064
    const-string v2, "RemoteLanguageHelper"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLanguageLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final saveLanguageLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1073
    invoke-static {p2, p1, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLanguageLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setIsLoading(Z)V
    .locals 0

    .line 113
    iput-boolean p1, p0, Lcom/ido/life/util/RemoteLanguageHelper;->mIsLoading:Z

    return-void
.end method

.method public final uploadRemoteLanguageLog(Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;I)V
    .locals 7

    .line 985
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "uploadRemoteLanguageLog languageInfo = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " status = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "RemoteLanguageHelper"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    .line 990
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getId()I

    move-result v0

    int-to-long v1, v0

    .line 991
    invoke-direct {p0}, Lcom/ido/life/util/RemoteLanguageHelper;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v3

    .line 993
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getSid()Ljava/lang/String;

    move-result-object v5

    .line 994
    new-instance p1, Lcom/ido/life/util/RemoteLanguageHelper$uploadRemoteLanguageLog$1;

    invoke-direct {p1, p0, p2}, Lcom/ido/life/util/RemoteLanguageHelper$uploadRemoteLanguageLog$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;I)V

    move-object v6, p1

    check-cast v6, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move v4, p2

    .line 989
    invoke-static/range {v1 .. v6}, Lcom/ido/life/data/device/remote/DeviceManager;->uploadLanguageLog(JLcom/ido/ble/bluetooth/device/BLEDevice;ILjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method
