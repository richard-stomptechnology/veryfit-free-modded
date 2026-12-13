.class public abstract Lcom/ido/life/data/cache/AbsDataCacheManager;
.super Ljava/lang/Object;
.source "AbsDataCacheManager.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u001dH\u0016J\u0012\u0010\u001f\u001a\u00020\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u0006H\u0016J\u0010\u0010!\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u0006H\u0016J\u0012\u0010\"\u001a\u00020\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u0006H\u0016J\u0016\u0010\'\u001a\u00020\u001d2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020*0)H\u0007J\u0016\u0010+\u001a\u00020\u001d2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020*0)H\u0007R\"\u0010\u0005\u001a\n \u0007*\u0004\u0018\u00010\u00060\u0006X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0006X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u001a\u0010\u000f\u001a\u00020\u0010X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u0010X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014R\u0014\u0010\u0018\u001a\u00020\u0019X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010#\u001a\u00020$\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&\u00a8\u0006,"
    }
    d2 = {
        "Lcom/ido/life/data/cache/AbsDataCacheManager;",
        "T",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "getTAG",
        "()Ljava/lang/String;",
        "setTAG",
        "(Ljava/lang/String;)V",
        "mCurrentMacAddress",
        "getMCurrentMacAddress",
        "setMCurrentMacAddress",
        "mConnected",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getMConnected",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "setMConnected",
        "(Ljava/util/concurrent/atomic/AtomicBoolean;)V",
        "mBind",
        "getMBind",
        "setMBind",
        "mCoroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getMCoroutineScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "onClear",
        "",
        "onConnectBreak",
        "onSdkInitComplete",
        "macAddress",
        "onUnBind",
        "onBind",
        "mConnCallback",
        "Lcom/ido/life/ble/BaseConnCallback;",
        "getMConnCallback",
        "()Lcom/ido/life/ble/BaseConnCallback;",
        "onUnBindEvent",
        "event",
        "Lcom/ido/life/base/BaseMessage;",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "onBindEvent",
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
.field private TAG:Ljava/lang/String;

.field private mBind:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mConnCallback:Lcom/ido/life/ble/BaseConnCallback;

.field private mConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private mCurrentMacAddress:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-fB7MzHe47oh9_3C3_umVWv9u6s(Lcom/ido/life/data/cache/AbsDataCacheManager;Lcom/ido/life/base/BaseMessage;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/data/cache/AbsDataCacheManager;->onUnBindEvent$lambda$0(Lcom/ido/life/data/cache/AbsDataCacheManager;Lcom/ido/life/base/BaseMessage;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/cache/AbsDataCacheManager;->TAG:Ljava/lang/String;

    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ido/life/data/cache/AbsDataCacheManager;->mConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ido/life/data/cache/AbsDataCacheManager;->mBind:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/cache/AbsDataCacheManager;->mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 68
    new-instance v0, Lcom/ido/life/data/cache/AbsDataCacheManager$mConnCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/data/cache/AbsDataCacheManager$mConnCallback$1;-><init>(Lcom/ido/life/data/cache/AbsDataCacheManager;)V

    check-cast v0, Lcom/ido/life/ble/BaseConnCallback;

    iput-object v0, p0, Lcom/ido/life/data/cache/AbsDataCacheManager;->mConnCallback:Lcom/ido/life/ble/BaseConnCallback;

    .line 150
    sget-object v1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    check-cast v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v1, v0}, Lcom/ido/life/manager/device/DevConnectManager;->registerIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 151
    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->register(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onUnBindEvent$lambda$0(Lcom/ido/life/data/cache/AbsDataCacheManager;Lcom/ido/life/base/BaseMessage;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iget-object p2, p0, Lcom/ido/life/data/cache/AbsDataCacheManager;->mBind:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 105
    iget-object p2, p0, Lcom/ido/life/data/cache/AbsDataCacheManager;->mConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/data/cache/AbsDataCacheManager;->onClear()V

    .line 107
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p2, "null cannot be cast to non-null type com.ido.life.util.GlobalEventBusSender.DevWrapper"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 108
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/data/cache/AbsDataCacheManager;->onUnBind(Ljava/lang/String;)V

    .line 111
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method protected final getMBind()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/data/cache/AbsDataCacheManager;->mBind:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final getMConnCallback()Lcom/ido/life/ble/BaseConnCallback;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/life/data/cache/AbsDataCacheManager;->mConnCallback:Lcom/ido/life/ble/BaseConnCallback;

    return-object v0
.end method

.method protected final getMConnected()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/data/cache/AbsDataCacheManager;->mConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method protected final getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/ido/life/data/cache/AbsDataCacheManager;->mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method protected final getMCurrentMacAddress()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/data/cache/AbsDataCacheManager;->mCurrentMacAddress:Ljava/lang/String;

    return-object v0
.end method

.method protected final getTAG()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/data/cache/AbsDataCacheManager;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public onBind(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onBindEvent(Lcom/ido/life/base/BaseMessage;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->BACKGROUND:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iget-object v1, p0, Lcom/ido/life/data/cache/AbsDataCacheManager;->mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/ido/life/data/cache/AbsDataCacheManager$onBindEvent$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2}, Lcom/ido/life/data/cache/AbsDataCacheManager$onBindEvent$1;-><init>(Lcom/ido/life/base/BaseMessage;Lcom/ido/life/data/cache/AbsDataCacheManager;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onClear()V
    .locals 0

    return-void
.end method

.method public onConnectBreak()V
    .locals 0

    return-void
.end method

.method public onSdkInitComplete(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onUnBind(Ljava/lang/String;)V
    .locals 1

    const-string v0, "macAddress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onUnBindEvent(Lcom/ido/life/base/BaseMessage;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->BACKGROUND:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_UNBIND_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, v1, :cond_0

    .line 102
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onUnBindEvent\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/cache/AbsDataCacheManager;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 103
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/data/cache/AbsDataCacheManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/data/cache/AbsDataCacheManager$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/data/cache/AbsDataCacheManager;Lcom/ido/life/base/BaseMessage;)V

    invoke-static {v0, v1}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    return-void
.end method

.method protected final setMBind(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iput-object p1, p0, Lcom/ido/life/data/cache/AbsDataCacheManager;->mBind:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method protected final setMConnected(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/ido/life/data/cache/AbsDataCacheManager;->mConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method protected final setMCurrentMacAddress(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/life/data/cache/AbsDataCacheManager;->mCurrentMacAddress:Ljava/lang/String;

    return-void
.end method

.method protected final setTAG(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/data/cache/AbsDataCacheManager;->TAG:Ljava/lang/String;

    return-void
.end method
