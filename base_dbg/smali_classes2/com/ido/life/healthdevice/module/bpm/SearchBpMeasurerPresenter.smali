.class public final Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "SearchBpMeasurerPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$Companion;,
        Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0011*\u0001,\u0018\u0000 L2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002KLB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010&\u001a\u00020\'H\u0016J\u0008\u0010(\u001a\u00020\'H\u0002J\u0006\u0010)\u001a\u00020\'J\u0008\u0010*\u001a\u00020\'H\u0002J\u0006\u0010.\u001a\u00020\'J\u0006\u0010/\u001a\u00020\'J\u0006\u00100\u001a\u00020\tJ\u000e\u0010/\u001a\u00020\'2\u0006\u0010\u000c\u001a\u00020\u000bJ\u0010\u00103\u001a\u00020\'2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u00104\u001a\u00020\t2\u0006\u00105\u001a\u00020\u000bH\u0002J\u000e\u00106\u001a\u00020\'2\u0006\u00105\u001a\u00020\u000bJ\u0010\u00107\u001a\u00020\'2\u0006\u00105\u001a\u00020\u000bH\u0002J\u0010\u00108\u001a\u00020\'2\u0006\u00105\u001a\u00020\u000bH\u0002J\u0016\u00109\u001a\u00020\'2\u0006\u00105\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0002\u0010:J\u0010\u0010A\u001a\u00020\'2\u0006\u00105\u001a\u00020\u000bH\u0002J\u0016\u0010D\u001a\u00020\'2\u0006\u00105\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0002\u0010:J\u0008\u0010E\u001a\u00020\'H\u0002J\u0008\u0010F\u001a\u00020\'H\u0002J\u0010\u0010G\u001a\u00020\'2\u0008\u0010H\u001a\u0004\u0018\u00010\u0019J\u0008\u0010I\u001a\u00020\'H\u0016J\u0008\u0010J\u001a\u00020\'H\u0002R\u0018\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u00060\u0007R\u00020\u00000\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001e\u0010\u000f\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0011\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001a\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u00020,X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010-R\u000e\u00101\u001a\u000202X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010;\u001a\u00020<X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u000e\u0010B\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006M"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;",
        "<init>",
        "()V",
        "mDeviceList",
        "",
        "Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;",
        "isSearching",
        "",
        "value",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "device",
        "getDevice",
        "()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "isBindSuccess",
        "()Z",
        "isBinding",
        "TIMEOUT_MILLIS_CONNECT",
        "",
        "mDevice",
        "mBindSuccess",
        "mWhiteListMap",
        "",
        "",
        "",
        "mErrorCode",
        "getMErrorCode",
        "()I",
        "setMErrorCode",
        "(I)V",
        "mUserId",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "disconnectRunnable",
        "Ljava/lang/Runnable;",
        "init",
        "",
        "initDeviceWhiteList",
        "scanDevice",
        "startScan",
        "scanCallback",
        "com/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1",
        "Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1;",
        "stopScan",
        "connectDevice",
        "isMostTenDevice",
        "mBindCallback",
        "Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDBindCallback;",
        "realConnectDevice",
        "needRealConnect",
        "deviceInfo",
        "bind",
        "bindSuccess",
        "uploadDevice",
        "saveDevice",
        "(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "mConnCallback",
        "Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;",
        "getMConnCallback",
        "()Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;",
        "setMConnCallback",
        "(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V",
        "notifyConnectSuccess",
        "mConnectTimeoutRunnable",
        "mBindTimeoutRunnable",
        "buildRelationUserAndDevice",
        "unregisterBindCallback",
        "unregisterCallback",
        "saveBindLog",
        "log",
        "detachView",
        "clearCache",
        "DevInfo",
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
.field public static final Companion:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "SearchBpMeasurerPresenter"


# instance fields
.field private final TIMEOUT_MILLIS_CONNECT:J

.field private device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

.field private disconnectRunnable:Ljava/lang/Runnable;

.field private isBindSuccess:Z

.field private isBinding:Z

.field private isSearching:Z

.field private final mBindCallback:Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDBindCallback;

.field private mBindSuccess:Z

.field private final mBindTimeoutRunnable:Ljava/lang/Runnable;

.field private mConnCallback:Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

.field private final mConnectTimeoutRunnable:Ljava/lang/Runnable;

.field private mDevice:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

.field private final mDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mErrorCode:I

.field private mUserId:J

.field private final mWhiteListMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final scanCallback:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1;


# direct methods
.method public static synthetic $r8$lambda$gGAf-xpC4-Kk99a1Azaolm6Kb5o(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->scanDevice$lambda$0(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q2qObHfL5iKHIGIiGrAixRj0B6U(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mConnectTimeoutRunnable$lambda$0(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qOSpVQk0Q-SDtvXgC7OMK9P1YOk(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mBindTimeoutRunnable$lambda$0(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->Companion:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 53
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mDeviceList:Ljava/util/List;

    const-wide/32 v0, 0x9c40

    .line 90
    iput-wide v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->TIMEOUT_MILLIS_CONNECT:J

    .line 105
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mWhiteListMap:Ljava/util/Map;

    .line 172
    new-instance v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)V

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->scanCallback:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1;

    .line 268
    new-instance v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mBindCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mBindCallback$1;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)V

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDBindCallback;

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mBindCallback:Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDBindCallback;

    .line 423
    new-instance v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mConnCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$mConnCallback$1;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)V

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mConnCallback:Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    .line 457
    new-instance v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)V

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    .line 479
    new-instance v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)V

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mBindTimeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$buildRelationUserAndDevice(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->buildRelationUserAndDevice(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHandler(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)Landroid/os/Handler;
    .locals 0

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMBindTimeoutRunnable$p(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mBindTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMConnectTimeoutRunnable$p(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceList$p(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)Ljava/util/List;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mDeviceList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;
    .locals 0

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;

    return-object p0
.end method

.method public static final synthetic access$isAttachView(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)Z
    .locals 0

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$notifyConnectSuccess(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->notifyConnectSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    return-void
.end method

.method public static final synthetic access$saveDevice(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->saveDevice(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setBindSuccess$p(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;Z)V
    .locals 0

    .line 53
    iput-boolean p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->isBindSuccess:Z

    return-void
.end method

.method public static final synthetic access$setBinding$p(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;Z)V
    .locals 0

    .line 53
    iput-boolean p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->isBinding:Z

    return-void
.end method

.method public static final synthetic access$setSearching$p(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;Z)V
    .locals 0

    .line 53
    iput-boolean p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->isSearching:Z

    return-void
.end method

.method public static final synthetic access$unregisterBindCallback(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->unregisterBindCallback()V

    return-void
.end method

.method public static final synthetic access$uploadDevice(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->uploadDevice(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    return-void
.end method

.method private final bindSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 6

    .line 381
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$bindSuccess$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$bindSuccess$1;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final buildRelationUserAndDevice(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 490
    iget-wide v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mUserId:J

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, " \u5efa\u7acb\u7528\u6237\u4e0e\u8bbe\u5907\u7684\u4e34\u65f6\u5173\u7cfb"

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 491
    sget-object p2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    iget v0, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->type:I

    invoke-virtual {p2, v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 492
    invoke-virtual {p2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->isBp()Z

    move-result v0

    if-nez v0, :cond_1

    .line 493
    :cond_0
    sget-object p2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 495
    :cond_1
    iget-wide v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mUserId:J

    iget-object p1, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, p2, v2}, Lcom/ido/life/util/AccoutDeviceManager;->addFamilyAccountDevice(JLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Z)V

    .line 496
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final clearCache()V
    .locals 1

    const/4 v0, 0x0

    .line 537
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mBindSuccess:Z

    .line 538
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->isBinding:Z

    return-void
.end method

.method private final initDeviceWhiteList()V
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mWhiteListMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private static final mBindTimeoutRunnable$lambda$0(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)V
    .locals 2

    .line 480
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mBindCallback:Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDBindCallback;

    invoke-static {v0, v1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->unregisterBindCallback(ILcom/ido/life/healthdevice/sdk/blemanager/connect/TPDBindCallback;)V

    const/16 v0, 0x19e

    .line 481
    iput v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mErrorCode:I

    .line 482
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;->onConnectFailed(I)V

    .line 483
    :cond_0
    const-string v0, "bind timeout\uff0cerrorCode \uff1a414"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->saveBindLog(Ljava/lang/String;)V

    return-void
.end method

.method private static final mConnectTimeoutRunnable$lambda$0(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)V
    .locals 8

    .line 458
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->unregisterCallback()V

    .line 459
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-eqz v0, :cond_0

    .line 461
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions$Companion;

    .line 462
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v2

    .line 463
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    const-string v0, "mDeviceAddress"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getUniqueId()Ljava/lang/String;

    move-result-object v4

    .line 465
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    .line 466
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceName:Ljava/lang/String;

    const/4 v7, 0x0

    .line 461
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions$Companion;->create(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;

    move-result-object v0

    .line 460
    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->disconnect(Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;)V

    :cond_0
    const/16 v0, 0x19a

    .line 471
    iput v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mErrorCode:I

    .line 472
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;->onConnectFailed(I)V

    .line 473
    :cond_1
    const-string v0, "onConnectFailed timeout\uff0cerrorCode \uff1a410"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->saveBindLog(Ljava/lang/String;)V

    return-void
.end method

.method private final needRealConnect(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)Z
    .locals 1

    .line 373
    iget-object v0, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceName:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceName:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final notifyConnectSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 2

    .line 447
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 448
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceName:Ljava/lang/String;

    iput-object v0, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceName:Ljava/lang/String;

    .line 450
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 451
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->bindSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    return-void
.end method

.method private final realConnectDevice(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 12

    .line 316
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/TPDManager;->checkOrInit()V

    .line 317
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connectDevice \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 318
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->clearCache()V

    .line 319
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mDevice:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    .line 320
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->isBleEnable()Z

    move-result v0

    .line 321
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connectDevice isBleEnable \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->saveBindLog(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 323
    iput-boolean v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->isBinding:Z

    .line 325
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getRegistered()I

    move-result v0

    const-string v1, "mDeviceAddress"

    if-nez v0, :cond_1

    .line 326
    const-string v0, "connectDevice, bind start"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 328
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mDevice:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-interface {v0, v2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;->onConnectStart(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    .line 329
    :cond_0
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mBindCallback:Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDBindCallback;

    invoke-static {v0, v2}, Lcom/ido/life/healthdevice/sdk/TPDManager;->registerBindCallback(ILcom/ido/life/healthdevice/sdk/blemanager/connect/TPDBindCallback;)V

    .line 330
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mBindTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 332
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mBindTimeoutRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->TIMEOUT_MILLIS_CONNECT:J

    .line 331
    invoke-virtual {p0, v0, v2, v3}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 335
    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;

    .line 336
    sget-object v5, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 337
    iget-object v6, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getUniqueId()Ljava/lang/String;

    move-result-object v7

    .line 339
    iget v8, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    .line 340
    iget-object v9, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceName:Ljava/lang/String;

    move-object v4, v0

    .line 335
    invoke-direct/range {v4 .. v9}, Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 334
    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->bindDevice(Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;)Z

    move-result p1

    .line 343
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connectDevice, bind start = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->saveBindLog(Ljava/lang/String;)V

    if-nez p1, :cond_4

    .line 345
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->unregisterBindCallback()V

    .line 346
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;

    if-eqz p1, :cond_4

    const/4 v0, -0x1

    invoke-interface {p1, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;->onConnectFailed(I)V

    goto :goto_0

    .line 349
    :cond_1
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mConnCallback:Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->registerBpmConnectCallback(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V

    .line 350
    const-string v0, "onConnectStart"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 351
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 353
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->TIMEOUT_MILLIS_CONNECT:J

    .line 352
    invoke-virtual {p0, v0, v2, v3}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 355
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mDevice:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-interface {v0, v2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;->onConnectStart(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    .line 357
    :cond_2
    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;

    .line 358
    sget-object v4, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 359
    iget-object v5, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getUniqueId()Ljava/lang/String;

    move-result-object v6

    .line 361
    iget v7, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    .line 362
    iget-object v8, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceName:Ljava/lang/String;

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v3, v0

    .line 357
    invoke-direct/range {v3 .. v11}, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 356
    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->connect(Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;)V

    goto :goto_0

    .line 367
    :cond_3
    const-string p1, "connectDevice onNeedOpenBle"

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 368
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;

    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;->OnNeedOpenBle(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method private final saveDevice(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 419
    invoke-static {p1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->saveCurrentBpmDevice(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    .line 420
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveTpdInfo(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    .line 421
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final scanDevice$lambda$0(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)V
    .locals 0

    .line 148
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->startScan()V

    return-void
.end method

.method private final startScan()V
    .locals 3

    .line 158
    const-string v0, "disconnected., start scan..."

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 159
    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanOptions;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanOptions;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)V

    .line 160
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->scanCallback:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1;

    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;

    invoke-static {v0, v1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->startScan(Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanOptions;Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->isSearching:Z

    if-eqz v0, :cond_0

    .line 162
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    .line 164
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;->onSearchFailed()V

    .line 166
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->isSearching:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "scanDevice "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->saveBindLog(Ljava/lang/String;)V

    return-void
.end method

.method private final unregisterBindCallback()V
    .locals 2

    .line 500
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mBindTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 501
    :cond_0
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mBindCallback:Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDBindCallback;

    invoke-static {v0, v1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->unregisterBindCallback(ILcom/ido/life/healthdevice/sdk/blemanager/connect/TPDBindCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 503
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private final unregisterCallback()V
    .locals 1

    const/4 v0, 0x0

    .line 511
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->isBinding:Z

    .line 512
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mConnCallback:Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->unregisterBpmConnectCallback(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V

    return-void
.end method

.method private final uploadDevice(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 7

    .line 409
    iget v1, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    .line 410
    iget-object v2, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceName:Ljava/lang/String;

    .line 411
    iget v0, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->version:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 412
    iget-object v4, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    .line 413
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string p1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v5, v6, p1}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v0, 0x3

    .line 407
    invoke-static/range {v0 .. v6}, Lcom/ido/life/data/device/remote/DeviceManager;->uploadDevice(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 1

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->bindSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    return-void
.end method

.method public final connectDevice()V
    .locals 2

    .line 250
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-nez v0, :cond_1

    const/16 v0, 0x191

    .line 251
    iput v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mErrorCode:I

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;->onConnectFailed(I)V

    :cond_0
    return-void

    .line 255
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->connectDevice(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    return-void
.end method

.method public final connectDevice(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 1

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->needRealConnect(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 302
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->realConnectDevice(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    goto :goto_0

    .line 306
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->bindSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    :goto_0
    return-void
.end method

.method public detachView()V
    .locals 2

    .line 526
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 527
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->stopScan()V

    .line 528
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->unregisterCallback()V

    .line 529
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->unregisterBindCallback()V

    .line 530
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->disconnectRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 531
    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->cancelDisconnect(Ljava/lang/Runnable;)V

    .line 533
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final getDevice()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    return-object v0
.end method

.method public final getMConnCallback()Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;
    .locals 1

    .line 423
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mConnCallback:Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    return-object v0
.end method

.method public final getMErrorCode()I
    .locals 1

    .line 110
    iget v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mErrorCode:I

    return v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 111
    iget-wide v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mUserId:J

    return-wide v0
.end method

.method public init()V
    .locals 0

    .line 116
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->init()V

    .line 118
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->initDeviceWhiteList()V

    return-void
.end method

.method public final isBindSuccess()Z
    .locals 1

    .line 79
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->isBindSuccess:Z

    return v0
.end method

.method public final isBinding()Z
    .locals 1

    .line 88
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->isBinding:Z

    return v0
.end method

.method public final isMostTenDevice()Z
    .locals 2

    .line 264
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getTpdInfo(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object v0

    .line 265
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final saveBindLog(Ljava/lang/String;)V
    .locals 1

    .line 519
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 522
    :cond_0
    const-string v0, "SearchBpMeasurerPresenter"

    invoke-static {p1, v0}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final scanDevice()V
    .locals 2

    .line 133
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/TPDManager;->checkOrInit()V

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->isBleEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 135
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->isSearching:Z

    if-eqz v0, :cond_0

    .line 136
    const-string v0, "scanDevice already in scanning"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->saveBindLog(Ljava/lang/String;)V

    return-void

    .line 139
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;->onSearchStart()V

    .line 140
    :cond_1
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->supportMultiDevice(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 141
    const-string v0, "device support multi device , just start scan."

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 142
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->startScan()V

    goto :goto_0

    .line 144
    :cond_2
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->disconnectRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    .line 145
    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->cancelDisconnect(Ljava/lang/Runnable;)V

    .line 147
    :cond_3
    new-instance v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)V

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->disconnectRunnable:Ljava/lang/Runnable;

    .line 150
    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->disconnectAllBpmDevice(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 153
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;->OnNeedOpenBle(Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final setMConnCallback(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mConnCallback:Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    return-void
.end method

.method public final setMErrorCode(I)V
    .locals 0

    .line 110
    iput p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mErrorCode:I

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 111
    iput-wide p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->mUserId:J

    return-void
.end method

.method public final stopScan()V
    .locals 1

    const/4 v0, 0x0

    .line 242
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->isSearching:Z

    .line 243
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->stopScan(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)V

    return-void
.end method
