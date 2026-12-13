.class public abstract Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/vendor/dial/photo/IPhotoDial;
.implements Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IAutoSetPlateCallBack;
.implements Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$ISetPlatErrorCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010!\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u0000 \u0090\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0090\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010H\u001a\u0004\u0018\u00010I2\u0006\u0010J\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007J\u0018\u0010K\u001a\u00020L2\u0006\u0010J\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007H\u0002J\u0016\u0010M\u001a\u00020L2\u0006\u0010J\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007J\u0008\u0010N\u001a\u00020GH\u0002J\u0006\u0010O\u001a\u00020LJ\n\u0010P\u001a\u0004\u0018\u00010IH\u0002J\u0008\u0010Q\u001a\u00020LH&J\u0010\u0010R\u001a\u00020L2\u0006\u0010S\u001a\u00020IH&J\u0008\u0010T\u001a\u00020LH\u0002J\u0008\u0010U\u001a\u00020GH\u0004J\u000e\u0010V\u001a\u00020L2\u0006\u0010S\u001a\u000203J\u0008\u0010W\u001a\u00020GH\u0002J\u0008\u0010Z\u001a\u00020LH\u0002J\u0008\u0010[\u001a\u00020LH\u0002J\u0008\u0010\\\u001a\u00020LH\u0002J\u0010\u0010]\u001a\u00020L2\u0006\u0010^\u001a\u00020\u001cH\u0016J\u001a\u0010_\u001a\u00020L2\u0006\u0010`\u001a\u00020\u001c2\u0008\u0010a\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010b\u001a\u00020LH\u0016J\u0014\u0010c\u001a\u00020L2\u0006\u0010d\u001a\u00020GH\u0015b\u0002\u0008eJ\u0008\u0010f\u001a\u00020LH\u0004J\u0008\u0010g\u001a\u00020\u0007H\u0014J\u0008\u0010h\u001a\u00020LH\u0002J\u0008\u0010i\u001a\u00020LH\u0014J\u000c\u0010j\u001a\u00020LH\u0015b\u0002\u0008eJ\u0008\u0010k\u001a\u00020\u0007H\u0004J\n\u0010%\u001a\u0004\u0018\u00010lH\u0004J\u0010\u0010m\u001a\u00020\u00072\u0006\u0010n\u001a\u00020\u001cH\u0004J\u000e\u0010o\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0013H\u0002J\u000c\u0010p\u001a\u00020LH\u0015b\u0002\u0008eJ\u000c\u0010q\u001a\u00020GH\u0003b\u0002\u0008eJ\u0010\u0010r\u001a\u00020G2\u0006\u0010s\u001a\u000209H\u0002J\n\u0010t\u001a\u0004\u0018\u000109H\u0002J\u0008\u0010u\u001a\u00020\u0007H\u0002J\u0006\u0010v\u001a\u00020GJ\u0006\u0010w\u001a\u00020GJ\u0006\u0010x\u001a\u00020GJ\u0006\u0010y\u001a\u00020GJ\u0006\u0010z\u001a\u00020GJ\u0008\u0010{\u001a\u00020?H\u0002J\u0006\u0010|\u001a\u00020GJ\u000e\u0010~\u001a\u00020L2\u0006\u0010\u007f\u001a\u00020\u0007J\u0007\u0010\u0080\u0001\u001a\u00020LJ\t\u0010\u0081\u0001\u001a\u00020LH\u0016J\u0012\u0010\u0082\u0001\u001a\u00020L2\u0007\u0010\u0083\u0001\u001a\u00020\u001cH\u0016J\t\u0010\u0084\u0001\u001a\u00020LH\u0016J\t\u0010\u0085\u0001\u001a\u00020LH\u0016J\u0012\u0010\u0085\u0001\u001a\u00020L2\u0007\u0010\u0086\u0001\u001a\u00020\u001cH\u0016J7\u0010\u0087\u0001\u001a\u0007\u0012\u0002\u0008\u00030\u0088\u0001\"\u0005\u0008\u0000\u0010\u0089\u00012\u000f\u0010\u008a\u0001\u001a\n\u0012\u0005\u0012\u0003H\u0089\u00010\u008b\u00012\u000f\u0010\u008c\u0001\u001a\n\u0012\u0005\u0012\u0003H\u0089\u00010\u008d\u0001H\u0002J\u0010\u0010\u008e\u0001\u001a\u00020L2\u0007\u0010\u008f\u0001\u001a\u00020\u0007R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\n\u001a\u0004\u0018\u00010\u0007X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0007X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\"\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0013X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0013X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015\"\u0004\u0008\u001a\u0010\u0017R\u001a\u0010\u001b\u001a\u00020\u001cX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u00020\u001cX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001e\"\u0004\u0008#\u0010 R\u001a\u0010$\u001a\u00020\u001cX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u001e\"\u0004\u0008&\u0010 R\u001a\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0013X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u0015R\u001a\u0010)\u001a\u0008\u0012\u0004\u0012\u00020*0\u0013X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u0015R\u001a\u0010,\u001a\u00020\u001cX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u001e\"\u0004\u0008.\u0010 R \u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0013X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u0015\"\u0004\u00081\u0010\u0017R\u001c\u00102\u001a\u0004\u0018\u000103X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u001c\u00108\u001a\u0004\u0018\u000109X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\u001c\u0010>\u001a\u0004\u0018\u00010?X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\u000e\u0010D\u001a\u00020EX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020GX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010X\u001a\u00020YX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010}\u001a\u00020GX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0091\u0001"
    }
    d2 = {
        "Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;",
        "Lcom/ido/ble/vendor/dial/photo/IPhotoDial;",
        "Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IAutoSetPlateCallBack;",
        "Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$ISetPlatErrorCallback;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mHandler",
        "Landroid/os/Handler;",
        "mDialFaceName",
        "getMDialFaceName",
        "()Ljava/lang/String;",
        "setMDialFaceName",
        "(Ljava/lang/String;)V",
        "dialPackagePath",
        "getDialPackagePath",
        "setDialPackagePath",
        "mColorList",
        "",
        "getMColorList",
        "()Ljava/util/List;",
        "setMColorList",
        "(Ljava/util/List;)V",
        "mCwdColorList",
        "getMCwdColorList",
        "setMCwdColorList",
        "functionColorIndex",
        "",
        "getFunctionColorIndex",
        "()I",
        "setFunctionColorIndex",
        "(I)V",
        "timeColorIndex",
        "getTimeColorIndex",
        "setTimeColorIndex",
        "timeFuncLocation",
        "getTimeFuncLocation",
        "setTimeFuncLocation",
        "mLocationValues",
        "getMLocationValues",
        "functions",
        "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function;",
        "getFunctions",
        "mFunction",
        "getMFunction",
        "setMFunction",
        "widget_type_list",
        "getWidget_type_list",
        "setWidget_type_list",
        "userConfig",
        "Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;",
        "getUserConfig",
        "()Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;",
        "setUserConfig",
        "(Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;)V",
        "mCwdAppBean",
        "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;",
        "getMCwdAppBean",
        "()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;",
        "setMCwdAppBean",
        "(Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;)V",
        "mCloudWallpaper",
        "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$CloudWallpaper;",
        "getMCloudWallpaper",
        "()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$CloudWallpaper;",
        "setMCloudWallpaper",
        "(Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$CloudWallpaper;)V",
        "CMD_TIMEOUT",
        "",
        "isUpdateDial",
        "",
        "prepareCwdAppResourceSync",
        "Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;",
        "dialName",
        "copyDialPackage",
        "",
        "prepareCwdAppResource",
        "unpackCwdShell",
        "getDialConfigInfo",
        "generateConfig",
        "onCwdInfoGetFailed",
        "onGetCwdConfigSuccess",
        "config",
        "parseFunctionConfig",
        "isCwdSupportFunctionNew",
        "setCwdDeviceConfig",
        "checkIfDataChanged",
        "mDeleteDialTimeoutRunnable",
        "Ljava/lang/Runnable;",
        "initCwdConfig",
        "setCwd2Device",
        "doSetCwd2Device",
        "notifyDialInstallProgress",
        "progress",
        "notifyDialInstallFailed",
        "errCode",
        "errMsg",
        "notifyDialInstallSuccess",
        "prepareCwdResource",
        "unpackShell",
        "Landroidx/annotation/WorkerThread;",
        "packAndTransfer",
        "packCwdPackage",
        "copyAndReplaceOldCwd",
        "processAfterInstall",
        "replaceTempCwdImage",
        "getTempWallpaperPath",
        "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location;",
        "getColor",
        "index",
        "getWallpaperColorList",
        "replaceTempCwdConfig",
        "unpackTempCwd",
        "saveCwdAppBean",
        "bean",
        "getCwdAppBean",
        "getImagePathFromDialPackage",
        "isSupportWallpaperSetting",
        "isSupportWallpaperLocation",
        "isSupportWallpaperUsageHistory",
        "isSupportWallpaperFunction",
        "isSupportFunctionPreview",
        "getCloudWallpaper",
        "isSupportWallpaperFunctionColorSetting",
        "mInterceptFailedCallback",
        "startTransfer",
        "filePath",
        "stop",
        "onStart",
        "onProgress",
        "p0",
        "onSuccess",
        "onFailed",
        "errorCode",
        "addSubscriber",
        "Ljava/util/concurrent/Future;",
        "T",
        "func",
        "Lcom/ido/ble/vendor/dial/photo/Func;",
        "callback",
        "Lcom/ido/ble/vendor/dial/photo/Callback;",
        "saveDialLog",
        "text",
        "Companion",
        "ido_android_sdk:Lib_veryfit"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$Companion;

.field public static final DEVICE_DIAL_DEFRAG_ING_CODE:I = 0x19

.field public static final DEVICE_DIAL_DEFRAG_START_CODE:I = 0x18

.field public static final DEVICE_SPACE_NOT_ENOUGH_CODE:I = 0x15

.field public static final DEVICE_SPACE_NOT_RAM_CODE:I = 0x4


# instance fields
.field private final CMD_TIMEOUT:J

.field private final TAG:Ljava/lang/String;

.field private dialPackagePath:Ljava/lang/String;

.field private functionColorIndex:I

.field private final functions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function;",
            ">;"
        }
    .end annotation
.end field

.field private isUpdateDial:Z

.field private mCloudWallpaper:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$CloudWallpaper;

.field private mColorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

.field private mCwdColorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mDeleteDialTimeoutRunnable:Ljava/lang/Runnable;

.field private mDialFaceName:Ljava/lang/String;

.field private mFunction:I

.field private final mHandler:Landroid/os/Handler;

.field private mInterceptFailedCallback:Z

.field private final mLocationValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private timeColorIndex:I

.field private timeFuncLocation:I

.field private userConfig:Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;

.field private widget_type_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-bpqo-awW4WHc1eOXS-fvwYGdE0(Lcom/ido/ble/vendor/dial/photo/Callback;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->addSubscriber$lambda$0$0(Lcom/ido/ble/vendor/dial/photo/Callback;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7K-YnrU7kKjyHma3NrBnNUPjI3M(Lcom/ido/ble/vendor/dial/photo/Callback;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->addSubscriber$lambda$0$1(Lcom/ido/ble/vendor/dial/photo/Callback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VHZcRkaaj5KYcLgoo-ot8-vbS0w(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDeleteDialTimeoutRunnable$lambda$0(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bTEp5H1yDe8gdBk08eQ7_94WgtE(Lcom/ido/ble/vendor/dial/photo/Func;Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;Lcom/ido/ble/vendor/dial/photo/Callback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->addSubscriber$lambda$0(Lcom/ido/ble/vendor/dial/photo/Func;Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;Lcom/ido/ble/vendor/dial/photo/Callback;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->Companion:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "[IDO_WATCH_PLATE] "

    iput-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->TAG:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mLocationValues:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->functions:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mFunction:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->widget_type_list:Ljava/util/List;

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->CMD_TIMEOUT:J

    new-instance v0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$$ExternalSyntheticLambda2;-><init>(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;)V

    iput-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDeleteDialTimeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$copyDialPackage(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->copyDialPackage(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$generateConfig(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;)Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->generateConfig()Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCwdAppBean(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;)Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getCwdAppBean()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$parseFunctionConfig(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->parseFunctionConfig()V

    return-void
.end method

.method public static final synthetic access$saveCwdAppBean(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveCwdAppBean(Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$unpackCwdShell(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;)Z
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->unpackCwdShell()Z

    move-result p0

    return p0
.end method

.method private final addSubscriber(Lcom/ido/ble/vendor/dial/photo/Func;Lcom/ido/ble/vendor/dial/photo/Callback;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ido/ble/vendor/dial/photo/Func<",
            "TT;>;",
            "Lcom/ido/ble/vendor/dial/photo/Callback<",
            "TT;>;)",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/vendor/dial/photo/ExecutorDispatcher;->getInstance()Lcom/ido/ble/vendor/dial/photo/ExecutorDispatcher;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1, p0, p2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$$ExternalSyntheticLambda3;-><init>(Lcom/ido/ble/vendor/dial/photo/Func;Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;Lcom/ido/ble/vendor/dial/photo/Callback;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/vendor/dial/photo/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    const-string p2, "dispatch(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private static final addSubscriber$lambda$0(Lcom/ido/ble/vendor/dial/photo/Func;Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;Lcom/ido/ble/vendor/dial/photo/Callback;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, Lcom/ido/ble/vendor/dial/photo/Func;->call()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/ido/ble/vendor/dial/photo/Callback;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p0, p1, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mHandler:Landroid/os/Handler;

    new-instance p1, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$$ExternalSyntheticLambda1;

    invoke-direct {p1, p2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$$ExternalSyntheticLambda1;-><init>(Lcom/ido/ble/vendor/dial/photo/Callback;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private static final addSubscriber$lambda$0$0(Lcom/ido/ble/vendor/dial/photo/Callback;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/ido/ble/vendor/dial/photo/Callback;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method private static final addSubscriber$lambda$0$1(Lcom/ido/ble/vendor/dial/photo/Callback;)V
    .locals 1

    const-string v0, ""

    invoke-interface {p0, v0}, Lcom/ido/ble/vendor/dial/photo/Callback;->onFailed(Ljava/lang/String;)V

    return-void
.end method

.method private final checkIfDataChanged()Z
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->getSelect()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->getFuncColorIndex()I

    move-result v0

    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->functionColorIndex:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->getSelect()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->getTimeColorIndex()I

    move-result v0

    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->timeColorIndex:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->getSelect()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->getTimeFuncLocation()I

    move-result v0

    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->timeFuncLocation:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method private final copyAndReplaceOldCwd()V
    .locals 2

    new-instance v0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$1;

    invoke-direct {v0, p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$1;-><init>(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;)V

    new-instance v1, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$2;

    invoke-direct {v1, p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$2;-><init>(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;)V

    invoke-direct {p0, v0, v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->addSubscriber(Lcom/ido/ble/vendor/dial/photo/Func;Lcom/ido/ble/vendor/dial/photo/Callback;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private final copyDialPackage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->getCwdPackFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ido/ble/common/mandrake;->acorn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final doSetCwd2Device()V
    .locals 2

    const-string/jumbo v0, "setCwdDeviceConfig start "

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "setCwdDeviceConfig failed, empty face name"

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$1;

    invoke-direct {v0, p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$1;-><init>(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;)V

    new-instance v1, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$2;

    invoke-direct {v1, p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$2;-><init>(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;)V

    invoke-direct {p0, v0, v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->addSubscriber(Lcom/ido/ble/vendor/dial/photo/Func;Lcom/ido/ble/vendor/dial/photo/Callback;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private final generateConfig()Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, v0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance v1, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;

    move-object v2, v1

    iget-object v4, v0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    move-object v3, v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->getDeviceBackgroundImagePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->getDevicePreviewImagePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v6, v0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->timeFuncLocation:I

    iget-object v7, v0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mLocationValues:Ljava/util/List;

    iget v8, v0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->timeColorIndex:I

    invoke-virtual {v0, v8}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getColor(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdColorList:Ljava/util/List;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->isSupportWallpaperFunction()Z

    move-result v10

    iget v11, v0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mFunction:I

    iget v12, v0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->functionColorIndex:I

    invoke-virtual {v0, v12}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getColor(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x4

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x5

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v15, 0x6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-array v15, v15, [Ljava/lang/Integer;

    const/16 v24, 0x0

    aput-object v14, v15, v24

    aput-object v16, v15, v13

    const/4 v13, 0x2

    aput-object v18, v15, v13

    aput-object v20, v15, v17

    aput-object v22, v15, v19

    aput-object v23, v15, v21

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v14, v0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdColorList:Ljava/util/List;

    iget-object v15, v0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->getPreviewRadius()F

    move-result v15

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->getPreviewIsNeedBorder()Z

    move-result v16

    iget-object v1, v0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->getPreviewBorderRadius()F

    move-result v17

    iget-object v1, v0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->getPreviewBorderWidth()F

    move-result v18

    iget-object v1, v0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->getPreviewBorderColor()Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v2 .. v19}, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;Ljava/util/List;Ljava/util/List;FZFFLjava/lang/String;)V

    return-object v20

    :cond_2
    :goto_0
    const/4 v1, 0x0

    return-object v1
.end method

.method private final getCloudWallpaper()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$CloudWallpaper;
    .locals 7

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->getCloudWallpaper()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$CloudWallpaper;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->getCloudWallpaper()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$CloudWallpaper;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCloudWallpaper:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$CloudWallpaper;

    :cond_2
    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCloudWallpaper:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$CloudWallpaper;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$CloudWallpaper;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$CloudWallpaper;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    return-object v0
.end method

.method private final getCwdAppBean()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;
    .locals 5

    const-string v0, "getCwdAppBean\uff1a"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->getAppJsonPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/ble/common/mandrake;->inkwell(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "readStringFromFile(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-class v3, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    invoke-static {v2, v3}, Lcom/ido/ble/common/obelisk;->drizzle(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "     \n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    const-class v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    invoke-static {v2, v0}, Lcom/ido/ble/common/obelisk;->drizzle(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-object v1
.end method

.method private final getImagePathFromDialPackage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->getDeviceBackgroundImagePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getWallpaperColorList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mColorList:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mColorList:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mColorList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->isCwdSupportFunctionNew()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdColorList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mColorList:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdColorList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mColorList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->getWallpaperColorList()Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mColorList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final initCwdConfig()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->userConfig:Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->functionColorIndex:I

    iput v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->timeColorIndex:I

    iput v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->timeFuncLocation:I

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->widget_type_list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mInterceptFailedCallback:Z

    return-void
.end method

.method private static final mDeleteDialTimeoutRunnable$lambda$0(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;)V
    .locals 1

    const-string v0, "deleteWallpaperDial timeout"

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    return-void
.end method

.method private final parseFunctionConfig()V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->isCwdSupportFunctionNew()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "parseFunctionConfig \u4e0d\u652f\u6301\u529f\u80fd\u7f16\u8f91\uff01"

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "parseFunctionConfig, app = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->getColors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->getColors()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getWallpaperColorList()Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdColorList:Ljava/util/List;

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->getSelect()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->getTimeFuncLocation()I

    move-result v0

    iput v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->timeFuncLocation:I

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->getLocationValues()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mLocationValues:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mLocationValues:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->getSelect()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->getTimeColorIndex()I

    move-result v0

    iput v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->timeColorIndex:I

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->functions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->getFunction_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->functions:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->getFunction_list()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->getSelect()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->getFunction()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->getSelect()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->getSelectFunction()I

    move-result v0

    iput v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mFunction:I

    :cond_6
    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->getSelect()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->getFuncColorIndex()I

    move-result v0

    iput v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->functionColorIndex:I

    :cond_7
    :goto_3
    return-void
.end method

.method private final saveCwdAppBean(Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;)Z
    .locals 4

    const-string v0, "saveCwdAppBean\uff1a"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->getAppJsonPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/common/mandrake;->ember(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method private final setCwd2Device()V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->doSetCwd2Device()V

    return-void
.end method

.method private final unpackCwdShell()Z
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unpackCwdShell: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->unpackCwdPackage(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final unpackTempCwd()Z
    .locals 2

    const-string/jumbo v0, "unzip start "

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "unzip empty face name"

    invoke-virtual {p0, v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->deleteTempCwdPack(Ljava/lang/String;)V

    const-string/jumbo v1, "unzip\uff0czip \u5b58\u5728,\u5f00\u59cb\u89e3\u538b"

    invoke-virtual {p0, v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->unpackTempCwdPackage(Ljava/lang/String;)Z

    const-string/jumbo v1, "unzip \u6210\u529f"

    invoke-virtual {p0, v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo v1, "unzip \u5931\u8d25"

    invoke-virtual {p0, v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    return v0
.end method


# virtual methods
.method protected final getColor(I)Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getWallpaperColorList()Ljava/util/List;

    move-result-object v0

    if-ltz p1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final getDialConfigInfo()V
    .locals 2

    new-instance v0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$getDialConfigInfo$1;

    invoke-direct {v0, p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$getDialConfigInfo$1;-><init>(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;)V

    new-instance v1, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$getDialConfigInfo$2;

    invoke-direct {v1, p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$getDialConfigInfo$2;-><init>(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;)V

    invoke-direct {p0, v0, v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->addSubscriber(Lcom/ido/ble/vendor/dial/photo/Func;Lcom/ido/ble/vendor/dial/photo/Callback;)Ljava/util/concurrent/Future;

    return-void
.end method

.method protected final getDialPackagePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->dialPackagePath:Ljava/lang/String;

    return-object v0
.end method

.method protected final getFunctionColorIndex()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->functionColorIndex:I

    return v0
.end method

.method protected final getFunctions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->functions:Ljava/util/List;

    return-object v0
.end method

.method protected final getMCloudWallpaper()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$CloudWallpaper;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCloudWallpaper:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$CloudWallpaper;

    return-object v0
.end method

.method protected final getMColorList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mColorList:Ljava/util/List;

    return-object v0
.end method

.method protected final getMCwdAppBean()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    return-object v0
.end method

.method protected final getMCwdColorList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdColorList:Ljava/util/List;

    return-object v0
.end method

.method protected final getMDialFaceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    return-object v0
.end method

.method protected final getMFunction()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mFunction:I

    return v0
.end method

.method protected final getMLocationValues()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mLocationValues:Ljava/util/List;

    return-object v0
.end method

.method protected final getTempWallpaperPath()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->getTempBgImagePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final getTimeColorIndex()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->timeColorIndex:I

    return v0
.end method

.method protected final getTimeFuncLocation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->timeFuncLocation:I

    return v0
.end method

.method protected final getTimeFuncLocation()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location;
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->getLocations()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location;

    invoke-virtual {v2}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location;->getType()I

    move-result v3

    iget v4, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->timeFuncLocation:I

    if-ne v3, v4, :cond_2

    return-object v2

    :cond_3
    :goto_1
    return-object v1
.end method

.method protected final getUserConfig()Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->userConfig:Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;

    return-object v0
.end method

.method protected final getWidget_type_list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->widget_type_list:Ljava/util/List;

    return-object v0
.end method

.method protected final isCwdSupportFunctionNew()Z
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->getFunction_support_new()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isSupportFunctionPreview()Z
    .locals 2

    invoke-direct {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getCloudWallpaper()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$CloudWallpaper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$CloudWallpaper;->getFunction_support()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->isCwdSupportFunctionNew()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final isSupportWallpaperFunction()Z
    .locals 2

    invoke-direct {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getCloudWallpaper()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$CloudWallpaper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$CloudWallpaper;->getFunction_support()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->isCwdSupportFunctionNew()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final isSupportWallpaperFunctionColorSetting()Z
    .locals 2

    invoke-direct {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getCloudWallpaper()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$CloudWallpaper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$CloudWallpaper;->getFunction_support()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->isCwdSupportFunctionNew()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final isSupportWallpaperLocation()Z
    .locals 1

    invoke-direct {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getCloudWallpaper()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$CloudWallpaper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$CloudWallpaper;->getNo_support_location()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isSupportWallpaperSetting()Z
    .locals 1

    invoke-direct {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getCloudWallpaper()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$CloudWallpaper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$CloudWallpaper;->getNo_support_colors()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isSupportWallpaperUsageHistory()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public notifyDialInstallFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public notifyDialInstallProgress(I)V
    .locals 0

    return-void
.end method

.method public notifyDialInstallSuccess()V
    .locals 0

    return-void
.end method

.method public abstract onCwdInfoGetFailed()V
.end method

.method public onFailed()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mInterceptFailedCallback:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mInterceptFailedCallback = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mInterceptFailedCallback:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->notifyDialInstallFailed(ILjava/lang/String;)V

    return-void
.end method

.method public onFailed(I)V
    .locals 2

    const/16 v0, 0x15

    if-eq p1, v0, :cond_0

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    const/16 v0, 0x19

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mInterceptFailedCallback:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mInterceptFailedCallback:Z

    sget-object v0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->Companion:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$Companion;->getCodeDesc(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$Companion;->getCustomDataType(I)I

    move-result p1

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->notifyDialInstallFailed(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public abstract onGetCwdConfigSuccess(Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;)V
.end method

.method public onProgress(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->notifyDialInstallProgress(I)V

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->copyAndReplaceOldCwd()V

    return-void
.end method

.method protected final packAndTransfer()V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "packAndTransfer start, mDialOtaFaceName = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "packAndTransfer failed, empty face name"

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$packAndTransfer$1;

    invoke-direct {v0, p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$packAndTransfer$1;-><init>(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;)V

    new-instance v1, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$packAndTransfer$2;

    invoke-direct {v1, p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$packAndTransfer$2;-><init>(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;)V

    invoke-direct {p0, v0, v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->addSubscriber(Lcom/ido/ble/vendor/dial/photo/Func;Lcom/ido/ble/vendor/dial/photo/Callback;)Ljava/util/concurrent/Future;

    return-void
.end method

.method protected packCwdPackage()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final prepareCwdAppResource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "dialName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialPackagePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "prepareCwdAppResource start, mDialOtaFaceName = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dialName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dialPackagePath = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->dialPackagePath:Ljava/lang/String;

    new-instance v0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$prepareCwdAppResource$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$prepareCwdAppResource$1;-><init>(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$prepareCwdAppResource$2;

    invoke-direct {p1, p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$prepareCwdAppResource$2;-><init>(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;)V

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->addSubscriber(Lcom/ido/ble/vendor/dial/photo/Func;Lcom/ido/ble/vendor/dial/photo/Callback;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final prepareCwdAppResourceSync(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;
    .locals 3

    const-string v0, "dialName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialPackagePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "prepareCwdAppResourceSync start, mDialOtaFaceName = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dialName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dialPackagePath = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->dialPackagePath:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->copyDialPackage(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->isCwdPackFileExist(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "prepareCwdAppResource \u8868\u76d8\u5305\u4e0d\u5b58\u5728\uff0c\u4f46\u538b\u7f29\u5305\u5b58\u5728\uff0c\u89e3\u538b"

    invoke-virtual {p0, p1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->unpackCwdShell()Z

    move-result p1

    goto :goto_0

    :cond_1
    const-string p1, "prepareCwdAppResource \u8868\u76d8\u5305\u4e0d\u5b58\u5728\uff0c\u538b\u7f29\u5305\u4e5f\u4e0d\u5b58\u5728\uff0c\u53bb\u4e0b\u8f7d"

    invoke-virtual {p0, p1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getCwdAppBean()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    invoke-static {p1}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "dial info: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    if-nez p1, :cond_2

    const-string p1, "app bean is null!"

    :goto_1
    invoke-virtual {p0, p1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-direct {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->parseFunctionConfig()V

    invoke-direct {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->generateConfig()Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;

    move-result-object p1

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    const-string p1, "generate config failed!"

    goto :goto_1

    :cond_4
    const-string p1, ""

    goto :goto_1
.end method

.method protected prepareCwdResource(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "prepareCwdResource start,  unpackShell = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->unpackCwdShell()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const-string/jumbo v0, "unpackeCwdShell Failed"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->unpackTempCwd()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "prepareCwdResource end\uff01"

    invoke-virtual {p0, p1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/Exception;

    const-string/jumbo v0, "unpackTempCwd Failed"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected processAfterInstall()V
    .locals 0

    return-void
.end method

.method protected replaceTempCwdConfig()V
    .locals 0

    return-void
.end method

.method protected replaceTempCwdImage()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public final saveDialLog(Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->TAG:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u3010"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "\u3011\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setCwdDeviceConfig(Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;)V
    .locals 3

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->initCwdConfig()V

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->userConfig:Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdColorList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->getFunctionColor()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->functionColorIndex:I

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdColorList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->getTimeColor()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :cond_1
    iput v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->timeColorIndex:I

    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->isSupportWallpaperFunctionColorSetting()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->timeColorIndex:I

    iput v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->functionColorIndex:I

    :cond_2
    invoke-virtual {p1}, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->getPosition()I

    move-result v0

    iput v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->timeFuncLocation:I

    invoke-virtual {p1}, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->getShowFunction()I

    move-result p1

    iput p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mFunction:I

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->widget_type_list:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->setCwd2Device()V

    return-void
.end method

.method protected final setDialPackagePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->dialPackagePath:Ljava/lang/String;

    return-void
.end method

.method protected final setFunctionColorIndex(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->functionColorIndex:I

    return-void
.end method

.method protected final setMCloudWallpaper(Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$CloudWallpaper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCloudWallpaper:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$CloudWallpaper;

    return-void
.end method

.method protected final setMColorList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mColorList:Ljava/util/List;

    return-void
.end method

.method protected final setMCwdAppBean(Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdAppBean:Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    return-void
.end method

.method protected final setMCwdColorList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mCwdColorList:Ljava/util/List;

    return-void
.end method

.method protected final setMDialFaceName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    return-void
.end method

.method protected final setMFunction(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mFunction:I

    return-void
.end method

.method protected final setTimeColorIndex(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->timeColorIndex:I

    return-void
.end method

.method protected final setTimeFuncLocation(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->timeFuncLocation:I

    return-void
.end method

.method protected final setUserConfig(Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->userConfig:Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;

    return-void
.end method

.method protected final setWidget_type_list(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->widget_type_list:Ljava/util/List;

    return-void
.end method

.method public final startTransfer(Ljava/lang/String;)V
    .locals 1

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    invoke-direct {v0}, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;-><init>()V

    iput-object p1, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->filePath:Ljava/lang/String;

    iget-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->mDialFaceName:Ljava/lang/String;

    iput-object p1, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->uniqueID:Ljava/lang/String;

    iput-object p0, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->stateListener:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IAutoSetPlateCallBack;

    iput-object p0, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->errorCallback:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$ISetPlatErrorCallback;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->isOnlyTranslateWatchFile:Z

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->startSetPlateFileToWatch(Lcom/ido/ble/watch/custom/WatchPlateSetConfig;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const-string v0, "device is disconnected"

    invoke-virtual {p0, p1, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->notifyDialInstallFailed(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final stop()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/BLEManager;->stopSetPlate()V

    return-void
.end method
