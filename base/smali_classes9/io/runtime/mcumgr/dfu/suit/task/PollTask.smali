.class public final Lio/runtime/mcumgr/dfu/suit/task/PollTask;
.super Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;
.source "PollTask.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000f\u001a\u00020\u0003H\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u001c\u0010\u0012\u001a\u00020\u00132\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00110\u0015H\u0016J\u0008\u0010\u0017\u001a\u00020\u0013H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lio/runtime/mcumgr/dfu/suit/task/PollTask;",
        "Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;",
        "limit",
        "",
        "interval",
        "",
        "<init>",
        "(IJ)V",
        "LOG",
        "Lorg/slf4j/Logger;",
        "isCancelled",
        "",
        "isComplete",
        "resourceCallback",
        "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;",
        "getPriority",
        "getState",
        "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
        "start",
        "",
        "performer",
        "Lio/runtime/mcumgr/task/TaskManager;",
        "Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;",
        "cancel",
        "mcumgr-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x32
.end annotation


# instance fields
.field private final LOG:Lorg/slf4j/Logger;

.field private final interval:J

.field private isCancelled:Z

.field private isComplete:Z

.field private final limit:I

.field private resourceCallback:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;-><init>()V

    .line 21
    iput p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->limit:I

    .line 22
    iput-wide p2, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->interval:J

    .line 24
    const-class p1, Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    invoke-static {p1}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object p1

    const-string p2, "getLogger(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->LOG:Lorg/slf4j/Logger;

    return-void
.end method

.method public synthetic constructor <init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x5

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-wide/16 p2, 0x3e8

    .line 20
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;-><init>(IJ)V

    return-void
.end method

.method public static final synthetic access$getInterval$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)J
    .locals 2

    .line 20
    iget-wide v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->interval:J

    return-wide v0
.end method

.method public static final synthetic access$getLOG$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)Lorg/slf4j/Logger;
    .locals 0

    .line 20
    iget-object p0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->LOG:Lorg/slf4j/Logger;

    return-object p0
.end method

.method public static final synthetic access$getLimit$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)I
    .locals 0

    .line 20
    iget p0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->limit:I

    return p0
.end method

.method public static final synthetic access$isCancelled$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)Z
    .locals 0

    .line 20
    iget-boolean p0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->isCancelled:Z

    return p0
.end method

.method public static final synthetic access$isComplete$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)Z
    .locals 0

    .line 20
    iget-boolean p0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->isComplete:Z

    return p0
.end method

.method public static final synthetic access$setComplete$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;Z)V
    .locals 0

    .line 20
    iput-boolean p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->isComplete:Z

    return-void
.end method

.method public static final synthetic access$setResourceCallback$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->resourceCallback:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 134
    invoke-super {p0}, Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;->cancel()V

    const/4 v0, 0x1

    .line 135
    iput-boolean v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->isCancelled:Z

    .line 136
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->resourceCallback:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;->onUploadCancelled()V

    :cond_0
    const/4 v0, 0x0

    .line 137
    iput-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->resourceCallback:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;

    return-void
.end method

.method public getPriority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getState()Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;
    .locals 1

    .line 32
    sget-object v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;->PROCESSING:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    return-object v0
.end method

.method public bridge synthetic getState()Ljava/lang/Object;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->getState()Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    move-result-object v0

    return-object v0
.end method

.method public start(Lio/runtime/mcumgr/task/TaskManager;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/TaskManager<",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    const-string v0, "performer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    new-instance v4, Lio/runtime/mcumgr/managers/SUITManager;

    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getTransport()Lio/runtime/mcumgr/McuMgrTransport;

    move-result-object v0

    invoke-direct {v4, v0}, Lio/runtime/mcumgr/managers/SUITManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 42
    new-instance v5, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;

    invoke-direct {v5, p0, v4, p1, p0}, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;-><init>(Lio/runtime/mcumgr/dfu/suit/task/PollTask;Lio/runtime/mcumgr/managers/SUITManager;Lio/runtime/mcumgr/task/TaskManager;Lio/runtime/mcumgr/dfu/suit/task/PollTask;)V

    .line 54
    invoke-virtual {v4}, Lio/runtime/mcumgr/managers/SUITManager;->getTransporter()Lio/runtime/mcumgr/McuMgrTransport;

    move-result-object v0

    move-object v1, v5

    check-cast v1, Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;

    invoke-interface {v0, v1}, Lio/runtime/mcumgr/McuMgrTransport;->addObserver(Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;)V

    .line 57
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 59
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;

    const/4 v8, 0x0

    move-object v1, v9

    move-object v2, p0

    move-object v6, p1

    move-object v7, p0

    invoke-direct/range {v1 .. v8}, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;-><init>(Lio/runtime/mcumgr/dfu/suit/task/PollTask;Lkotlin/jvm/internal/Ref$IntRef;Lio/runtime/mcumgr/managers/SUITManager;Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;Lio/runtime/mcumgr/task/TaskManager;Lio/runtime/mcumgr/dfu/suit/task/PollTask;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
