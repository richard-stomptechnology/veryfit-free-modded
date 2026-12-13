.class public final Lcom/ido/life/module/user/feedback/FeedbackPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "FeedbackPresenter.kt"

# interfaces
.implements Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/feedback/IFeedbackView;",
        ">;",
        "Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-J+\u0010.\u001a\u00020+2!\u0010/\u001a\u001d\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u00081\u0012\u0008\u00082\u0012\u0004\u0008\u0008(3\u0012\u0004\u0012\u00020+00H\u0002J\u0008\u00104\u001a\u00020+H\u0002J\u0008\u00105\u001a\u00020+H\u0016J\u0010\u00106\u001a\u00020+2\u0006\u00107\u001a\u00020\u0007H\u0002J\u0006\u00108\u001a\u00020+J\u000e\u00109\u001a\u00020+2\u0006\u0010:\u001a\u00020;J\u000e\u0010<\u001a\u00020+2\u0006\u0010=\u001a\u00020\u0007J\u0010\u0010>\u001a\u00020+2\u0006\u0010?\u001a\u00020\u0012H\u0016J\u0018\u0010@\u001a\u00020+2\u0006\u0010?\u001a\u00020A2\u0006\u0010B\u001a\u00020AH\u0016J$\u0010C\u001a\u00020+2\u0006\u0010?\u001a\u00020\u000c2\u0008\u0010B\u001a\u0004\u0018\u00010D2\u0008\u0010E\u001a\u0004\u0018\u00010FH\u0016J\u0008\u0010G\u001a\u00020+H\u0002J\u0008\u0010H\u001a\u00020\u0017H\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001a\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001c\u0010$\u001a\u0004\u0018\u00010%X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)\u00a8\u0006I"
    }
    d2 = {
        "Lcom/ido/life/module/user/feedback/FeedbackPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/feedback/IFeedbackView;",
        "Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;",
        "<init>",
        "()V",
        "TAG",
        "",
        "imageUploader",
        "Lcom/ido/life/module/user/feedback/FeedbackImageUploader;",
        "mLogZipFilePath",
        "problem",
        "",
        "getProblem",
        "()Z",
        "setProblem",
        "(Z)V",
        "sicheFlash",
        "",
        "countProcess",
        "mTimer",
        "Ljava/util/Timer;",
        "mTimerTask",
        "Ljava/util/TimerTask;",
        "noChange",
        "Landroid/os/Handler;",
        "problemType",
        "getProblemType",
        "()I",
        "setProblemType",
        "(I)V",
        "mFeedbackContent",
        "getMFeedbackContent",
        "()Ljava/lang/String;",
        "setMFeedbackContent",
        "(Ljava/lang/String;)V",
        "feedDialog",
        "Lcom/ido/life/dialog/FeedbackDialog;",
        "getFeedDialog",
        "()Lcom/ido/life/dialog/FeedbackDialog;",
        "setFeedDialog",
        "(Lcom/ido/life/dialog/FeedbackDialog;)V",
        "commitSuggest",
        "",
        "fra",
        "Landroidx/fragment/app/FragmentManager;",
        "collectionDeviceBodyScaleLog",
        "callback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "zipLogs",
        "detachView",
        "toCreateFeedback",
        "linkUrl",
        "verify",
        "updateImage",
        "fileUri",
        "Landroid/net/Uri;",
        "uploadVideo",
        "filePath",
        "onManagerStatusChanged",
        "p0",
        "onProgress",
        "",
        "p1",
        "onComplete",
        "Lcom/sifli/siflireadersdk/result/SFReaderResult;",
        "p2",
        "Lcom/sifli/siflireadersdk/error/SFError;",
        "cancelTimer",
        "getTimerTask",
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
.field private final TAG:Ljava/lang/String;

.field private countProcess:I

.field private feedDialog:Lcom/ido/life/dialog/FeedbackDialog;

.field private final imageUploader:Lcom/ido/life/module/user/feedback/FeedbackImageUploader;

.field private mFeedbackContent:Ljava/lang/String;

.field private mLogZipFilePath:Ljava/lang/String;

.field private mTimer:Ljava/util/Timer;

.field private mTimerTask:Ljava/util/TimerTask;

.field private final noChange:Landroid/os/Handler;

.field private problem:Z

.field private problemType:I

.field private sicheFlash:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 44
    const-string v0, "FeedbackPresenter"

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->TAG:Ljava/lang/String;

    .line 45
    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;

    invoke-direct {v0}, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->imageUploader:Lcom/ido/life/module/user/feedback/FeedbackImageUploader;

    .line 46
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/log.zip"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->mLogZipFilePath:Ljava/lang/String;

    .line 56
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->noChange:Landroid/os/Handler;

    const/4 v0, 0x2

    .line 57
    iput v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->problemType:I

    .line 58
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->mFeedbackContent:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$cancelTimer(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->cancelTimer()V

    return-void
.end method

.method public static final synthetic access$collectionDeviceBodyScaleLog(Lcom/ido/life/module/user/feedback/FeedbackPresenter;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->collectionDeviceBodyScaleLog(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$getCountProcess$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)I
    .locals 0

    .line 43
    iget p0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->countProcess:I

    return p0
.end method

.method public static final synthetic access$getMTimer$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Ljava/util/Timer;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->mTimer:Ljava/util/Timer;

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Ljava/lang/String;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getTimerTask(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Ljava/util/TimerTask;
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getTimerTask()Ljava/util/TimerTask;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Lcom/ido/life/module/user/feedback/IFeedbackView;
    .locals 0

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/feedback/IFeedbackView;

    return-object p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/user/feedback/FeedbackPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 43
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setCountProcess$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;I)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->countProcess:I

    return-void
.end method

.method public static final synthetic access$setMTimer$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;Ljava/util/Timer;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->mTimer:Ljava/util/Timer;

    return-void
.end method

.method public static final synthetic access$setSicheFlash$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;I)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->sicheFlash:I

    return-void
.end method

.method public static final synthetic access$toCreateFeedback(Lcom/ido/life/module/user/feedback/FeedbackPresenter;Ljava/lang/String;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->toCreateFeedback(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$zipLogs(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->zipLogs()V

    return-void
.end method

.method private final cancelTimer()V
    .locals 1

    .line 413
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->mTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 415
    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->mTimer:Ljava/util/Timer;

    .line 416
    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->mTimerTask:Ljava/util/TimerTask;

    return-void
.end method

.method private final collectionDeviceBodyScaleLog(Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 204
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->isConnected()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 206
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v0, :cond_0

    .line 205
    const-string/jumbo v0, "\u51c6\u5907\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6\u4f53\u8102\u79e4SDK\u65e5\u5fd7,\u4f46\u662f\u8bbe\u5907\u6ca1\u6709\u8fde\u63a5"

    iget-object v5, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->TAG:Ljava/lang/String;

    invoke-static {v0, v5, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 206
    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 209
    :cond_0
    const-string/jumbo v0, "\u51c6\u5907\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6\u4f53\u8102\u79e4SDK\u65e5\u5fd7\u3002"

    iget-object v5, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->TAG:Ljava/lang/String;

    invoke-static {v0, v5, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 210
    new-instance v0, Ljava/io/File;

    sget-object v5, Lcom/tencent/mars/xlog/LogConfig$CachePath;->deviceBodyScaleLogPath:Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 211
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 213
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/ido/life/module/user/feedback/FeedbackPresenter$collectionDeviceBodyScaleLog$1;

    invoke-direct {v5, p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$collectionDeviceBodyScaleLog$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackPresenter;Lkotlin/jvm/functions/Function1;)V

    check-cast v5, Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;

    invoke-static {v0, v5}, Lcom/ido/fatscale/config/ScaleBLEManager;->syncLog(Ljava/lang/String;Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 227
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 228
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6\u4f53\u8102\u79e4SDK\u65e5\u5fd7\u5931\u8d25,error="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->TAG:Ljava/lang/String;

    invoke-static {v0, v5, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 229
    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private final getTimerTask()Ljava/util/TimerTask;
    .locals 1

    .line 420
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->mTimerTask:Ljava/util/TimerTask;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 421
    :cond_0
    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$getTimerTask$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$getTimerTask$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)V

    check-cast v0, Ljava/util/TimerTask;

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->mTimerTask:Ljava/util/TimerTask;

    .line 435
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final toCreateFeedback(Ljava/lang/String;)V
    .locals 8

    .line 281
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 282
    :cond_0
    new-instance v0, Lcom/ido/life/database/model/Feedback;

    invoke-direct {v0}, Lcom/ido/life/database/model/Feedback;-><init>()V

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/feedback/IFeedbackView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ido/life/module/user/feedback/IFeedbackView;->getFeedbackType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/model/Feedback;->setTypeId(I)V

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/feedback/IFeedbackView;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ido/life/module/user/feedback/IFeedbackView;->getDes()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->mFeedbackContent:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/model/Feedback;->setBody(Ljava/lang/String;)V

    .line 286
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/feedback/IFeedbackView;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ido/life/module/user/feedback/IFeedbackView;->getAttachmentUrls()Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    const/4 v3, 0x3

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    .line 287
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    const/4 v6, 0x2

    if-ge v5, v3, :cond_8

    if-eqz v5, :cond_7

    const/4 v7, 0x1

    if-eq v5, v7, :cond_6

    if-eq v5, v6, :cond_5

    goto :goto_4

    .line 293
    :cond_5
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/ido/life/database/model/Feedback;->setImage3Url(Ljava/lang/String;)V

    goto :goto_4

    .line 291
    :cond_6
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/ido/life/database/model/Feedback;->setImage2Url(Ljava/lang/String;)V

    goto :goto_4

    .line 289
    :cond_7
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/ido/life/database/model/Feedback;->setImage1Url(Ljava/lang/String;)V

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 296
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/feedback/IFeedbackView;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/ido/life/module/user/feedback/IFeedbackView;->getContract()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_9
    move-object v1, v2

    :goto_5
    invoke-virtual {v0, v1}, Lcom/ido/life/database/model/Feedback;->setContact(Ljava/lang/String;)V

    .line 297
    invoke-virtual {v0, p1}, Lcom/ido/life/database/model/Feedback;->setLinkUrl(Ljava/lang/String;)V

    .line 298
    iget-boolean p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->problem:Z

    invoke-virtual {v0, p1}, Lcom/ido/life/database/model/Feedback;->setProblem(Z)V

    .line 299
    iget p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->problemType:I

    if-eq p1, v6, :cond_a

    .line 300
    invoke-virtual {v0, p1}, Lcom/ido/life/database/model/Feedback;->setProblemType(I)V

    .line 302
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u610f\u89c1\u53cd\u9988\u4fe1\u606f feedback = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v1, v4, v6, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 303
    sget-object p1, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {p1}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object p1

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackPresenter$toCreateFeedback$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$toCreateFeedback$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/data/me/AccountRepository;->toCreateFeedback(Lcom/ido/life/database/model/Feedback;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method private final zipLogs()V
    .locals 5

    .line 238
    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->mLogZipFilePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 239
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 240
    :cond_0
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->alexaLogPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 241
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 242
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 244
    :cond_1
    invoke-static {}, Lcom/tencent/mars/xlog/LogHelperKt;->flushLog()V

    .line 246
    invoke-static {}, Lcom/ido/alexa/log/AlexaLogPathImpl;->getInstance()Lcom/ido/alexa/log/AlexaLogPath;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/alexa/log/AlexaLogPath;->getAlexaPath()Ljava/lang/String;

    move-result-object v0

    .line 247
    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->alexaLogPath:Ljava/lang/String;

    .line 245
    invoke-static {v0, v1}, Lcom/ido/common/utils/FileUtil;->copyDirectiory(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig;->rootPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->mLogZipFilePath:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ido/common/utils/FileUtil;->zipFolder(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    .line 253
    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->mLogZipFilePath:Ljava/lang/String;

    new-instance v2, Lcom/ido/life/module/user/feedback/FeedbackPresenter$zipLogs$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$zipLogs$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)V

    check-cast v2, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/data/me/AccountRepository;->updateFileFeedback(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 266
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u610f\u89c1\u53cd\u9988\u5236\u4f5c\u538b\u7f29\u5305\u5931\u8d25 e="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 267
    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->toCreateFeedback(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final commitSuggest(Landroidx/fragment/app/FragmentManager;)V
    .locals 9

    const-string v0, "fra"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/IFeedbackView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/user/feedback/IFeedbackView;->getFeedbackType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-gtz v0, :cond_4

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/feedback/IFeedbackView;

    if-eqz p1, :cond_2

    invoke-interface {p1, v2}, Lcom/ido/life/module/user/feedback/IFeedbackView;->setFeedbackEnable(Z)V

    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/feedback/IFeedbackView;

    if-eqz p1, :cond_3

    const v0, 0x7f13170d

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/feedback/IFeedbackView;->showError(Ljava/lang/String;)V

    :cond_3
    return-void

    .line 68
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/IFeedbackView;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ido/life/module/user/feedback/IFeedbackView;->getDes()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/feedback/IFeedbackView;

    if-eqz p1, :cond_6

    invoke-interface {p1, v2}, Lcom/ido/life/module/user/feedback/IFeedbackView;->setFeedbackEnable(Z)V

    .line 70
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/feedback/IFeedbackView;

    if-eqz p1, :cond_7

    const v0, 0x7f13166d

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/feedback/IFeedbackView;->showError(Ljava/lang/String;)V

    :cond_7
    return-void

    .line 73
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/IFeedbackView;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ido/life/module/user/feedback/IFeedbackView;->getFeedbackType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_9
    move-object v0, v1

    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v3, 0x19

    if-ne v0, v3, :cond_d

    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/IFeedbackView;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ido/life/module/user/feedback/IFeedbackView;->isCheck()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_a
    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_d

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/feedback/IFeedbackView;

    if-eqz p1, :cond_b

    invoke-interface {p1, v2}, Lcom/ido/life/module/user/feedback/IFeedbackView;->setFeedbackEnable(Z)V

    .line 75
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/feedback/IFeedbackView;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lcom/ido/life/module/user/feedback/IFeedbackView;->showDeviceNoConnectError()V

    :cond_c
    return-void

    .line 78
    :cond_d
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/feedback/IFeedbackView;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lcom/ido/life/module/user/feedback/IFeedbackView;->isCheck()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_4

    :cond_e
    move-object v2, v1

    :goto_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 81
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BasePresenter;

    new-instance v2, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackPresenter;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_5

    .line 195
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/user/feedback/IFeedbackView;

    invoke-interface {p1}, Lcom/ido/life/module/user/feedback/IFeedbackView;->showLoading()V

    .line 196
    const-string p1, ""

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->toCreateFeedback(Ljava/lang/String;)V

    :goto_5
    return-void
.end method

.method public detachView()V
    .locals 1

    .line 272
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->imageUploader:Lcom/ido/life/module/user/feedback/FeedbackImageUploader;

    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;->dispose()V

    .line 273
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->detachView()V

    .line 274
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->cancelTimer()V

    return-void
.end method

.method public final getFeedDialog()Lcom/ido/life/dialog/FeedbackDialog;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->feedDialog:Lcom/ido/life/dialog/FeedbackDialog;

    return-object v0
.end method

.method public final getMFeedbackContent()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->mFeedbackContent:Ljava/lang/String;

    return-object v0
.end method

.method public final getProblem()Z
    .locals 1

    .line 47
    iget-boolean v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->problem:Z

    return v0
.end method

.method public final getProblemType()I
    .locals 1

    .line 57
    iget v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->problemType:I

    return v0
.end method

.method public onComplete(ZLcom/sifli/siflireadersdk/result/SFReaderResult;Lcom/sifli/siflireadersdk/error/SFError;)V
    .locals 8

    .line 388
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 389
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 390
    :cond_1
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;

    const/4 v7, 0x0

    move-object v2, v0

    move v3, p1

    move-object v4, p2

    move-object v5, p0

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;-><init>(ZLcom/sifli/siflireadersdk/result/SFReaderResult;Lcom/ido/life/module/user/feedback/FeedbackPresenter;Lcom/sifli/siflireadersdk/error/SFError;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    .line 404
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->feedDialog:Lcom/ido/life/dialog/FeedbackDialog;

    if-eqz p1, :cond_3

    .line 405
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 p2, 0x46

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/FeedbackDialog;->setProgress(I)V

    .line 407
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->zipLogs()V

    :goto_2
    return-void
.end method

.method public onManagerStatusChanged(I)V
    .locals 0

    return-void
.end method

.method public onProgress(JJ)V
    .locals 1

    .line 384
    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo p4, "\u6536\u96c6GTX12 onProgress\u3002"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->TAG:Ljava/lang/String;

    const/4 p3, 0x2

    const/4 p4, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3, p4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setFeedDialog(Lcom/ido/life/dialog/FeedbackDialog;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->feedDialog:Lcom/ido/life/dialog/FeedbackDialog;

    return-void
.end method

.method public final setMFeedbackContent(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->mFeedbackContent:Ljava/lang/String;

    return-void
.end method

.method public final setProblem(Z)V
    .locals 0

    .line 47
    iput-boolean p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->problem:Z

    return-void
.end method

.method public final setProblemType(I)V
    .locals 0

    .line 57
    iput p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->problemType:I

    return-void
.end method

.method public final updateImage(Landroid/net/Uri;)V
    .locals 2

    const-string v0, "fileUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 330
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->imageUploader:Lcom/ido/life/module/user/feedback/FeedbackImageUploader;

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackPresenter$updateImage$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$updateImage$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)V

    check-cast v1, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;->upload(Landroid/net/Uri;Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;)V

    return-void
.end method

.method public final uploadVideo(Ljava/lang/String;)V
    .locals 4

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 355
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    .line 359
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/IFeedbackView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/user/feedback/IFeedbackView;->showLoading()V

    .line 360
    :cond_1
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackPresenter$uploadVideo$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$uploadVideo$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/data/me/AccountRepository;->uploadFeedbackVideo(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void

    .line 356
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/feedback/IFeedbackView;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/feedback/IFeedbackView;->onVideoUploadFailed(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final verify()V
    .locals 2

    .line 319
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 320
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/IFeedbackView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/user/feedback/IFeedbackView;->getDes()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/IFeedbackView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/user/feedback/IFeedbackView;->getFeedbackType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    .line 321
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/user/feedback/IFeedbackView;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/feedback/IFeedbackView;->setFeedbackEnable(Z)V

    goto :goto_1

    .line 324
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/user/feedback/IFeedbackView;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/feedback/IFeedbackView;->setFeedbackEnable(Z)V

    :goto_1
    return-void
.end method
