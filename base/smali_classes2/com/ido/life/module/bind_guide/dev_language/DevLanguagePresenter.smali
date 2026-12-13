.class public final Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "DevLanguagePresenter.kt"

# interfaces
.implements Lcom/ido/ble/file/transfer/IFileTransferListener;
.implements Lcom/ido/life/data/DownloadManager$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;,
        Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$LanguageType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;",
        ">;",
        "Lcom/ido/ble/file/transfer/IFileTransferListener;",
        "Lcom/ido/life/data/DownloadManager$DownloadListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDevLanguagePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DevLanguagePresenter.kt\ncom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1610:1\n1586#2:1611\n1661#2,3:1612\n231#2,2:1615\n1915#2,2:1617\n1915#2,2:1619\n*S KotlinDebug\n*F\n+ 1 DevLanguagePresenter.kt\ncom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter\n*L\n221#1:1611\n221#1:1612,3\n425#1:1615,2\n557#1:1617,2\n579#1:1619,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008#\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u0004\u0082\u0001\u0083\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\u0010\u001a\u00020\u000fJ\u0006\u0010.\u001a\u00020&J\u0008\u00108\u001a\u0004\u0018\u00010\u000bJ\u0008\u0010D\u001a\u00020EH\u0016J\u000e\u0010F\u001a\u00020EH\u0082@\u00a2\u0006\u0002\u0010GJ\u0006\u0010H\u001a\u00020&J\u0006\u0010I\u001a\u00020&J\u0018\u0010J\u001a\u00020E2\u0006\u0010K\u001a\u00020\u000f2\u0008\u0008\u0002\u0010L\u001a\u00020&J\u0012\u0010M\u001a\u00020E2\u0008\u0008\u0002\u0010N\u001a\u00020&H\u0002J\u0006\u0010O\u001a\u00020EJ\u0008\u0010P\u001a\u00020\u000bH\u0002J\"\u0010Q\u001a\u00020E2\u0008\u0008\u0002\u0010R\u001a\u00020&2\u0008\u0008\u0002\u0010N\u001a\u00020&H\u0082@\u00a2\u0006\u0002\u0010SJ\u000e\u0010T\u001a\u00020EH\u0082@\u00a2\u0006\u0002\u0010GJ\u0010\u0010U\u001a\u00020E2\u0006\u0010V\u001a\u00020\u000fH\u0002J\u0016\u0010W\u001a\u00020E2\u0006\u0010X\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0002\u0010YJ\u000e\u0010Z\u001a\u00020EH\u0082@\u00a2\u0006\u0002\u0010GJ\u000e\u0010]\u001a\u00020EH\u0082@\u00a2\u0006\u0002\u0010GJ\u0010\u0010^\u001a\u0004\u0018\u00010\u0008H\u0082@\u00a2\u0006\u0002\u0010GJ\u0008\u0010_\u001a\u00020\u0008H\u0002J\n\u0010`\u001a\u0004\u0018\u00010aH\u0002J\u0018\u0010b\u001a\u00020E2\u0008\u0008\u0002\u0010c\u001a\u00020&H\u0086@\u00a2\u0006\u0002\u0010dJ\u0008\u0010e\u001a\u00020\u001aH\u0002J\u0008\u0010f\u001a\u00020\u001cH\u0002J\u0008\u0010g\u001a\u00020\u001eH\u0002J\u000e\u0010h\u001a\u00020EH\u0082@\u00a2\u0006\u0002\u0010GJ\u000e\u0010i\u001a\u00020EH\u0082@\u00a2\u0006\u0002\u0010GJ\u0010\u0010j\u001a\u0004\u0018\u00010\u00082\u0006\u0010V\u001a\u00020\u000fJ\u0008\u0010k\u001a\u00020EH\u0002J\u0006\u0010l\u001a\u00020EJ\u0010\u0010m\u001a\u00020E2\u0008\u0010n\u001a\u0004\u0018\u00010\u0008J\u0008\u0010o\u001a\u00020EH\u0016J\u0006\u0010p\u001a\u00020EJ\u0006\u0010q\u001a\u00020EJ\u0010\u0010r\u001a\u00020E2\u0006\u0010s\u001a\u00020\u000fH\u0016J\u0008\u0010t\u001a\u00020EH\u0016J\u0012\u0010u\u001a\u00020E2\u0008\u0010v\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010w\u001a\u00020EH\u0016J\u0010\u0010x\u001a\u00020E2\u0006\u0010s\u001a\u00020\u000fH\u0016J\u0012\u0010y\u001a\u00020E2\u0008\u0010z\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010{\u001a\u00020E2\u0006\u0010|\u001a\u00020\u000f2\u0008\u0010}\u001a\u0004\u0018\u00010\u0008H\u0016J\u0006\u0010~\u001a\u00020&J\u0008\u0010\u007f\u001a\u00020\u000fH\u0016J\t\u0010\u0080\u0001\u001a\u00020\u000fH\u0002J\t\u0010\u0081\u0001\u001a\u00020\u000fH\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010%\u001a\u00020&X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u001a\u0010+\u001a\u00020&X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010(\"\u0004\u0008-\u0010*R\u000e\u0010/\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000202X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u00103\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u001a\u00109\u001a\u00020 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\u0010\u0010>\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010A\u001a\u0008\u0012\u0004\u0012\u00020B0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010[\u001a\u00020\\X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0084\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;",
        "Lcom/ido/ble/file/transfer/IFileTransferListener;",
        "Lcom/ido/life/data/DownloadManager$DownloadListener;",
        "<init>",
        "()V",
        "tag",
        "",
        "mLanguageList",
        "",
        "Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;",
        "getMLanguageList",
        "()Ljava/util/List;",
        "mCurrDevLanguageCode",
        "",
        "getCurrDevLanguageCode",
        "mSupportLanguageType",
        "Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$LanguageType;",
        "mDevV2LanguageInfo",
        "Lcom/ido/ble/protocol/model/CanDownLangInfo;",
        "mDevV3LanguageInfo",
        "Lcom/ido/ble/protocol/model/CanDownLangInfoV3;",
        "mCurrAction",
        "Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;",
        "mDevLanguageCallback",
        "Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;",
        "mDevUnitCallback",
        "Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;",
        "mDevSettingCallback",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "mInstallDelayDuration",
        "",
        "mInstallDelayRunnable",
        "Ljava/lang/Runnable;",
        "mInstallSuccessDuration",
        "mInstallSuccessRunnable",
        "mLanguageFlowSystem",
        "",
        "getMLanguageFlowSystem",
        "()Z",
        "setMLanguageFlowSystem",
        "(Z)V",
        "preFlowSystem",
        "getPreFlowSystem",
        "setPreFlowSystem",
        "isLanguageFlowSystem",
        "mCmdTimeoutDuration",
        "mDevSwitchLanguage",
        "mDevParaChangedCallback",
        "Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;",
        "mWillSwitchLanguageInfo",
        "getMWillSwitchLanguageInfo",
        "()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;",
        "setMWillSwitchLanguageInfo",
        "(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;)V",
        "getWillSwitchLanguageInfo",
        "mUserId",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mFileDownloadPath",
        "mGetLanguageInfoTimeoutRunnable",
        "mSetDevLanguageRunnable",
        "mServerLanguageInfoList",
        "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
        "mIsGetCloudLanguage",
        "init",
        "",
        "getLocalDevLanguageList",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isSetting",
        "isSwitching",
        "switchItemLanguage",
        "position",
        "isEnterByRetry",
        "resetDefState",
        "resetCheckState",
        "bleException",
        "getFlowLanguageConfig",
        "setLanguage",
        "autoSet",
        "(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "downloadLanguageFile",
        "switchLanguageSilent",
        "languageCode",
        "unZipFile",
        "filePath",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "installLanguage2Device",
        "mIconTransmitterListener",
        "Lcom/ido/life/transmitter/IconTransmitterListener;",
        "deleteAllLanguageFile",
        "getLocalLanguageFilePath",
        "getFileFolderPath",
        "getLanguageFlowTip",
        "Landroid/text/SpannableStringBuilder;",
        "getLanguageInfo",
        "showLoading",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDevLanguageCallback",
        "getDevUnitCallback",
        "getSettingCallback",
        "v2LanguageGetComplete",
        "v3LanguageGetComplete",
        "getLanguageName",
        "requestLanguageList",
        "release",
        "printLog",
        "msg",
        "onStart",
        "cancelAction",
        "cancelFlowSystem",
        "onProgress",
        "progress",
        "onSuccess",
        "onFailed",
        "error",
        "onDownloadStart",
        "onDownloadProgress",
        "onDownloadFinish",
        "path",
        "onDownloadFailed",
        "errCode",
        "errInfo",
        "isConnected",
        "getDownloadRetryCount",
        "getProcessingIcon",
        "getProcessingIconColor",
        "Action",
        "LanguageType",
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
.field private final mCmdTimeoutDuration:J

.field private mCurrAction:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

.field private mCurrDevLanguageCode:I

.field private mDevLanguageCallback:Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

.field private mDevParaChangedCallback:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

.field private mDevSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

.field private mDevSwitchLanguage:Z

.field private mDevUnitCallback:Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

.field private mDevV2LanguageInfo:Lcom/ido/ble/protocol/model/CanDownLangInfo;

.field private mDevV3LanguageInfo:Lcom/ido/ble/protocol/model/CanDownLangInfoV3;

.field private mFileDownloadPath:Ljava/lang/String;

.field private final mGetLanguageInfoTimeoutRunnable:Ljava/lang/Runnable;

.field private final mIconTransmitterListener:Lcom/ido/life/transmitter/IconTransmitterListener;

.field private final mInstallDelayDuration:J

.field private final mInstallDelayRunnable:Ljava/lang/Runnable;

.field private final mInstallSuccessDuration:J

.field private final mInstallSuccessRunnable:Ljava/lang/Runnable;

.field private mIsGetCloudLanguage:Z

.field private mLanguageFlowSystem:Z

.field private final mLanguageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mServerLanguageInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mSetDevLanguageRunnable:Ljava/lang/Runnable;

.field private mSupportLanguageType:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$LanguageType;

.field private mUserId:J

.field private mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

.field private preFlowSystem:Z

.field private final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$32yst3h1N5dDb1b7pVUf_9r5fXo(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mSetDevLanguageRunnable$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5rhmHBGoOlbrAYPl30ofnFI6nLA(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->onStart$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FtwnY0TuEt1kdDjPtritgy8A_yk(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->onFailed$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LoZ_JW-mruwhOlVyf0Zw5SJn-r0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->onSuccess$lambda$1(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ocom7RoPg1Nd7VvW2558flOBmCw(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->bleException$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$T4Zamdv04QtpRokRotIF29QNook(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mInstallSuccessRunnable$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TRpd2o_FYAeHdkljnCZNqkzev70(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->onSuccess$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_xGwFsF1rRmu4xdptnbXsQsmAXQ(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->unZipFile$lambda$0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$d1gRXoE_9cJcAGn6JrFoGKGMFxQ(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mDevParaChangedCallback$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lcom/ido/ble/protocol/model/DeviceChangedPara;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vrJwwnNf3Uvwxy6Y6KWQpdEISlI(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->onProgress$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wUAAnqiwDApM4IKEwmhJosnpl6A(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mInstallDelayRunnable$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$z9TNTPuxSAGUhh9itn9HJONpgq0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mGetLanguageInfoTimeoutRunnable$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 64
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 78
    const-string v0, "DevLanguagePresenter"

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->tag:Ljava/lang/String;

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    const/4 v0, -0x1

    .line 84
    iput v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrDevLanguageCode:I

    .line 88
    sget-object v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$LanguageType;->LOCAL:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$LanguageType;

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mSupportLanguageType:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$LanguageType;

    .line 92
    sget-object v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;->NONE:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrAction:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    const-wide/16 v0, 0xbb8

    .line 100
    iput-wide v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mInstallDelayDuration:J

    .line 101
    new-instance v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mInstallDelayRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    .line 107
    iput-wide v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mInstallSuccessDuration:J

    .line 108
    new-instance v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mInstallSuccessRunnable:Ljava/lang/Runnable;

    const/4 v0, 0x1

    .line 116
    iput-boolean v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    .line 117
    iput-boolean v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->preFlowSystem:Z

    const-wide/16 v0, 0x3a98

    .line 121
    iput-wide v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCmdTimeoutDuration:J

    .line 130
    new-instance v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mDevParaChangedCallback:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    const-wide/16 v0, -0x1

    .line 150
    iput-wide v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mUserId:J

    .line 156
    new-instance v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mGetLanguageInfoTimeoutRunnable:Ljava/lang/Runnable;

    .line 182
    new-instance v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mSetDevLanguageRunnable:Ljava/lang/Runnable;

    .line 194
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mServerLanguageInfoList:Ljava/util/List;

    .line 742
    new-instance v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$mIconTransmitterListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$mIconTransmitterListener$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V

    check-cast v0, Lcom/ido/life/transmitter/IconTransmitterListener;

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mIconTransmitterListener:Lcom/ido/life/transmitter/IconTransmitterListener;

    return-void
.end method

.method public static final synthetic access$deleteAllLanguageFile(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->deleteAllLanguageFile(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$downloadLanguageFile(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->downloadLanguageFile(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDevLanguageCallback(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getDevLanguageCallback()Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDevUnitCallback(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getDevUnitCallback()Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHandler(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Landroid/os/Handler;
    .locals 0

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLocalDevLanguageList(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getLocalDevLanguageList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLocalLanguageFilePath(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getLocalLanguageFilePath(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMCmdTimeoutDuration$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)J
    .locals 2

    .line 64
    iget-wide v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCmdTimeoutDuration:J

    return-wide v0
.end method

.method public static final synthetic access$getMCurrAction$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrAction:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    return-object p0
.end method

.method public static final synthetic access$getMCurrDevLanguageCode$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)I
    .locals 0

    .line 64
    iget p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrDevLanguageCode:I

    return p0
.end method

.method public static final synthetic access$getMDevSwitchLanguage$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Z
    .locals 0

    .line 64
    iget-boolean p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mDevSwitchLanguage:Z

    return p0
.end method

.method public static final synthetic access$getMFileDownloadPath$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Ljava/lang/String;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mFileDownloadPath:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMGetLanguageInfoTimeoutRunnable$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mGetLanguageInfoTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMIsGetCloudLanguage$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Z
    .locals 0

    .line 64
    iget-boolean p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mIsGetCloudLanguage:Z

    return p0
.end method

.method public static final synthetic access$getMServerLanguageInfoList$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Ljava/util/List;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mServerLanguageInfoList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMSetDevLanguageRunnable$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mSetDevLanguageRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMSupportLanguageType$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$LanguageType;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mSupportLanguageType:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$LanguageType;

    return-object p0
.end method

.method public static final synthetic access$getProcessingIcon(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)I
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getProcessingIcon()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getProcessingIconColor(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)I
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getProcessingIconColor()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getSettingCallback(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/ble/callback/SettingCallBack$ICallBack;
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getSettingCallback()Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTag$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Ljava/lang/String;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;
    .locals 0

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    return-object p0
.end method

.method public static final synthetic access$installLanguage2Device(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->installLanguage2Device(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$requestLanguageList(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->requestLanguageList()V

    return-void
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 64
    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setLanguage(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->setLanguage(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMCurrAction$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrAction:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    return-void
.end method

.method public static final synthetic access$setMCurrDevLanguageCode$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;I)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrDevLanguageCode:I

    return-void
.end method

.method public static final synthetic access$setMDevSwitchLanguage$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Z)V
    .locals 0

    .line 64
    iput-boolean p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mDevSwitchLanguage:Z

    return-void
.end method

.method public static final synthetic access$setMDevV2LanguageInfo$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lcom/ido/ble/protocol/model/CanDownLangInfo;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mDevV2LanguageInfo:Lcom/ido/ble/protocol/model/CanDownLangInfo;

    return-void
.end method

.method public static final synthetic access$setMDevV3LanguageInfo$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lcom/ido/ble/protocol/model/CanDownLangInfoV3;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mDevV3LanguageInfo:Lcom/ido/ble/protocol/model/CanDownLangInfoV3;

    return-void
.end method

.method public static final synthetic access$setMIsGetCloudLanguage$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Z)V
    .locals 0

    .line 64
    iput-boolean p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mIsGetCloudLanguage:Z

    return-void
.end method

.method public static final synthetic access$unZipFile(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->unZipFile(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$v2LanguageGetComplete(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->v2LanguageGetComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$v3LanguageGetComplete(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->v3LanguageGetComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final bleException$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V
    .locals 2

    .line 400
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->hideLoading()V

    .line 401
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v0

    iget v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrDevLanguageCode:I

    if-ne v0, v1, :cond_1

    .line 402
    iget-boolean v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    .line 406
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->showInstallFailedDialogForUpgrade()V

    goto :goto_0

    .line 408
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->showInstallFailedDialogForSwitch()V

    .line 410
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    invoke-interface {v0, p0}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->onDevLanguageListChanged(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method private final deleteAllLanguageFile(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    .line 780
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getFileFolderPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/FileUtil;->deleteDirectory(Ljava/lang/String;)V

    .line 781
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final downloadLanguageFile(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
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

    instance-of v0, p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$downloadLanguageFile$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$downloadLanguageFile$1;

    iget v1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$downloadLanguageFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$downloadLanguageFile$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$downloadLanguageFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$downloadLanguageFile$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$downloadLanguageFile$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$downloadLanguageFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 552
    iget v2, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$downloadLanguageFile$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 553
    const-string p1, "downloadLanguageFile()"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 554
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getFileFolderPath()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v2, v7

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ".zip"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mFileDownloadPath:Ljava/lang/String;

    .line 555
    invoke-static {p1}, Lcom/ido/life/util/FileUtil;->fileExists(Ljava/lang/String;)Z

    move-result p1

    const-string v2, "format(...)"

    const-string v8, "getString(...)"

    const v9, 0x7f100939

    const/4 v10, -0x1

    const/4 v11, 0x0

    if-eqz p1, :cond_b

    .line 556
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mFileDownloadPath:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u6587\u4ef6\u5df2\u5b58\u5728\uff0c\u5f00\u59cb\u89e3\u538b "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 557
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1617
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    .line 558
    iget-object v4, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v12

    invoke-virtual {v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v4

    if-ne v12, v4, :cond_7

    .line 559
    invoke-virtual {v3, v9}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionIcon(I)V

    .line 560
    invoke-virtual {v3, v6}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMIconAnim(Z)V

    .line 562
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v4

    const v12, 0x7f1303e6

    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v4, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    invoke-virtual {v3, v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionTitle(Ljava/lang/String;)V

    goto :goto_2

    .line 564
    :cond_7
    invoke-virtual {v3, v7}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionTitle(Ljava/lang/String;)V

    .line 565
    invoke-virtual {v3, v11}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMIconAnim(Z)V

    .line 566
    invoke-virtual {v3, v10}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionIcon(I)V

    goto :goto_2

    .line 569
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$downloadLanguageFile$3;

    invoke-direct {v2, p0, v7}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$downloadLanguageFile$3;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v6, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$downloadLanguageFile$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 572
    :cond_9
    :goto_3
    sget-object p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;->DOWNLOAD:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrAction:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    .line 573
    invoke-static {v6}, Lcom/ido/life/util/GlobalEnvironment;->installLanguage(Z)V

    .line 574
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mFileDownloadPath:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v5, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$downloadLanguageFile$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->unZipFile(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 618
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 576
    :cond_b
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 577
    const-string p1, "\u6587\u4ef6\u4e0d\u5b58\u5728\uff0c\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u4e0a\u4e0b\u8f7d\uff0c\u8bed\u8a00\u5305"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 578
    sget-object p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;->DOWNLOAD:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrAction:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    .line 579
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1619
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    .line 580
    iget-object v5, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v5, :cond_c

    invoke-virtual {v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v12

    invoke-virtual {v5}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v5

    if-ne v12, v5, :cond_c

    .line 581
    invoke-virtual {v3, v9}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionIcon(I)V

    .line 582
    invoke-virtual {v3, v6}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMIconAnim(Z)V

    .line 584
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v5

    const v12, 0x7f1319ea

    invoke-virtual {v5, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    invoke-virtual {v3, v5}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionTitle(Ljava/lang/String;)V

    goto :goto_5

    .line 586
    :cond_c
    invoke-virtual {v3, v7}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionTitle(Ljava/lang/String;)V

    .line 587
    invoke-virtual {v3, v11}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMIconAnim(Z)V

    .line 588
    invoke-virtual {v3, v10}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionIcon(I)V

    goto :goto_5

    .line 591
    :cond_d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$downloadLanguageFile$5;

    invoke-direct {v2, p0, v7}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$downloadLanguageFile$5;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v4, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$downloadLanguageFile$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    .line 618
    :cond_e
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 601
    :cond_f
    const-string p1, "\u4ece\u670d\u52a1\u5668\u4e0b\u8f7d\u8bed\u8a00\u5305\uff0c\u4f46\u662f\u6ca1\u6709\u7f51\u7edc"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 602
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$downloadLanguageFile$6;

    invoke-direct {v2, p0, v7}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$downloadLanguageFile$6;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v3, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$downloadLanguageFile$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    return-object v1

    :cond_10
    :goto_7
    return-object p1
.end method

.method private final getDevLanguageCallback()Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;
    .locals 1

    .line 923
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mDevLanguageCallback:Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 924
    :cond_0
    new-instance v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mDevLanguageCallback:Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    .line 971
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getDevUnitCallback()Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;
    .locals 1

    .line 975
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mDevUnitCallback:Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 976
    :cond_0
    new-instance v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V

    check-cast v0, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mDevUnitCallback:Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    .line 1015
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getFileFolderPath()Ljava/lang/String;
    .locals 4

    .line 808
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->languageFilePath:Ljava/lang/String;

    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    iget v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getFlowLanguageConfig()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;
    .locals 3

    .line 425
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1615
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    .line 425
    invoke-virtual {v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    .line 1616
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final getLanguageFlowTip()Landroid/text/SpannableStringBuilder;
    .locals 9

    .line 818
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 819
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v0

    iget v2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrDevLanguageCode:I

    if-ne v0, v2, :cond_1

    .line 821
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "\u68c0\u6d4b\u5230\u5f53\u524d\u8bbe\u5907\u8bed\u8a00\u548c\u624b\u673a\u4f7f\u7528\u7684\u8bed\u8a00\u4e00\u81f4 "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 820
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    return-object v1

    .line 825
    :cond_1
    invoke-virtual {p0, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getLanguageName(I)Ljava/lang/String;

    move-result-object v0

    .line 826
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 832
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getLanguageName(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    return-object v1

    :cond_3
    const v0, 0x7f13049d

    .line 833
    filled-new-array {v3, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 834
    new-instance v1, Landroid/text/SpannableStringBuilder;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 836
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    .line 837
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0603af

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    .line 836
    invoke-direct {v8, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 838
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x11

    .line 835
    invoke-virtual {v1, v8, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v1

    .line 828
    :cond_4
    :goto_0
    iget v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrDevLanguageCode:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6ca1\u6709\u62ff\u5230\u8bbe\u5907\u5f53\u524d\u8bed\u8a00 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 827
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    return-object v1
.end method

.method public static synthetic getLanguageInfo$default(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 846
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getLanguageInfo(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getLocalDevLanguageList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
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

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 215
    iput-object v1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    const/4 v2, 0x0

    .line 216
    iput-boolean v2, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mDevSwitchLanguage:Z

    .line 218
    iget-boolean v3, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    iget v3, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrDevLanguageCode:I

    :goto_0
    const/4 v4, 0x1

    .line 219
    invoke-static {v1, v4, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v5

    .line 221
    invoke-static {v5}, Lcom/ido/life/util/LanguageManager;->getSupportLanguageList(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    check-cast v5, Ljava/lang/Iterable;

    .line 1611
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 1612
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1613
    check-cast v7, Lcom/ido/life/bean/Language;

    .line 222
    new-instance v15, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    .line 223
    invoke-virtual {v7}, Lcom/ido/life/bean/Language;->getCode()I

    move-result v9

    .line 224
    invoke-virtual {v7}, Lcom/ido/life/bean/Language;->getName()Ljava/lang/String;

    move-result-object v10

    .line 225
    invoke-virtual {v7}, Lcom/ido/life/bean/Language;->getCode()I

    move-result v8

    if-nez v8, :cond_1

    const v8, 0x7f131092

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    .line 227
    :cond_1
    invoke-virtual {v7}, Lcom/ido/life/bean/Language;->getCode()I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getLanguageName(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    move-object v11, v8

    .line 229
    invoke-virtual {v7}, Lcom/ido/life/bean/Language;->getCode()I

    move-result v7

    if-ne v3, v7, :cond_2

    move v7, v4

    goto :goto_3

    :cond_2
    move v7, v2

    :goto_3
    const/16 v19, 0x3a8

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v8, v15

    move-object v2, v15

    move v15, v7

    .line 222
    invoke-direct/range {v8 .. v20}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;-><init>(ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZIZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1613
    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    goto :goto_1

    .line 1614
    :cond_3
    check-cast v6, Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object v6, v1

    .line 232
    :goto_4
    iget-object v2, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 233
    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    .line 236
    :cond_5
    iget-object v2, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_6

    .line 234
    :cond_6
    :goto_5
    const-string v2, "\u901a\u8fc7\u529f\u80fd\u8868\u83b7\u53d6\u5224\u65ad\u8bbe\u5907\u652f\u6301\u7684\u8bed\u8a00\u5f02\u5e38 error error error!!!"

    invoke-virtual {v0, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 239
    :goto_6
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getSystemLanguage(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/ido/life/ble/DeviceConfigHelper;->getDeviceLanguageCode(Ljava/lang/String;)I

    move-result v2

    .line 240
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLocalDevLanguageList$2;

    invoke-direct {v4, v0, v2, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLocalDevLanguageList$2;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;ILkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_7

    return-object v1

    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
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

    .line 787
    new-instance p1, Ljava/io/File;

    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getFileFolderPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 788
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 791
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    .line 792
    :cond_1
    array-length v0, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    aget-object v4, p1, v3

    .line 793
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getName(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, ".lang"

    const/4 v8, 0x2

    invoke-static {v5, v7, v2, v8, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 794
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, ".fzbin"

    invoke-static {v5, v6, v2, v8, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 796
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-object v1
.end method

.method private final getProcessingIcon()I
    .locals 1

    const v0, 0x7f100939

    return v0
.end method

.method private final getProcessingIconColor()I
    .locals 1

    const/high16 v0, -0x1000000

    return v0
.end method

.method private final getSettingCallback()Lcom/ido/ble/callback/SettingCallBack$ICallBack;
    .locals 1

    .line 1019
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mDevSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 1020
    :cond_0
    new-instance v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getSettingCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getSettingCallback$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V

    check-cast v0, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mDevSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    .line 1067
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final installLanguage2Device(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$installLanguage2Device$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$installLanguage2Device$1;

    iget v1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$installLanguage2Device$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$installLanguage2Device$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$installLanguage2Device$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$installLanguage2Device$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$installLanguage2Device$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$installLanguage2Device$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 686
    iget v2, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$installLanguage2Device$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$installLanguage2Device$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$installLanguage2Device$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 687
    const-string p1, "\u5f00\u59cb\u5b89\u88c5\u8bed\u8a00\u5230\u8bbe\u5907 installLanguage2Device()"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 688
    iput v6, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$installLanguage2Device$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getLocalLanguageFilePath(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 686
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 689
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v7, 0x0

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_3

    .line 703
    :cond_6
    sget-object v2, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;->INSTALL:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    iput-object v2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrAction:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    .line 704
    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v2, :cond_7

    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getProcessingIcon()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionIcon(I)V

    .line 705
    :cond_7
    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v6}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMIconAnim(Z)V

    .line 706
    :cond_8
    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v2, :cond_9

    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getProcessingIconColor()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionIconColor(I)V

    .line 707
    :cond_9
    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v2, :cond_a

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v8, 0x7f1303e6

    invoke-static {v8, v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionTitle(Ljava/lang/String;)V

    .line 708
    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$installLanguage2Device$3;

    invoke-direct {v4, p0, v7}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$installLanguage2Device$3;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput-object p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$installLanguage2Device$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$installLanguage2Device$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_b
    move-object v0, p1

    .line 729
    :goto_2
    const-string p1, "\u5f00\u59cb\u4f20\u8f93\u8bed\u8a00\u5305\u6587\u4ef6"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 731
    sget-object p1, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mIconTransmitterListener:Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {p1, v1}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 732
    sget-object p1, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mIconTransmitterListener:Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {p1, v1}, Lcom/ido/life/transmitter/FileTransmitter;->addListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 733
    sget-object p1, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p1

    new-array v1, v6, [Lcom/ido/life/transmitter/task/TransferTask;

    new-instance v2, Lcom/ido/life/transmitter/task/LanguageTransferTask;

    invoke-direct {v2, v0}, Lcom/ido/life/transmitter/task/LanguageTransferTask;-><init>(Ljava/lang/String;)V

    aput-object v2, v1, v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/transmitter/FileTransmitter;->addTask(Ljava/util/List;)Ljava/util/List;

    .line 735
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 690
    :cond_c
    :goto_3
    invoke-static {p0, v5, v6, v7}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->resetDefState$default(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;ZILjava/lang/Object;)V

    .line 691
    invoke-static {v5}, Lcom/ido/life/util/GlobalEnvironment;->installLanguage(Z)V

    .line 692
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$installLanguage2Device$2;

    invoke-direct {v3, p0, v7}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$installLanguage2Device$2;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$installLanguage2Device$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$installLanguage2Device$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    :cond_d
    :goto_4
    return-object p1
.end method

.method private static final mDevParaChangedCallback$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 131
    iget p1, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->dataType:I

    const/16 v0, 0x3e

    if-ne p1, v0, :cond_0

    .line 132
    const-string p1, "\u76d1\u542c\u5230\u8bbe\u5907\u7aef\u5207\u6362\u4e86\u8bed\u8a00"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 133
    iput-boolean p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mDevSwitchLanguage:Z

    .line 134
    iget-boolean p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    iput-boolean p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->preFlowSystem:Z

    const/4 p1, 0x0

    .line 135
    iput-boolean p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    .line 136
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->setLanguageMode(Z)V

    .line 137
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$mDevParaChangedCallback$1$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$mDevParaChangedCallback$1$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method private static final mGetLanguageInfoTimeoutRunnable$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V
    .locals 7

    .line 157
    iget-boolean v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mIsGetCloudLanguage:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6\u8bbe\u5907\u8bed\u8a00\u8d85\u65f6 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 158
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mDevLanguageCallback:Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    if-eqz v0, :cond_0

    .line 159
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 162
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mDevUnitCallback:Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    if-eqz v0, :cond_1

    .line 163
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 165
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mIsGetCloudLanguage:Z

    if-nez v0, :cond_2

    .line 166
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$mGetLanguageInfoTimeoutRunnable$1$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$mGetLanguageInfoTimeoutRunnable$1$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method private static final mInstallDelayRunnable$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V
    .locals 7

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 103
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$mInstallDelayRunnable$1$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$mInstallDelayRunnable$1$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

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

.method private static final mInstallSuccessRunnable$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V
    .locals 2

    .line 109
    const-string v0, "\u8bed\u8a00\u5b89\u88c5\u6210\u529f\u8bbe\u7f6e\u8d85\u65f6"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 110
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionIcon(I)V

    .line 111
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMIconAnim(Z)V

    .line 112
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionTitle(Ljava/lang/String;)V

    .line 113
    :cond_2
    iput-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    invoke-interface {v0, p0}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->onDevLanguageListChanged(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method private static final mSetDevLanguageRunnable$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V
    .locals 3

    .line 183
    const-string v0, "\u5207\u6362\u8bbe\u5907\u8bed\u8a00\u8d85\u65f6"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 184
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mDevUnitCallback:Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    if-eqz v0, :cond_0

    .line 185
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    :cond_0
    const/4 v0, 0x0

    .line 187
    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->hideLoading()V

    .line 189
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->onSetFailed()V

    :cond_2
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 190
    invoke-static {p0, v1, v2, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->resetDefState$default(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;ZILjava/lang/Object;)V

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->onDevLanguageListChanged(Ljava/util/List;)V

    .line 192
    :cond_3
    sget-object v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;->NONE:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrAction:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    return-void
.end method

.method private static final onFailed$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V
    .locals 2

    .line 1492
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->hideLoading()V

    .line 1493
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v0

    iget v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrDevLanguageCode:I

    if-ne v0, v1, :cond_1

    .line 1498
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->showInstallFailedDialogForUpgrade()V

    goto :goto_0

    .line 1500
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v0, :cond_2

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMSecondTitle(Ljava/lang/CharSequence;)V

    .line 1501
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->showInstallFailedDialogForSwitch()V

    .line 1503
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    invoke-interface {v0, p0}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->onDevLanguageListChanged(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method private static final onProgress$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V
    .locals 1

    .line 1393
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    invoke-interface {v0, p0}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->onDevLanguageListChanged(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static final onStart$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V
    .locals 1

    .line 1329
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    invoke-interface {v0, p0}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->onDevLanguageListChanged(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static final onSuccess$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V
    .locals 1

    .line 1426
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    invoke-interface {v0, p0}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->onDevLanguageListChanged(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static final onSuccess$lambda$1(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V
    .locals 2

    .line 1441
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->onDevLanguageListChanged(Ljava/util/List;)V

    .line 1442
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->hideLoading()V

    :cond_1
    return-void
.end method

.method private final requestLanguageList()V
    .locals 3

    .line 1256
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    .line 1257
    invoke-virtual {v0}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v0

    .line 1258
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u7aef\u83b7\u53d6\u6700\u65b0\u7684\u8bbe\u5907\u8bed\u8a00\u4fe1\u606f "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 1259
    iput-boolean v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mIsGetCloudLanguage:Z

    .line 1262
    new-instance v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$requestLanguageList$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$requestLanguageList$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 1260
    invoke-static {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->requestLanguageList(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private final resetDefState(Z)V
    .locals 5

    .line 372
    iget-boolean v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    iget v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrDevLanguageCode:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u662f\u5426\u6062\u590d\u8bbe\u5907\u9009\u4e2d\u8bed\u8a00 resetDefState mLanguageFlowSystem"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " mCurrDevLanguageCode"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " resetCheckState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 374
    iget-boolean v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrDevLanguageCode:I

    .line 375
    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz p1, :cond_2

    .line 377
    invoke-virtual {v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v4

    if-ne v4, v0, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    move v4, v1

    :goto_2
    invoke-virtual {v3, v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMChecked(Z)V

    :cond_2
    const/4 v4, 0x0

    .line 379
    invoke-virtual {v3, v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionTitle(Ljava/lang/String;)V

    .line 380
    invoke-virtual {v3, v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMSecondTitle(Ljava/lang/CharSequence;)V

    .line 381
    invoke-virtual {v3, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMIconAnim(Z)V

    .line 382
    invoke-virtual {v3, v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionTitle(Ljava/lang/String;)V

    const/4 v4, -0x1

    .line 383
    invoke-virtual {v3, v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionIcon(I)V

    .line 384
    invoke-virtual {v3, v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionIconColor(I)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method static synthetic resetDefState$default(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 371
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->resetDefState(Z)V

    return-void
.end method

.method private final setLanguage(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;

    iget v1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 433
    iget v2, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-boolean p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$1:Z

    iget-boolean p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-boolean p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$1:Z

    iget-boolean p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-boolean p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$1:Z

    iget-boolean p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    iget-boolean p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$1:Z

    iget-boolean p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$0:Z

    :goto_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-boolean p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$1:Z

    iget-boolean p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    goto :goto_1

    :pswitch_5
    iget-boolean p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$1:Z

    iget-boolean p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    iget-boolean p2, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$1:Z

    iget-boolean p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 434
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "setLanguage autoSet = "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v2, " resetCheckState = "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 436
    iget-object p3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-nez p3, :cond_1

    .line 437
    sget-object p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;->NONE:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrAction:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    .line 438
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 442
    :cond_1
    invoke-direct {p0, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->resetDefState(Z)V

    .line 445
    iget-boolean p3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    if-eqz p3, :cond_2

    if-eqz p1, :cond_2

    .line 447
    iget-object p3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result p3

    iget v2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrDevLanguageCode:I

    if-eq p3, v2, :cond_2

    .line 449
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getFlowLanguageConfig()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    move-result-object p3

    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getLanguageFlowTip()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p3, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMSecondTitle(Ljava/lang/CharSequence;)V

    .line 454
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$2;

    invoke-direct {v2, p0, v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$2;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-boolean p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$1:Z

    iput v3, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    .line 459
    :cond_3
    :goto_2
    iget p3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrDevLanguageCode:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "setLanguage:autoSet="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ",mCurrDevLanguageCode="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v2, ",..."

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    if-eqz p1, :cond_b

    .line 462
    iget-boolean p3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    if-eqz p3, :cond_b

    .line 464
    iget-object p3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMHasNewVersion()Z

    move-result p3

    if-ne p3, v3, :cond_4

    goto :goto_3

    :cond_4
    iget-object p3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMHasInstalled()Z

    move-result p3

    if-nez p3, :cond_7

    .line 465
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$3;

    invoke-direct {v2, p0, v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$3;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-boolean p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$1:Z

    const/4 p1, 0x2

    iput p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 470
    :cond_5
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mInstallDelayRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 471
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mInstallDelayRunnable:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mInstallDelayDuration:J

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_6

    .line 474
    :cond_7
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p3

    if-eqz p3, :cond_9

    .line 475
    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v2

    iput-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 476
    iget-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v2, :cond_8

    .line 477
    sget-object v2, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getLocalUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v2

    iput-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_5

    .line 479
    :cond_8
    iget-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/protocol/model/Units;

    iget-object v3, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/ble/protocol/model/Units;

    invoke-static {v3}, Lcom/ido/life/ble/DeviceConfigHelper;->getLanguageCode(Lcom/ido/ble/protocol/model/Units;)I

    move-result v3

    iput v3, v2, Lcom/ido/ble/protocol/model/Units;->language:I

    .line 481
    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$4;

    invoke-direct {v3, p0, p3, v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$4;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$1:Z

    const/4 p1, 0x3

    iput p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 495
    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$5;

    invoke-direct {v2, p0, v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$5;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-boolean p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$1:Z

    const/4 p1, 0x4

    iput p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 503
    :cond_a
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 508
    :cond_b
    iget-object p3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMHasNewVersion()Z

    move-result p3

    if-nez p3, :cond_12

    iget-object p3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMHasInstalled()Z

    move-result p3

    if-nez p3, :cond_c

    goto/16 :goto_9

    .line 512
    :cond_c
    iget-object p3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz p3, :cond_d

    iget v2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrDevLanguageCode:I

    invoke-virtual {p3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result p3

    if-ne v2, p3, :cond_d

    .line 513
    const-string p1, "mCurrDevLanguageCode == mWillSwitchLanguageInfo?.mLanguageCode"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 514
    iput-object v4, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    .line 515
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 519
    :cond_d
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p3

    if-eqz p3, :cond_10

    .line 520
    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v2

    iput-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 521
    iget-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v2, :cond_e

    .line 522
    sget-object v2, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getLocalUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v2

    iput-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 524
    :cond_e
    iget-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/protocol/model/Units;

    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v3

    iput v3, v2, Lcom/ido/ble/protocol/model/Units;->language:I

    .line 525
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$6;

    invoke-direct {v3, p0, p3, v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$6;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$1:Z

    const/4 p1, 0x6

    iput p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    return-object v1

    .line 547
    :cond_f
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 539
    :cond_10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$7;

    invoke-direct {v2, p0, v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$7;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-boolean p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$1:Z

    const/4 p1, 0x7

    iput p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    return-object v1

    .line 547
    :cond_11
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 509
    :cond_12
    :goto_9
    iput-boolean p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->Z$1:Z

    const/4 p1, 0x5

    iput p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->downloadLanguageFile(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_13

    return-object v1

    .line 547
    :cond_13
    :goto_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic setLanguage$default(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    .line 433
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->setLanguage(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic switchItemLanguage$default(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 278
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->switchItemLanguage(IZ)V

    return-void
.end method

.method private final switchLanguageSilent(I)V
    .locals 7

    .line 624
    const-string v0, "\u5347\u7ea7\u8bed\u8a00\u5931\u8d25\uff0c\u70b9\u51fb\u53d6\u6d88\u540e\uff0c\u9700\u8981\u5c06\u8bbe\u5907\u8bed\u8a00\u8bbe\u7f6e\u6210\u7528\u6237\u9009\u62e9\u7684\u8bed\u8a00"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 625
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 626
    sget-object v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;->SET_LANGUAGE:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrAction:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    .line 627
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mSetDevLanguageRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 628
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mSetDevLanguageRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCmdTimeoutDuration:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 629
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getSettingCallback()Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 630
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getSettingCallback()Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 631
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$switchLanguageSilent$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$switchLanguageSilent$1;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method private final unZipFile(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p2, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$unZipFile$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$unZipFile$1;

    iget v1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$unZipFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$unZipFile$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$unZipFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$unZipFile$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$unZipFile$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$unZipFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 649
    iget v2, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$unZipFile$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$unZipFile$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$unZipFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$unZipFile$1;->Z$0:Z

    iget-object v2, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$unZipFile$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, v2

    goto :goto_2

    :cond_3
    iget-boolean p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$unZipFile$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$unZipFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 650
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "\u5f00\u59cb\u89e3\u538b\u8bed\u8a00\u5305 "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 651
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getFileFolderPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/life/util/ZipUtils;->unzip(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 653
    const-string v2, "\u8bed\u8a00\u5305\u89e3\u538b\u6210\u529f"

    invoke-virtual {p0, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 654
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$unZipFile$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$unZipFile$1;->Z$0:Z

    iput v5, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$unZipFile$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->installLanguage2Device(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 681
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 656
    :cond_6
    const-string v2, "\u8bed\u8a00\u5305\u89e3\u538b\u5931\u8d25"

    invoke-virtual {p0, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 657
    new-instance v2, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$$ExternalSyntheticLambda9;

    invoke-direct {v2, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 660
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$unZipFile$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$unZipFile$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$unZipFile$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->deleteAllLanguageFile(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    const/4 v2, 0x0

    .line 661
    invoke-static {v2}, Lcom/ido/life/util/GlobalEnvironment;->installLanguage(Z)V

    .line 662
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$unZipFile$3;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$unZipFile$3;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$unZipFile$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$unZipFile$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$unZipFile$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    return-object p2
.end method

.method private static final unZipFile$lambda$0(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 658
    invoke-static {p0}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final v2LanguageGetComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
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

    move-object/from16 v0, p0

    .line 1074
    const-string v1, "v2\u8bed\u8a00\u4fe1\u606f\u5168\u90e8\u83b7\u53d6\u5b8c\u6210"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 1075
    iput-object v1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    const/4 v2, 0x0

    .line 1076
    iput-boolean v2, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mDevSwitchLanguage:Z

    .line 1077
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v3, Ljava/util/Map;

    .line 1078
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v15, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    const v5, 0x7f131092

    .line 1080
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x3ea

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    move-object v5, v15

    move-object v2, v15

    move-object/from16 v15, v18

    .line 1078
    invoke-direct/range {v5 .. v17}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;-><init>(ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZIZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1084
    iget-boolean v2, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget v2, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrDevLanguageCode:I

    .line 1086
    :goto_0
    iget-object v4, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mDevV2LanguageInfo:Lcom/ido/ble/protocol/model/CanDownLangInfo;

    if-eqz v4, :cond_9

    .line 1088
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/ido/ble/protocol/model/CanDownLangInfo;->langArray:Ljava/util/List;

    if-eqz v4, :cond_5

    .line 1089
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_5

    .line 1090
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/protocol/model/CanDownLangInfo$LangArray;

    if-nez v5, :cond_1

    goto :goto_1

    .line 1094
    :cond_1
    iget v7, v5, Lcom/ido/ble/protocol/model/CanDownLangInfo$LangArray;->value:I

    .line 1095
    invoke-virtual {v0, v7}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getLanguageName(I)Ljava/lang/String;

    move-result-object v9

    .line 1096
    move-object v5, v9

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_3

    .line 1097
    :cond_2
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v15, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-ne v7, v2, :cond_3

    const/4 v6, 0x1

    move v13, v6

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    :goto_2
    const/16 v17, 0x3aa

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object v6, v15

    move-object v1, v15

    move/from16 v15, v16

    move-object/from16 v16, v19

    invoke-direct/range {v6 .. v18}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;-><init>(ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZIZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_3
    const/4 v1, 0x0

    goto :goto_1

    .line 1106
    :cond_5
    iget-object v1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mServerLanguageInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "next(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v2

    check-cast v15, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    .line 1107
    invoke-virtual {v15}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_4

    .line 1108
    :cond_7
    invoke-virtual {v15}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v2

    if-eqz v2, :cond_6

    .line 1109
    invoke-virtual {v15}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 1110
    invoke-virtual {v15}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getLanguageName(I)Ljava/lang/String;

    move-result-object v8

    .line 1111
    move-object v2, v8

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_4

    .line 1112
    :cond_8
    invoke-virtual {v15}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1114
    invoke-virtual {v15}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v6

    .line 1115
    invoke-virtual {v15}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getUrl()Ljava/lang/String;

    move-result-object v11

    .line 1112
    new-instance v4, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    const/16 v16, 0x1da

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v17}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;-><init>(ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZIZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 1121
    :cond_9
    iget-object v1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1122
    iget-object v1, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1123
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$v2LanguageGetComplete$2;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$v2LanguageGetComplete$2;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object/from16 v3, p1

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method private final v3LanguageGetComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33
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

    move-object/from16 v1, p0

    .line 1145
    const-string v0, "v3\u8bed\u8a00\u4fe1\u606f\u5168\u90e8\u83b7\u53d6\u5b8c\u6210"

    invoke-virtual {v1, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 1146
    iput-object v2, v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    const/4 v0, 0x0

    .line 1147
    iput-boolean v0, v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mDevSwitchLanguage:Z

    .line 1148
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v3, Ljava/util/Map;

    .line 1149
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v15, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    const v5, 0x7f131092

    .line 1151
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x3ea

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    move-object v5, v15

    move-object v0, v15

    move-object/from16 v15, v18

    .line 1149
    invoke-direct/range {v5 .. v17}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;-><init>(ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZIZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    iget-boolean v0, v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrDevLanguageCode:I

    .line 1157
    :goto_0
    iget-object v4, v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mDevV3LanguageInfo:Lcom/ido/ble/protocol/model/CanDownLangInfoV3;

    if-eqz v4, :cond_e

    .line 1159
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;->items:Ljava/util/List;

    .line 1161
    iget-object v5, v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mDevV3LanguageInfo:Lcom/ido/ble/protocol/model/CanDownLangInfoV3;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;->items_user:Ljava/util/List;

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    .line 1164
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_4

    .line 1165
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    if-eqz v7, :cond_1

    .line 1166
    iget v8, v7, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    if-nez v8, :cond_2

    goto :goto_1

    .line 1169
    :cond_2
    iget v8, v7, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    .line 1170
    iget v9, v7, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    .line 1171
    iget v10, v7, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    invoke-virtual {v1, v10}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getLanguageName(I)Ljava/lang/String;

    move-result-object v23

    .line 1173
    iget v10, v7, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_version:I

    .line 1174
    iget v7, v7, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    if-ne v0, v7, :cond_3

    move/from16 v27, v6

    goto :goto_2

    :cond_3
    const/16 v27, 0x0

    .line 1169
    :goto_2
    new-instance v7, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    const/16 v31, 0x32a

    const/16 v32, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v20, v7

    move/from16 v21, v9

    move/from16 v28, v10

    invoke-direct/range {v20 .. v32}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;-><init>(ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZIZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 1180
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    if-eqz v4, :cond_6

    .line 1181
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 1182
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    if-nez v4, :cond_5

    goto :goto_3

    .line 1186
    :cond_5
    iget v4, v4, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1189
    :cond_6
    iget-object v0, v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mServerLanguageInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v7, "next(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    .line 1190
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_4

    .line 1194
    :cond_8
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v7

    if-eqz v7, :cond_7

    .line 1195
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 1197
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v7, :cond_7

    .line 1199
    invoke-virtual {v7, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMRemoteLanguageInfo(Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;)V

    .line 1201
    :try_start_0
    invoke-virtual {v7}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMVersion()I

    move-result v8

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getLangVersion()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getLangVersion(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    if-ge v8, v9, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getUrl()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_9

    goto :goto_4

    .line 1202
    :cond_9
    invoke-virtual {v7, v6}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMHasInstalled(Z)V

    .line 1203
    invoke-virtual {v7, v6}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMHasNewVersion(Z)V

    .line 1204
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMDownloadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 1207
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_4

    .line 1211
    :cond_a
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getUrl()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_b

    goto :goto_5

    .line 1212
    :cond_b
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getLanguageName(I)Ljava/lang/String;

    move-result-object v11

    .line 1213
    move-object v7, v11

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_c

    goto :goto_5

    .line 1215
    :cond_c
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v15, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    .line 1216
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v9

    .line 1219
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getUrl()Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x1ca

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v8, v15

    move-object v6, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v0

    .line 1215
    invoke-direct/range {v8 .. v20}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;-><init>(ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZIZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_5
    const/4 v6, 0x1

    goto/16 :goto_4

    .line 1225
    :cond_e
    iget-object v0, v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1226
    iget-object v0, v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1228
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getSystemLanguage(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/life/ble/DeviceConfigHelper;->getDeviceLanguageCode(Ljava/lang/String;)I

    move-result v0

    .line 1229
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$v3LanguageGetComplete$2;

    invoke-direct {v5, v1, v3, v0, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$v3LanguageGetComplete$2;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Ljava/util/Map;ILkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p1

    invoke-static {v4, v5, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bleException()V
    .locals 8

    .line 392
    const-string v0, "bleException \u84dd\u7259\u65ad\u5f00"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 393
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrAction:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    sget-object v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;->INSTALL:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    if-ne v0, v1, :cond_4

    .line 394
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopTranCommonFile()V

    .line 395
    sget-object v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;->NONE:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrAction:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    .line 396
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionIcon(I)V

    .line 397
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMIconAnim(Z)V

    .line 398
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f131890

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionTitle(Ljava/lang/String;)V

    .line 399
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 412
    :cond_3
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$bleException$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$bleException$2;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    return-void
.end method

.method public final cancelAction()V
    .locals 12

    .line 1340
    iget-boolean v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    iget v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrDevLanguageCode:I

    .line 1341
    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "cancelAction \u53d6\u6d88\u8bed\u8a00\u64cd\u4f5c mLanguageFlowSystem"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " mCurrDevLanguageCode"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mWillSwitchLanguageInfo"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1340
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 1344
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v0

    iget v3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrDevLanguageCode:I

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMHasNewVersion()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMHasInstalled()Z

    move-result v0

    if-ne v0, v1, :cond_1

    .line 1345
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    .line 1347
    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionTitle(Ljava/lang/String;)V

    .line 1348
    :cond_2
    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3, v5}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMIconAnim(Z)V

    .line 1349
    :cond_3
    iput-object v4, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    .line 1350
    const-string v3, "cancelAction mWillSwitchLanguageInfo = null"

    invoke-virtual {p0, v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 1351
    sget-object v3, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;->NONE:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    iput-object v3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrAction:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    .line 1352
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getHandler()Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1357
    :cond_4
    iget-boolean v3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->preFlowSystem:Z

    if-eqz v3, :cond_5

    move v6, v5

    goto :goto_2

    :cond_5
    iget v6, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrDevLanguageCode:I

    .line 1358
    :goto_2
    iput-boolean v3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    .line 1359
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "cancelAction \u53d6\u6d88\u64cd\u4f5c\u6062\u590d\u4e4b\u524d\u7684\u8ddf\u968f\u7cfb\u7edf\u72b6\u6001 mLanguageFlowSystem "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 1360
    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    .line 1361
    invoke-virtual {v7}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v8

    if-ne v8, v6, :cond_6

    move v8, v1

    goto :goto_4

    :cond_6
    move v8, v5

    :goto_4
    invoke-virtual {v7, v8}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMChecked(Z)V

    goto :goto_3

    .line 1363
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    if-eqz v1, :cond_8

    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    invoke-interface {v1, v3}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->onDevLanguageListChanged(Ljava/util/List;)V

    .line 1364
    :cond_8
    move-object v6, p0

    check-cast v6, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$cancelAction$1;

    invoke-direct {v1, p0, v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$cancelAction$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-eq v0, v2, :cond_9

    .line 1368
    invoke-direct {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->switchLanguageSilent(I)V

    .line 1369
    iput-boolean v5, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    :cond_9
    return-void
.end method

.method public final cancelFlowSystem()V
    .locals 2

    const/4 v0, 0x0

    .line 1374
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->setLanguageMode(Z)V

    .line 1375
    iget-boolean v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    iput-boolean v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->preFlowSystem:Z

    .line 1376
    iput-boolean v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    .line 1377
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getFlowLanguageConfig()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    move-result-object v0

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMSecondTitle(Ljava/lang/CharSequence;)V

    .line 1378
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->onDevLanguageListChanged(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final getCurrDevLanguageCode()I
    .locals 1

    .line 86
    iget v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrDevLanguageCode:I

    return v0
.end method

.method public getDownloadRetryCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final getLanguageInfo(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 847
    invoke-static {v1, v0, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 848
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main10_v3_get_lang_library:Z

    const-string v3, "\u83b7\u53d6\u8bbe\u5907\u8bed\u8a00\uff0c\u8bbe\u5907\u8fde\u63a5\u65ad\u5f00\u4e86"

    if-eqz v2, :cond_3

    .line 849
    const-string v0, "\u83b7\u53d6V3\u8bed\u8a00\u4fe1\u606f"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 850
    sget-object v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$LanguageType;->V3:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$LanguageType;

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mSupportLanguageType:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$LanguageType;

    .line 851
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 852
    invoke-virtual {p0, v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 853
    invoke-direct {p0, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->v3LanguageGetComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    .line 854
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 856
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$2;

    invoke-direct {v2, p1, p0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$2;-><init>(ZLcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 872
    :cond_3
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->downloadLanguage:Z

    if-eqz v2, :cond_7

    .line 873
    const-string v0, "\u83b7\u53d6V2\u8bed\u8a00\u4fe1\u606f"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 874
    sget-object v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$LanguageType;->V2:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$LanguageType;

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mSupportLanguageType:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$LanguageType;

    .line 875
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_5

    .line 876
    invoke-virtual {p0, v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 877
    invoke-direct {p0, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->v2LanguageGetComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    .line 878
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 880
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$3;

    invoke-direct {v2, p1, p0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$3;-><init>(ZLcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_6

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 896
    :cond_7
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_unit:Z

    if-eqz v0, :cond_b

    .line 897
    const-string v0, "\u901a\u8fc7\u5355\u4f4d\u4fe1\u606f\u6765\u83b7\u53d6\u8bbe\u5907\u8bed\u8a00"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 898
    sget-object v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$LanguageType;->LOCAL:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$LanguageType;

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mSupportLanguageType:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$LanguageType;

    .line 899
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_9

    .line 900
    invoke-virtual {p0, v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 901
    invoke-direct {p0, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getLocalDevLanguageList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_8

    return-object p1

    .line 902
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 904
    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$4;

    invoke-direct {v2, p1, p0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$4;-><init>(ZLcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_a

    return-object p1

    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 917
    :cond_b
    const-string p1, "\u901a\u8fc7\u529f\u80fd\u8868\u83b7\u53d6\u652f\u6301\u5f97\u8bed\u8a00\u5217\u8868"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 918
    invoke-direct {p0, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getLocalDevLanguageList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_c

    return-object p1

    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getLanguageName(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const p1, 0x7f1308b0

    .line 1247
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 1249
    :cond_0
    invoke-static {p1}, Lcom/ido/life/constants/LanguageCodeHelper;->formatLanguageCode2Name(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getMLanguageFlowSystem()Z
    .locals 1

    .line 116
    iget-boolean v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    return v0
.end method

.method public final getMLanguageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;",
            ">;"
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 150
    iget-wide v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mUserId:J

    return-wide v0
.end method

.method public final getMWillSwitchLanguageInfo()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    return-object v0
.end method

.method public final getPreFlowSystem()Z
    .locals 1

    .line 117
    iget-boolean v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->preFlowSystem:Z

    return v0
.end method

.method public final getWillSwitchLanguageInfo()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    return-object v0
.end method

.method public init()V
    .locals 3

    .line 202
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->init()V

    .line 203
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 205
    iget v0, v0, Lcom/ido/ble/protocol/model/Units;->language:I

    iput v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrDevLanguageCode:I

    .line 207
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    iput-boolean v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->preFlowSystem:Z

    const/4 v0, 0x1

    .line 208
    iput-boolean v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    .line 209
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->setLanguageMode(Z)V

    .line 210
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mDevParaChangedCallback:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 211
    iget v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrDevLanguageCode:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "init:mCurrDevLanguageCode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public final isConnected()Z
    .locals 1

    .line 1598
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    return v0
.end method

.method public final isLanguageFlowSystem()Z
    .locals 1

    .line 119
    iget-boolean v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    return v0
.end method

.method public final isSetting()Z
    .locals 2

    .line 263
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMHasInstalled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMHasNewVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrAction:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    sget-object v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;->NONE:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isSwitching()Z
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMHasInstalled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMHasNewVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 5

    .line 1576
    iget v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrDevLanguageCode:I

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u8bed\u8a00\u5305\u6587\u4ef6\u4e0b\u8f7d\u5931\u8d25 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, " "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " mCurrDevLanguageCode "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 1577
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz p1, :cond_1

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionIcon(I)V

    .line 1578
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f1319e7

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionTitle(Ljava/lang/String;)V

    .line 1579
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMIconAnim(Z)V

    .line 1580
    :cond_3
    invoke-static {v2}, Lcom/ido/life/util/GlobalEnvironment;->installLanguage(Z)V

    .line 1581
    new-instance p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadFailed$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadFailed$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDownloadFinish(Ljava/lang/String;)V
    .locals 7

    .line 1554
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8bed\u8a00\u5305\u6587\u4ef6\u4e0b\u8f7d\u6210\u529f "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->tag:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLanguageLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1555
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-nez v0, :cond_1

    return-void

    .line 1556
    :cond_1
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadFinish$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadFinish$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDownloadProgress(I)V
    .locals 2

    .line 1539
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-nez v0, :cond_0

    return-void

    .line 1540
    :cond_0
    sget-object v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;->DOWNLOAD:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrAction:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    .line 1541
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getProcessingIcon()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionIcon(I)V

    .line 1542
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getProcessingIconColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionIconColor(I)V

    .line 1543
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f1319ea

    invoke-static {v1, p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionTitle(Ljava/lang/String;)V

    .line 1544
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMIconAnim(Z)V

    .line 1545
    :cond_4
    new-instance p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadProgress$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadProgress$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDownloadStart()V
    .locals 10

    .line 1517
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u8bed\u8a00\u5305\u5f00\u59cb\u4e0b\u8f7d "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 1518
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-nez v0, :cond_1

    return-void

    .line 1519
    :cond_1
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadStart$1;

    const/4 v9, 0x0

    invoke-direct {v0, p0, v9}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadStart$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1525
    sget-object v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;->DOWNLOAD:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrAction:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    .line 1526
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getProcessingIcon()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionIcon(I)V

    .line 1527
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getProcessingIconColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionIconColor(I)V

    .line 1528
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v0, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1319ea

    invoke-static {v3, v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionTitle(Ljava/lang/String;)V

    .line 1529
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMIconAnim(Z)V

    .line 1530
    :cond_5
    new-instance v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadStart$2;

    invoke-direct {v0, p0, v9}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadStart$2;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 7

    .line 1486
    iget p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrDevLanguageCode:I

    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bed\u8a00\u5305\u4f20\u8f93\u5931\u8d25 mCurrDevLanguageCode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", mWillSwitchLanguageInfo="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 1487
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionIcon(I)V

    .line 1488
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f131890

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionTitle(Ljava/lang/String;)V

    .line 1489
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMIconAnim(Z)V

    .line 1490
    :cond_2
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installLanguage(Z)V

    .line 1491
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1505
    :cond_3
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onFailed$2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onFailed$2;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onProgress(I)V
    .locals 8

    .line 1385
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u66f4\u7ec6\u8bed\u8a00\u5305\u4f20\u8f93\u8fdb\u5ea6 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->tag:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLanguageLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1386
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 1387
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getProcessingIcon()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionIcon(I)V

    .line 1388
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getProcessingIconColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionIconColor(I)V

    .line 1389
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v0, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1303e6

    invoke-static {v3, v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionTitle(Ljava/lang/String;)V

    .line 1390
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMIconAnim(Z)V

    .line 1391
    :cond_5
    sget-object v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;->INSTALL:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrAction:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    .line 1392
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    if-lez p1, :cond_7

    .line 1396
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onProgress$2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onProgress$2;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_7
    return-void
.end method

.method public onStart()V
    .locals 8

    .line 1322
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5f00\u59cb\u4f20\u8f93\u8bed\u8a00\u5305 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 1323
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 1324
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getProcessingIcon()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionIcon(I)V

    .line 1325
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getProcessingIconColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionIconColor(I)V

    .line 1326
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v0, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1303e6

    invoke-static {v3, v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionTitle(Ljava/lang/String;)V

    .line 1327
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMIconAnim(Z)V

    .line 1328
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1331
    :cond_6
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onStart$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onStart$2;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess()V
    .locals 10

    .line 1409
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u8bed\u8a00\u5305\u4f20\u8f93\u6210\u529f "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 1410
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-nez v0, :cond_1

    return-void

    .line 1411
    :cond_1
    invoke-static {v2}, Lcom/ido/life/util/GlobalEnvironment;->installLanguage(Z)V

    .line 1412
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v3, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onSuccess$1;

    const/4 v9, 0x0

    invoke-direct {v3, p0, v9}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onSuccess$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1415
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1416
    sget-object v3, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v3}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/transmitter/FileTransmitter;->resume()V

    .line 1417
    sget-object v3, Lcom/ido/life/transmitter/spp/SPPFileTransmitter;->Companion:Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;

    invoke-virtual {v3}, Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/spp/SPPFileTransmitter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/transmitter/spp/SPPFileTransmitter;->resume()V

    .line 1419
    :cond_2
    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v3, :cond_3

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionIcon(I)V

    .line 1420
    :cond_3
    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v3, :cond_4

    const v4, 0x7f13191e

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMActionTitle(Ljava/lang/String;)V

    .line 1421
    :cond_4
    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMHasInstalled(Z)V

    .line 1422
    :cond_5
    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMHasNewVersion(Z)V

    .line 1423
    :cond_6
    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMIconAnim(Z)V

    .line 1424
    :cond_7
    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v3, :cond_8

    const-string v4, ""

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMSecondTitle(Ljava/lang/CharSequence;)V

    .line 1425
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getHandler()Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v4, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1428
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getHandler()Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v4, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mInstallSuccessRunnable:Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1429
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getHandler()Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v4, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mInstallSuccessRunnable:Ljava/lang/Runnable;

    iget-wide v5, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mInstallSuccessDuration:J

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1430
    :cond_b
    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v3

    iget v4, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrDevLanguageCode:I

    if-ne v3, v4, :cond_d

    .line 1431
    const-string v3, "\u5b89\u88c5\u6210\u529f\uff0c\u4e0d\u9700\u8981\u5207\u6362\u8bed\u8a00"

    invoke-virtual {p0, v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 1432
    iget-boolean v3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    if-eqz v3, :cond_c

    .line 1433
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getFlowLanguageConfig()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMChecked(Z)V

    .line 1434
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMChecked(Z)V

    goto :goto_1

    .line 1436
    :cond_c
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getFlowLanguageConfig()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMChecked(Z)V

    .line 1437
    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMChecked(Z)V

    .line 1439
    :goto_1
    sget-object v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;->NONE:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    iput-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrAction:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    .line 1440
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 1445
    :cond_d
    new-instance v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onSuccess$4;

    invoke-direct {v1, p0, v9}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onSuccess$4;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1474
    :cond_e
    :goto_2
    new-instance v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onSuccess$5;

    invoke-direct {v1, p0, v9}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onSuccess$5;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final printLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1315
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLanguageLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    .line 1300
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1301
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mDevUnitCallback:Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    if-eqz v0, :cond_1

    .line 1302
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 1304
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mDevLanguageCallback:Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    if-eqz v0, :cond_2

    .line 1305
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 1307
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mDevSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    if-eqz v0, :cond_3

    .line 1308
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 1310
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mDevParaChangedCallback:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    return-void
.end method

.method public final setMLanguageFlowSystem(Z)V
    .locals 0

    .line 116
    iput-boolean p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 150
    iput-wide p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mUserId:J

    return-void
.end method

.method public final setMWillSwitchLanguageInfo(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    return-void
.end method

.method public final setPreFlowSystem(Z)V
    .locals 0

    .line 117
    iput-boolean p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->preFlowSystem:Z

    return-void
.end method

.method public final switchItemLanguage(IZ)V
    .locals 7

    .line 279
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "switchItemLanguage position "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 281
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mInstallDelayRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    if-ltz p1, :cond_a

    .line 284
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_a

    const/4 v0, 0x0

    .line 290
    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    .line 291
    const-string v1, "switchItemLanguage mWillSwitchLanguageInfo = null "

    invoke-virtual {p0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 294
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    .line 297
    invoke-virtual {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v1

    const-string v2, " "

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_8

    .line 299
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object p1

    .line 300
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/ido/life/ble/DeviceConfigHelper;->getDeviceLanguageCode(Ljava/lang/String;)I

    move-result p2

    .line 301
    iget-boolean v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u7528\u6237\u9009\u62e9\u4e86\u8bbe\u5907\u8bed\u8a00\u8ddf\u968f\u7cfb\u7edf "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 304
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    .line 305
    invoke-virtual {v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v2

    if-ne v2, p2, :cond_1

    .line 306
    iput-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    .line 312
    :cond_2
    iget-boolean p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    if-eqz p1, :cond_4

    .line 314
    invoke-static {v4}, Lcom/ido/life/util/SPHelper;->setLanguageMode(Z)V

    .line 315
    iget-boolean p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    iput-boolean p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->preFlowSystem:Z

    .line 316
    iput-boolean v4, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    .line 318
    invoke-static {p0, v4, v3, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->resetDefState$default(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;ZILjava/lang/Object;)V

    .line 320
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    invoke-interface {p1, p2}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->onDevLanguageListChanged(Ljava/util/List;)V

    :cond_3
    return-void

    .line 324
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    if-nez p1, :cond_6

    .line 326
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->showNotSupportWhenFlowSystemDialog()V

    :cond_5
    return-void

    .line 330
    :cond_6
    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->setLanguageMode(Z)V

    .line 331
    iget-boolean p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    iput-boolean p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->preFlowSystem:Z

    .line 332
    iput-boolean v3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    .line 336
    sget-object p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;->SET_LANGUAGE:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mCurrAction:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    .line 338
    invoke-static {p0, v4, v3, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->resetDefState$default(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;ZILjava/lang/Object;)V

    .line 340
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    if-eqz p1, :cond_7

    iget-object p2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageList:Ljava/util/List;

    invoke-interface {p1, p2}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->onDevLanguageListChanged(Ljava/util/List;)V

    .line 342
    :cond_7
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$switchItemLanguage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$switchItemLanguage$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 347
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "\u7528\u6237\u9009\u62e9\u4e86\u6307\u5b9a\u8bbe\u5907\u8bed\u8a00 "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 349
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mWillSwitchLanguageInfo:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    .line 350
    iget-boolean v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "switchItemLanguage mLanguageFlowSystem = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " mWillSwitchLanguageInfo = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    if-nez p2, :cond_9

    .line 354
    iget-boolean p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    iput-boolean p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->preFlowSystem:Z

    .line 355
    iput-boolean v4, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->mLanguageFlowSystem:Z

    .line 356
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "switchItemLanguage \u5173\u95ed\u8ddf\u968f\u7cfb\u7edf\u6a21\u5f0f mLanguageFlowSystem = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 357
    invoke-static {v4}, Lcom/ido/life/util/SPHelper;->setLanguageMode(Z)V

    .line 360
    :cond_9
    iget-boolean p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->preFlowSystem:Z

    xor-int/2addr p1, v3

    invoke-direct {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->resetDefState(Z)V

    .line 362
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$switchItemLanguage$2;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$switchItemLanguage$2;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    .line 285
    :cond_a
    const-string p1, "\u89d2\u6807\u5f02\u5e38 error error"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    return-void
.end method
