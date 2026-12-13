.class public final Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;
.super Lcom/ido/life/manager/device/base/BaseDevGlobalAction;
.source "ActionReadDevThirdVersion.kt"

# interfaces
.implements Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;
.implements Lcom/ido/life/util/eventbus/IHandlerEventBus;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$Companion;,
        Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$ICallback;,
        Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nActionReadDevThirdVersion.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActionReadDevThirdVersion.kt\ncom/ido/life/manager/device/idodev/ActionReadDevThirdVersion\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,239:1\n116#2,11:240\n116#2,11:251\n*S KotlinDebug\n*F\n+ 1 ActionReadDevThirdVersion.kt\ncom/ido/life/manager/device/idodev/ActionReadDevThirdVersion\n*L\n169#1:240,11\n177#1:251,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000g\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u000e\u0018\u0000 :2\u00020\u00012\u00020\u00022\u00020\u0003:\u00029:B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0010\u001a\u00020\u0011H\u0094@\u00a2\u0006\u0002\u0010\u0012J\u000e\u0010\u0013\u001a\u00020\u0011H\u0094@\u00a2\u0006\u0002\u0010\u0012J\u000e\u0010\u0014\u001a\u00020\u0011H\u0094@\u00a2\u0006\u0002\u0010\u0012J\u000e\u0010\u0015\u001a\u00020\u0011H\u0094@\u00a2\u0006\u0002\u0010\u0012J\u0008\u0010\u0016\u001a\u00020\u0017H\u0014J\u0008\u0010\u0018\u001a\u00020\u0019H\u0014J\u0010\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0010\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0010\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u001f\u0010\u001f\u001a\u00020\u00112\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016\u00a2\u0006\u0002\u0010\"J\u0010\u0010#\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0018\u0010$\u001a\u00020\u00112\u0006\u0010%\u001a\u00020!2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0010\u0010&\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0010\u0010\'\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0010\u0010(\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0016\u0010)\u001a\u00020\u00112\u0006\u0010*\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010+J\u0016\u0010,\u001a\u00020\u00112\u0006\u0010*\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010+J\"\u0010-\u001a\u00020\u00112\u0008\u0010.\u001a\u0004\u0018\u00010/2\u0008\u00100\u001a\u0004\u0018\u00010\u000cH\u0082@\u00a2\u0006\u0002\u00101J\u0008\u00102\u001a\u0004\u0018\u00010\u000cJ\u0010\u00103\u001a\u00020/2\u0008\u00104\u001a\u0004\u0018\u00010/J\u0010\u00105\u001a\u00020!2\u0008\u00104\u001a\u0004\u0018\u00010/J\u0016\u00106\u001a\u00020\u00112\u000c\u00107\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000108H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000f\u00a8\u0006;"
    }
    d2 = {
        "Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;",
        "Lcom/ido/life/manager/device/base/BaseDevGlobalAction;",
        "Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;",
        "Lcom/ido/life/util/eventbus/IHandlerEventBus;",
        "<init>",
        "()V",
        "mEventBus",
        "Lcom/ido/life/util/eventbus/EventBusWrapper;",
        "mCallbackList",
        "",
        "Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$ICallback;",
        "mFirmwareAndBt3Version",
        "Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;",
        "mCallback",
        "com/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1",
        "Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1;",
        "onStart",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onStop",
        "onTimeout",
        "onReset",
        "support",
        "",
        "getDevType",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        "onConnectStart",
        "dev",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "onConnecting",
        "onConnected",
        "onConnectFailed",
        "reason",
        "",
        "(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V",
        "onConnectBreak",
        "onRetry",
        "count",
        "onDfuMode",
        "onNotBind",
        "onInitComplete",
        "registerCallback",
        "callback",
        "(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$ICallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "unregisterCallback",
        "notifyCheckComplete",
        "devMac",
        "",
        "firmwareAndBt3Version",
        "(Ljava/lang/String;Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getFirmwareAndBt3Version",
        "getBtVersion",
        "deviceMac",
        "getBtVersionFlag",
        "handleMessage",
        "msgEvent",
        "Lcom/ido/life/base/BaseMessage;",
        "ICallback",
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
.field public static final Companion:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$Companion;

.field public static final instance:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;


# instance fields
.field private final mCallback:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1;

.field private final mCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$ICallback;",
            ">;"
        }
    .end annotation
.end field

.field private mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

.field private mFirmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;


# direct methods
.method public static synthetic $r8$lambda$qkm-adYXaG-Nfb1WoU5JsDKvaDY(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->handleMessage$lambda$0(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->Companion:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$Companion;

    .line 37
    new-instance v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    invoke-direct {v0}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;-><init>()V

    sput-object v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 29
    invoke-direct {p0}, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;-><init>()V

    .line 40
    new-instance v0, Lcom/ido/life/util/eventbus/EventBusWrapper;

    invoke-direct {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;-><init>()V

    iput-object v0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->mCallbackList:Ljava/util/List;

    .line 49
    new-instance v0, Lcom/ido/life/util/eventbus/EventBusWrapper;

    invoke-direct {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;-><init>()V

    iput-object v0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    .line 50
    move-object v1, p0

    check-cast v1, Lcom/ido/life/util/eventbus/IHandlerEventBus;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/eventbus/EventBusWrapper;->register(Lcom/ido/life/util/eventbus/IHandlerEventBus;)V

    .line 51
    new-instance v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$1;-><init>(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 59
    new-instance v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1;-><init>(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;)V

    iput-object v0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->mCallback:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1;

    return-void
.end method

.method public static final synthetic access$getMCallbackList$p(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;)Ljava/util/List;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->mCallbackList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMHandler(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;)Landroid/os/Handler;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->getMHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMLock(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;)Lkotlinx/coroutines/sync/Mutex;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->getMLock()Lkotlinx/coroutines/sync/Mutex;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isConnected(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;)Z
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->isConnected()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$notifyCheckComplete(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;Ljava/lang/String;Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->notifyCheckComplete(Ljava/lang/String;Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onSuccess(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->onSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$printLog(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;Ljava/lang/String;)V
    .locals 0

    .line 29
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setMFirmwareAndBt3Version$p(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->mFirmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    return-void
.end method

.method public static final synthetic access$setMSuccess(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;Z)V
    .locals 0

    .line 29
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->setMSuccess(Z)V

    return-void
.end method

.method private static final handleMessage$lambda$0(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;)V
    .locals 2

    .line 231
    new-instance v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$handleMessage$2$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$handleMessage$2$1;-><init>(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x3

    invoke-static {v1, v1, v0, p0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final notifyCheckComplete(Ljava/lang/String;Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 186
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;-><init>(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;Ljava/lang/String;Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final getBtVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 202
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 204
    :cond_0
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getDevBTVersionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 206
    invoke-static {p1}, Lcom/ido/life/util/DeviceUtil;->getDeviceBTCurrentVersion(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final getBtVersionFlag(Ljava/lang/String;)I
    .locals 1

    .line 214
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 216
    :cond_0
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getDevBTVersionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 218
    iget p1, p1, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_flag:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method protected getDevType()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;
    .locals 1

    .line 126
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    return-object v0
.end method

.method public final getFirmwareAndBt3Version()Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->mFirmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    return-object v0
.end method

.method public bridge getPriority()I
    .locals 1

    .line 29
    invoke-super {p0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;->getPriority()I

    move-result v0

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 225
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    .line 227
    new-instance p1, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$handleMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$handleMessage$1;-><init>(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x3

    invoke-static {v0, v0, p1, v1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->getMHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 142
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->setMSuccess(Z)V

    const/4 p1, 0x0

    .line 143
    iput-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->mFirmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    .line 144
    new-instance v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$onConnectBreak$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$onConnectBreak$1;-><init>(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x3

    invoke-static {p1, p1, v0, v1, p1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    const-string p1, "dev"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onConnecting(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onInitComplete(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    new-instance p1, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$onInitComplete$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$onInitComplete$1;-><init>(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x3

    invoke-static {v0, v0, p1, v1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 156
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->setMSuccess(Z)V

    .line 157
    new-instance p1, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$onNotBind$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$onNotBind$1;-><init>(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x3

    invoke-static {v0, v0, p1, v1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected onReset(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    const/4 p1, 0x0

    .line 118
    iput-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->mFirmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    .line 119
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onRetry(ILcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    const-string p1, "dev"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected onStart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    .line 97
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_1

    .line 99
    const-string v0, "\u6ca1\u6709\u83b7\u53d6\u5230\u672c\u5730\u7684\u8bbe\u5907\u4fe1\u606f\uff0c\u83b7\u53d6\u4e09\u7ea7\u7248\u672c\u53f7\u5931\u8d25"

    invoke-virtual {p0, v0}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->printLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 100
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->stop(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    .line 101
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 103
    :cond_1
    iget-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->mCallback:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1;

    check-cast p1, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 104
    iget-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->mCallback:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1;

    check-cast p1, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 105
    invoke-static {}, Lcom/ido/ble/BLEManager;->getFirmwareAndBt3Version()V

    .line 106
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method protected onStop(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    .line 109
    iget-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->mCallback:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1;

    check-cast p1, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->getMHandler()Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 111
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method protected onTimeout(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    .line 114
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-direct {p0, v0, v1, p1}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->notifyCheckComplete(Ljava/lang/String;Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final registerCallback(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$ICallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$ICallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$registerCallback$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$registerCallback$1;

    iget v1, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$registerCallback$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$registerCallback$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$registerCallback$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$registerCallback$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$registerCallback$1;-><init>(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$registerCallback$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 168
    iget v2, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$registerCallback$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$registerCallback$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$registerCallback$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$registerCallback$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$ICallback;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->getMLock()Lkotlinx/coroutines/sync/Mutex;

    move-result-object p2

    .line 245
    iput-object p1, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$registerCallback$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$registerCallback$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$registerCallback$1;->I$0:I

    iput v4, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$registerCallback$1;->label:I

    invoke-interface {p2, v3, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    .line 170
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->mCallbackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 171
    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->mCallbackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 174
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    .line 249
    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method protected support()Z
    .locals 3

    .line 122
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportThirdVersion$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final unregisterCallback(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$ICallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$ICallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$unregisterCallback$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$unregisterCallback$1;

    iget v1, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$unregisterCallback$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$unregisterCallback$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$unregisterCallback$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$unregisterCallback$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$unregisterCallback$1;-><init>(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$unregisterCallback$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 176
    iget v2, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$unregisterCallback$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$unregisterCallback$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$unregisterCallback$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$unregisterCallback$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$ICallback;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->getMLock()Lkotlinx/coroutines/sync/Mutex;

    move-result-object p2

    .line 256
    iput-object p1, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$unregisterCallback$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$unregisterCallback$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$unregisterCallback$1;->I$0:I

    iput v4, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$unregisterCallback$1;->label:I

    invoke-interface {p2, v3, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    .line 178
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->mCallbackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 180
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    .line 260
    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
