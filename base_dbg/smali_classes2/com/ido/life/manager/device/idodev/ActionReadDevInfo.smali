.class public final Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;
.super Lcom/ido/life/manager/device/base/BaseDevGlobalAction;
.source "ActionReadDevInfo.kt"

# interfaces
.implements Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;
.implements Lcom/ido/life/util/eventbus/IHandlerEventBus;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$Companion;,
        Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$ICallback;,
        Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nActionReadDevInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActionReadDevInfo.kt\ncom/ido/life/manager/device/idodev/ActionReadDevInfo\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,249:1\n116#2,11:250\n116#2,11:261\n*S KotlinDebug\n*F\n+ 1 ActionReadDevInfo.kt\ncom/ido/life/manager/device/idodev/ActionReadDevInfo\n*L\n171#1:250,11\n181#1:261,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000s\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0010\u0018\u0000 >2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002=>B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0016\u001a\u00020\u0017H\u0094@\u00a2\u0006\u0002\u0010\u0018J\u0008\u0010\u0019\u001a\u00020\u0017H\u0002J\u0006\u0010\u001a\u001a\u00020\u0017J\u000e\u0010\u001b\u001a\u00020\u0017H\u0094@\u00a2\u0006\u0002\u0010\u0018J\u0008\u0010\u001c\u001a\u00020\u001dH\u0014J\u000e\u0010\u001e\u001a\u00020\u0017H\u0094@\u00a2\u0006\u0002\u0010\u0018J\u000e\u0010\u001f\u001a\u00020\u0017H\u0094@\u00a2\u0006\u0002\u0010\u0018J\u0008\u0010 \u001a\u00020\u001dH\u0014J\u0008\u0010!\u001a\u00020\"H\u0014J\u0016\u0010#\u001a\u00020\u00172\u0006\u0010$\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010%J\u0016\u0010&\u001a\u00020\u00172\u0006\u0010$\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010%J\"\u0010\'\u001a\u00020\u00172\u0008\u0010(\u001a\u0004\u0018\u00010\u000c2\u0008\u0010)\u001a\u0004\u0018\u00010\u000eH\u0082@\u00a2\u0006\u0002\u0010*J\u0010\u0010+\u001a\u00020\u00172\u0006\u0010,\u001a\u00020-H\u0016J\u0010\u0010.\u001a\u00020\u00172\u0006\u0010,\u001a\u00020-H\u0016J\u0010\u0010/\u001a\u00020\u00172\u0006\u0010,\u001a\u00020-H\u0016J\u001f\u00100\u001a\u00020\u00172\u0008\u00101\u001a\u0004\u0018\u0001022\u0006\u0010,\u001a\u00020-H\u0016\u00a2\u0006\u0002\u00103J\u0010\u00104\u001a\u00020\u00172\u0006\u0010,\u001a\u00020-H\u0016J\u0018\u00105\u001a\u00020\u00172\u0006\u00106\u001a\u0002022\u0006\u0010,\u001a\u00020-H\u0016J\u0010\u00107\u001a\u00020\u00172\u0006\u0010,\u001a\u00020-H\u0016J\u0010\u00108\u001a\u00020\u00172\u0006\u0010,\u001a\u00020-H\u0016J\u0010\u00109\u001a\u00020\u00172\u0006\u0010,\u001a\u00020-H\u0016J\u0016\u0010:\u001a\u00020\u00172\u000c\u0010;\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010<H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006?"
    }
    d2 = {
        "Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;",
        "Lcom/ido/life/manager/device/base/BaseDevGlobalAction;",
        "Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;",
        "Lcom/ido/life/util/eventbus/IHandlerEventBus;",
        "<init>",
        "()V",
        "mEventBus",
        "Lcom/ido/life/util/eventbus/EventBusWrapper;",
        "mCallbackList",
        "",
        "Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$ICallback;",
        "mDevMac",
        "",
        "mBasicInfo",
        "Lcom/ido/ble/protocol/model/BasicInfo;",
        "mCallback",
        "com/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1",
        "Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1;",
        "mParaChangedCallBack",
        "Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;",
        "mTimer",
        "Ljava/util/Timer;",
        "onStart",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getBasicInfoInternal",
        "getBasicInfo",
        "onStop",
        "supportRetry",
        "",
        "onTimeout",
        "onReset",
        "support",
        "getDevType",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        "registerCallback",
        "callback",
        "(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$ICallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "unregisterCallback",
        "notifyCheckComplete",
        "devMac",
        "basicInfo",
        "(Ljava/lang/String;Lcom/ido/ble/protocol/model/BasicInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final Companion:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$Companion;

.field public static final instance:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;


# instance fields
.field private mBasicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

.field private final mCallback:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1;

.field private final mCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$ICallback;",
            ">;"
        }
    .end annotation
.end field

.field private mDevMac:Ljava/lang/String;

.field private mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

.field private final mParaChangedCallBack:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

.field private mTimer:Ljava/util/Timer;


# direct methods
.method public static synthetic $r8$lambda$PAL0f5nh-tnhMisQvRSd9LtSTXs(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mParaChangedCallBack$lambda$0(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;Lcom/ido/ble/protocol/model/DeviceChangedPara;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->Companion:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$Companion;

    .line 35
    new-instance v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    invoke-direct {v0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;-><init>()V

    sput-object v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 28
    invoke-direct {p0}, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;-><init>()V

    .line 38
    new-instance v0, Lcom/ido/life/util/eventbus/EventBusWrapper;

    invoke-direct {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;-><init>()V

    iput-object v0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mCallbackList:Ljava/util/List;

    .line 42
    new-instance v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1;-><init>(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;)V

    iput-object v0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mCallback:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1;

    .line 76
    new-instance v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;)V

    iput-object v0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mParaChangedCallBack:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    .line 83
    new-instance v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$1;-><init>(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getBasicInfoInternal(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->getBasicInfoInternal()V

    return-void
.end method

.method public static final synthetic access$getMBasicInfo$p(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;)Lcom/ido/ble/protocol/model/BasicInfo;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mBasicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    return-object p0
.end method

.method public static final synthetic access$getMCallbackList$p(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;)Ljava/util/List;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mCallbackList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMDevMac$p(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;)Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mDevMac:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMEventBus$p(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;)Lcom/ido/life/util/eventbus/EventBusWrapper;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    return-object p0
.end method

.method public static final synthetic access$getMLock(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;)Lkotlinx/coroutines/sync/Mutex;
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->getMLock()Lkotlinx/coroutines/sync/Mutex;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isConnected(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;)Z
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->isConnected()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$notifyCheckComplete(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;Ljava/lang/String;Lcom/ido/ble/protocol/model/BasicInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->notifyCheckComplete(Ljava/lang/String;Lcom/ido/ble/protocol/model/BasicInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMBasicInfo$p(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mBasicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    return-void
.end method

.method public static final synthetic access$setMDevMac$p(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mDevMac:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMEventBus$p(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;Lcom/ido/life/util/eventbus/EventBusWrapper;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    return-void
.end method

.method private final getBasicInfoInternal()V
    .locals 1

    .line 127
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportBatteryMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 128
    invoke-static {}, Lcom/ido/ble/BLEManager;->getBatteryInfo()V

    .line 130
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->getBasicInfo()V

    return-void
.end method

.method private static final mParaChangedCallBack$lambda$0(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 77
    iget p1, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->dataType:I

    const/16 v0, 0x3a

    if-ne p1, v0, :cond_0

    .line 78
    invoke-direct {p0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->getBasicInfoInternal()V

    :cond_0
    return-void
.end method

.method private final notifyCheckComplete(Ljava/lang/String;Lcom/ido/ble/protocol/model/BasicInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/ble/protocol/model/BasicInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 190
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$notifyCheckComplete$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$notifyCheckComplete$2;-><init>(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;Ljava/lang/String;Lcom/ido/ble/protocol/model/BasicInfo;Lkotlin/coroutines/Continuation;)V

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
.method public final getBasicInfo()V
    .locals 0

    .line 137
    invoke-direct {p0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->getBasicInfoInternal()V

    return-void
.end method

.method protected getDevType()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;
    .locals 1

    .line 167
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    return-object v0
.end method

.method public bridge getPriority()I
    .locals 1

    .line 28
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

    .line 234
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
    sget-object v1, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1
    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    .line 242
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_2
    new-instance p1, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$handleMessage$2;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$handleMessage$2;-><init>(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v0, p1, v2, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    .line 236
    :cond_3
    new-instance p1, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$handleMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$handleMessage$1;-><init>(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v0, p1, v2, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_2
    return-void
.end method

.method public onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    new-instance p1, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$onConnectBreak$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$onConnectBreak$1;-><init>(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x3

    invoke-static {v0, v0, p1, v1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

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

    .line 228
    new-instance p1, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$onInitComplete$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$onInitComplete$1;-><init>(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x3

    invoke-static {v0, v0, p1, v1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    .line 157
    iget-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mTimer:Ljava/util/Timer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 p1, 0x0

    .line 158
    iput-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mTimer:Ljava/util/Timer;

    .line 159
    iget-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mCallback:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1;

    check-cast p1, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 160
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
    .locals 10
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

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->getMHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 97
    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mCallback:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 98
    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mCallback:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 99
    invoke-direct {p0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->getBasicInfoInternal()V

    .line 100
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 102
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->stop(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    .line 103
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 105
    :cond_1
    iget-boolean p1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_battery_level_depend_firmware:Z

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-nez p1, :cond_2

    .line 106
    const-string p1, "\u5f00\u59cb\u5b9a\u65f6\u4ece\u8bbe\u5907\u7aef\u8bfb\u53d6\u7535\u91cf"

    invoke-virtual {p0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 107
    new-instance v4, Ljava/util/Timer;

    invoke-direct {v4}, Ljava/util/Timer;-><init>()V

    iput-object v4, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mTimer:Ljava/util/Timer;

    .line 108
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p1, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$onStart$2;

    invoke-direct {p1, p0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$onStart$2;-><init>(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;)V

    move-object v5, p1

    check-cast v5, Ljava/util/TimerTask;

    const-wide/16 v6, 0x1388

    const-wide/32 v8, 0xea60

    invoke-virtual/range {v4 .. v9}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    goto :goto_1

    .line 114
    :cond_2
    const-string p1, "\u505c\u6b62\u5b9a\u65f6\u4ece\u8bbe\u5907\u7aef\u8bfb\u53d6\u7535\u91cf"

    invoke-virtual {p0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 116
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mTimer:Ljava/util/Timer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 117
    :cond_3
    iput-object v1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mTimer:Ljava/util/Timer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 121
    :goto_0
    iget-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mParaChangedCallBack:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 122
    iget-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mParaChangedCallBack:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 124
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method protected onStop(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 141
    const-string p1, "\u505c\u6b62\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6\u57fa\u672c\u4fe1\u606f"

    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->printLog(Ljava/lang/String;)V

    .line 142
    iget-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mTimer:Ljava/util/Timer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 p1, 0x0

    .line 143
    iput-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mTimer:Ljava/util/Timer;

    .line 144
    iget-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mCallback:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1;

    check-cast p1, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 145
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

    .line 152
    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mCallback:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 153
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
    invoke-direct {p0, v0, v1, p1}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->notifyCheckComplete(Ljava/lang/String;Lcom/ido/ble/protocol/model/BasicInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final registerCallback(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$ICallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$ICallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$registerCallback$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$registerCallback$1;

    iget v1, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$registerCallback$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$registerCallback$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$registerCallback$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$registerCallback$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$registerCallback$1;-><init>(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$registerCallback$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 170
    iget v2, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$registerCallback$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$registerCallback$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$registerCallback$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$registerCallback$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$ICallback;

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

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->getMLock()Lkotlinx/coroutines/sync/Mutex;

    move-result-object p2

    .line 255
    iput-object p1, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$registerCallback$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$registerCallback$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$registerCallback$1;->I$0:I

    iput v4, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$registerCallback$1;->label:I

    invoke-interface {p2, v3, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    .line 172
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mCallbackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_4

    .line 173
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 174
    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mCallbackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 173
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 259
    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 178
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception p1

    .line 259
    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method protected support()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected supportRetry()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final unregisterCallback(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$ICallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$ICallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$unregisterCallback$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$unregisterCallback$1;

    iget v1, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$unregisterCallback$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$unregisterCallback$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$unregisterCallback$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$unregisterCallback$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$unregisterCallback$1;-><init>(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$unregisterCallback$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 180
    iget v2, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$unregisterCallback$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$unregisterCallback$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$unregisterCallback$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$unregisterCallback$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$ICallback;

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

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->getMLock()Lkotlinx/coroutines/sync/Mutex;

    move-result-object p2

    .line 266
    iput-object p1, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$unregisterCallback$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$unregisterCallback$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$unregisterCallback$1;->I$0:I

    iput v4, v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$unregisterCallback$1;->label:I

    invoke-interface {p2, v3, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    .line 182
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->mCallbackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 184
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    .line 270
    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
