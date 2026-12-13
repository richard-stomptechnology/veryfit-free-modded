.class public abstract Lcom/ido/life/transmitter/Transmitter;
.super Ljava/lang/Object;
.source "Transmitter.kt"

# interfaces
.implements Lcom/ido/life/transmitter/callback/OnFileTransferCallback;
.implements Lcom/ido/life/transmitter/ITransmitter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/transmitter/Transmitter$Companion;,
        Lcom/ido/life/transmitter/Transmitter$TransmitterType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008&\u0018\u0000 O2\u00020\u00012\u00020\u0002:\u0002NOB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0012\u001a\u00020#J\u0006\u0010\u0010\u001a\u00020#J\u0008\u0010$\u001a\u00020%H\u0004J\u0008\u0010(\u001a\u00020\u0019H\u0002J\u000e\u0010)\u001a\u00020%2\u0006\u0010*\u001a\u00020\tJ\u0010\u0010+\u001a\u00020%2\u0008\u0010*\u001a\u0004\u0018\u00010\tJ\u001a\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00082\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008J\u0010\u0010.\u001a\u00020%2\u0008\u0008\u0001\u0010/\u001a\u00020\u0019J\u001a\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00082\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008J\u0014\u00101\u001a\u00020%2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u000602J\u0008\u00103\u001a\u00020%H\u0016J\u0008\u00104\u001a\u00020%H\u0016J\u0008\u00105\u001a\u00020%H\u0002J\u0008\u00106\u001a\u00020%H\u0002J\u0010\u00106\u001a\u00020%2\u0006\u00107\u001a\u000208H\u0002J\u0008\u00109\u001a\u00020%H\u0016J\u0008\u0010:\u001a\u00020%H\u0016J\u0008\u0010;\u001a\u00020%H\u0002J\u0008\u0010<\u001a\u00020%H\u0002J\u0010\u0010=\u001a\u00020\u00062\u0006\u0010>\u001a\u00020?H\u0002J\u0010\u0010@\u001a\u00020?2\u0006\u0010A\u001a\u00020\u0006H\u0002J\u0012\u0010B\u001a\u00020%2\u0008\u0010C\u001a\u0004\u0018\u00010\u0006H\u0016J\u001a\u0010D\u001a\u00020%2\u0008\u0010C\u001a\u0004\u0018\u00010\u00062\u0006\u0010E\u001a\u00020\u0019H\u0016J\u0012\u0010F\u001a\u00020%2\u0008\u0010C\u001a\u0004\u0018\u00010\u0006H\u0016J\u001c\u0010G\u001a\u00020%2\u0008\u0010C\u001a\u0004\u0018\u00010\u00062\u0008\u0010H\u001a\u0004\u0018\u00010\u001dH\u0016J\u0012\u0010I\u001a\u00020%2\u0008\u0010C\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010J\u001a\u00020%2\u0008\u0010C\u001a\u0004\u0018\u00010\u0006H\u0016J\u001e\u0010K\u001a\u00020%2\u0008\u0010C\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010L\u001a\u0004\u0018\u00010\u001dH\u0002J\u0012\u0010M\u001a\u00020%2\u0008\u0010H\u001a\u0004\u0018\u00010\u001dH\u0016R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u001c\u001a\n \u001e*\u0004\u0018\u00010\u001d0\u001dX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006P"
    }
    d2 = {
        "Lcom/ido/life/transmitter/Transmitter;",
        "Lcom/ido/life/transmitter/callback/OnFileTransferCallback;",
        "Lcom/ido/life/transmitter/ITransmitter;",
        "<init>",
        "()V",
        "mCurrentTransferTask",
        "Lcom/ido/life/transmitter/task/TransferTask;",
        "mIconTransmitterListeners",
        "",
        "Lcom/ido/life/transmitter/IconTransmitterListener;",
        "mLock",
        "",
        "mQueue",
        "Ljava/util/concurrent/PriorityBlockingQueue;",
        "mFailedQueue",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "isTransmitting",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isStarted",
        "isPause",
        "mHandlerThread",
        "Landroid/os/HandlerThread;",
        "mHandler",
        "Landroid/os/Handler;",
        "mMaxPriority",
        "",
        "mTimeOutJob",
        "Lkotlinx/coroutines/Job;",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "getTAG",
        "()Ljava/lang/String;",
        "setTAG",
        "(Ljava/lang/String;)V",
        "",
        "shutdownUnexpected",
        "",
        "mCallback",
        "Landroid/os/Handler$Callback;",
        "getMaxPriority",
        "addListener",
        "listener",
        "removeListener",
        "execute",
        "tasks",
        "cancel",
        "moduleType",
        "addTask",
        "removeTask",
        "",
        "start",
        "shutdown",
        "shutdownInternal",
        "next",
        "delayInMill",
        "",
        "pause",
        "resume",
        "trigger",
        "tryTrigger",
        "convertBean2Task",
        "iconTransBean",
        "Lcom/ido/life/bean/IconTransBean;",
        "convertTask2Bean",
        "transferTask",
        "onStart",
        "task",
        "onProgress",
        "var2",
        "onSuccess",
        "onFailed",
        "msg",
        "onBusy",
        "onCancel",
        "notifyFailed",
        "error",
        "printAndSave",
        "TransmitterType",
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
.field public static final Companion:Lcom/ido/life/transmitter/Transmitter$Companion;

.field public static final DEFAULT_INITIAL_CAPACITY:I = 0xb

.field public static final DELAY_IN_MILL:J = 0x64L

.field public static final DELAY_IN_MILL_WHEN_BUSY:J = 0xbb8L

.field public static final TRIGGER_DELAY_IN_MILL:J = 0x5dcL

.field public static final WHAT_TRANS:I = 0x1


# instance fields
.field private TAG:Ljava/lang/String;

.field private isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isTransmitting:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mCallback:Landroid/os/Handler$Callback;

.field private mCurrentTransferTask:Lcom/ido/life/transmitter/task/TransferTask;

.field private final mFailedQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/ido/life/transmitter/task/TransferTask;",
            ">;"
        }
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private final mIconTransmitterListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/transmitter/IconTransmitterListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mLock:Ljava/lang/Object;

.field private mMaxPriority:I

.field private final mQueue:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/ido/life/transmitter/task/TransferTask;",
            ">;"
        }
    .end annotation
.end field

.field private mTimeOutJob:Lkotlinx/coroutines/Job;


# direct methods
.method public static synthetic $r8$lambda$SXq8z5jFQLhf3Z_RtFXQWpl-luQ(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/transmitter/Transmitter;->mQueue$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$fL8P_DuJwmeEwiP5p4MV47ttsR4(Lcom/ido/life/transmitter/task/TransferTask;Lcom/ido/life/transmitter/task/TransferTask;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/transmitter/Transmitter;->mQueue$lambda$0(Lcom/ido/life/transmitter/task/TransferTask;Lcom/ido/life/transmitter/task/TransferTask;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$zBOhHh4VvIW95iQkzoEDDfAXfx0(Lcom/ido/life/transmitter/Transmitter;Landroid/os/Message;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/transmitter/Transmitter;->mCallback$lambda$0(Lcom/ido/life/transmitter/Transmitter;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/transmitter/Transmitter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/transmitter/Transmitter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/transmitter/Transmitter;->Companion:Lcom/ido/life/transmitter/Transmitter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mIconTransmitterListeners:Ljava/util/List;

    .line 76
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mLock:Ljava/lang/Object;

    .line 81
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 82
    new-instance v1, Lcom/ido/life/transmitter/Transmitter$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/transmitter/Transmitter$$ExternalSyntheticLambda0;-><init>()V

    .line 83
    new-instance v2, Lcom/ido/life/transmitter/Transmitter$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lcom/ido/life/transmitter/Transmitter$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0xb

    .line 81
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 88
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mFailedQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 93
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isTransmitting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->TAG:Ljava/lang/String;

    const/16 v0, 0x2710

    .line 124
    iput v0, p0, Lcom/ido/life/transmitter/Transmitter;->mMaxPriority:I

    .line 145
    new-instance v0, Lcom/ido/life/transmitter/Transmitter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/transmitter/Transmitter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/transmitter/Transmitter;)V

    iput-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mCallback:Landroid/os/Handler$Callback;

    return-void
.end method

.method public static final synthetic access$getMCurrentTransferTask$p(Lcom/ido/life/transmitter/Transmitter;)Lcom/ido/life/transmitter/task/TransferTask;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/ido/life/transmitter/Transmitter;->mCurrentTransferTask:Lcom/ido/life/transmitter/task/TransferTask;

    return-object p0
.end method

.method public static final synthetic access$getMIconTransmitterListeners$p(Lcom/ido/life/transmitter/Transmitter;)Ljava/util/List;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/ido/life/transmitter/Transmitter;->mIconTransmitterListeners:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMLock$p(Lcom/ido/life/transmitter/Transmitter;)Ljava/lang/Object;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/ido/life/transmitter/Transmitter;->mLock:Ljava/lang/Object;

    return-object p0
.end method

.method private final convertBean2Task(Lcom/ido/life/bean/IconTransBean;)Lcom/ido/life/transmitter/task/TransferTask;
    .locals 3

    .line 474
    new-instance v0, Lcom/ido/life/transmitter/task/IconTransferTask;

    .line 475
    invoke-virtual {p1}, Lcom/ido/life/bean/IconTransBean;->getModuleType()I

    move-result v1

    .line 476
    invoke-virtual {p1}, Lcom/ido/life/bean/IconTransBean;->getDataType()I

    move-result v2

    .line 477
    invoke-virtual {p1}, Lcom/ido/life/bean/IconTransBean;->getPriority()I

    move-result p1

    .line 474
    invoke-direct {v0, v1, v2, p1}, Lcom/ido/life/transmitter/task/IconTransferTask;-><init>(III)V

    check-cast v0, Lcom/ido/life/transmitter/task/TransferTask;

    return-object v0
.end method

.method private final convertTask2Bean(Lcom/ido/life/transmitter/task/TransferTask;)Lcom/ido/life/bean/IconTransBean;
    .locals 3

    .line 486
    new-instance v0, Lcom/ido/life/bean/IconTransBean;

    .line 487
    invoke-virtual {p1}, Lcom/ido/life/transmitter/task/TransferTask;->getModuleType()I

    move-result v1

    .line 488
    invoke-virtual {p1}, Lcom/ido/life/transmitter/task/TransferTask;->getDataType()I

    move-result v2

    .line 489
    invoke-virtual {p1}, Lcom/ido/life/transmitter/task/TransferTask;->getPriority()I

    move-result p1

    .line 486
    invoke-direct {v0, v1, v2, p1}, Lcom/ido/life/bean/IconTransBean;-><init>(III)V

    return-object v0
.end method

.method private final getMaxPriority()I
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/transmitter/task/TransferTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/transmitter/task/TransferTask;->getPriority()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final mCallback$lambda$0(Lcom/ido/life/transmitter/Transmitter;Landroid/os/Message;)Z
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isTransmitting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-object v1, p0, Lcom/ido/life/transmitter/Transmitter;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/transmitter/Transmitter;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u6536\u5230\u4f20\u8f93\u4e8b\u4ef6\uff0c\u5f53\u524d\u662f\u5426\u6b63\u5728\u4f20\u8f93\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", \u4efb\u52a1\u6570\uff1a"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \u662f\u5426\u6682\u505c\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 147
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/ido/life/transmitter/Transmitter;->isTransmitting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/transmitter/Transmitter;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_3

    .line 149
    iget-object p1, p0, Lcom/ido/life/transmitter/Transmitter;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/transmitter/task/TransferTask;

    iput-object p1, p0, Lcom/ido/life/transmitter/Transmitter;->mCurrentTransferTask:Lcom/ido/life/transmitter/task/TransferTask;

    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5f00\u59cb\u4f20\u8f93\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 151
    iget-object p1, p0, Lcom/ido/life/transmitter/Transmitter;->mCurrentTransferTask:Lcom/ido/life/transmitter/task/TransferTask;

    if-eqz p1, :cond_2

    .line 152
    iget-object p1, p0, Lcom/ido/life/transmitter/Transmitter;->isTransmitting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 155
    iget-object p1, p0, Lcom/ido/life/transmitter/Transmitter;->mTimeOutJob:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 156
    :cond_0
    iget-object p1, p0, Lcom/ido/life/transmitter/Transmitter;->mCurrentTransferTask:Lcom/ido/life/transmitter/task/TransferTask;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/transmitter/task/TransferTask;->getTimeout()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-gtz p1, :cond_1

    const-wide/16 v3, 0x1388

    .line 160
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f00\u59cb\u4efb\u52a1\uff0c\u8d85\u65f6\u65f6\u957f\uff1a"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 161
    sget-object p1, Lcom/ido/life/util/CoroutinesUtils;->INSTANCE:Lcom/ido/life/util/CoroutinesUtils;

    new-instance v1, Lcom/ido/life/transmitter/Transmitter$mCallback$1$1;

    invoke-direct {v1, p0, v2}, Lcom/ido/life/transmitter/Transmitter$mCallback$1$1;-><init>(Lcom/ido/life/transmitter/Transmitter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v3, v4, v1}, Lcom/ido/life/util/CoroutinesUtils;->delay(JLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/transmitter/Transmitter;->mTimeOutJob:Lkotlinx/coroutines/Job;

    .line 165
    iget-object p1, p0, Lcom/ido/life/transmitter/Transmitter;->mCurrentTransferTask:Lcom/ido/life/transmitter/task/TransferTask;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    invoke-virtual {p1, p0}, Lcom/ido/life/transmitter/task/TransferTask;->startTransfer(Lcom/ido/life/transmitter/callback/OnFileTransferCallback;)V

    goto :goto_0

    .line 167
    :cond_2
    iget-object p0, p0, Lcom/ido/life/transmitter/Transmitter;->isTransmitting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    :goto_0
    return v0
.end method

.method private static final mQueue$lambda$0(Lcom/ido/life/transmitter/task/TransferTask;Lcom/ido/life/transmitter/task/TransferTask;)I
    .locals 0

    .line 83
    invoke-virtual {p1}, Lcom/ido/life/transmitter/task/TransferTask;->getPriority()I

    move-result p1

    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/TransferTask;->getPriority()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method private static final mQueue$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 83
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final next()V
    .locals 2

    const-wide/16 v0, 0x64

    .line 382
    invoke-direct {p0, v0, v1}, Lcom/ido/life/transmitter/Transmitter;->next(J)V

    return-void
.end method

.method private final next(J)V
    .locals 3

    .line 389
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isTransmitting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    .line 390
    iput-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mCurrentTransferTask:Lcom/ido/life/transmitter/task/TransferTask;

    .line 391
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 392
    const-string/jumbo p1, "\u4efb\u52a1\u6682\u505c\u4e86..."

    invoke-virtual {p0, p1}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    return-void

    .line 396
    :cond_0
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v0

    if-eqz v0, :cond_1

    .line 398
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u603b\u4efb\u52a1\u6570\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 399
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 401
    :cond_1
    const-string/jumbo p1, "\u4efb\u52a1\u5168\u90e8\u6267\u884c\u5b8c\u6bd5"

    invoke-virtual {p0, p1}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 402
    invoke-virtual {p0}, Lcom/ido/life/transmitter/Transmitter;->shutdown()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final notifyFailed(Lcom/ido/life/transmitter/task/TransferTask;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_6

    .line 583
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {p1}, Lcom/ido/life/transmitter/task/TransferTask;->getDataType()I

    move-result v1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 585
    :try_start_0
    invoke-virtual {p1}, Lcom/ido/life/transmitter/task/TransferTask;->getModuleType()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x7

    const-string/jumbo v3, "\u3010notifyFailed\u3011"

    if-ne v1, v2, :cond_1

    .line 586
    :try_start_1
    sget-object v1, Lcom/ido/life/transmitter/task/DialTransferTask;->Companion:Lcom/ido/life/transmitter/task/DialTransferTask$Companion;

    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, p2, v2}, Lcom/ido/life/transmitter/task/DialTransferTask$Companion;->getCustomDataType(Ljava/lang/String;I)I

    move-result p2

    iput p2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 587
    sget-object p2, Lcom/ido/life/transmitter/task/DialTransferTask;->Companion:Lcom/ido/life/transmitter/task/DialTransferTask$Companion;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p2, v1}, Lcom/ido/life/transmitter/task/DialTransferTask$Companion;->getCodeDesc(I)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 588
    iget p2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v1, 0x18

    if-eq p2, v1, :cond_0

    iget p2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v1, 0x19

    if-ne p2, v1, :cond_5

    .line 589
    :cond_0
    const-string/jumbo p2, "\u3010notifyFailed\u3011\u8868\u76d8\u6574\u7406\u4e0d\u901a\u77e5\uff01"

    invoke-virtual {p0, p2}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 592
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/transmitter/task/TransferTask;->getModuleType()I

    move-result v1

    const/16 v2, 0xe

    if-ne v1, v2, :cond_2

    .line 594
    sget-object v1, Lcom/ido/life/transmitter/task/DeviceWallpaperTransferTask;->Companion:Lcom/ido/life/transmitter/task/DeviceWallpaperTransferTask$Companion;

    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, p2, v2}, Lcom/ido/life/transmitter/task/DeviceWallpaperTransferTask$Companion;->getCustomDataType(Ljava/lang/String;I)I

    move-result p2

    iput p2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 595
    sget-object p2, Lcom/ido/life/transmitter/task/DeviceWallpaperTransferTask;->Companion:Lcom/ido/life/transmitter/task/DeviceWallpaperTransferTask$Companion;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p2, v1}, Lcom/ido/life/transmitter/task/DeviceWallpaperTransferTask$Companion;->getCodeDesc(I)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 596
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/transmitter/task/TransferTask;->getModuleType()I

    move-result v1

    const/16 v2, 0xf

    if-ne v1, v2, :cond_3

    .line 597
    sget-object v1, Lcom/ido/life/transmitter/task/MinApplicationTransferTask;->Companion:Lcom/ido/life/transmitter/task/MinApplicationTransferTask$Companion;

    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, p2, v2}, Lcom/ido/life/transmitter/task/MinApplicationTransferTask$Companion;->getCustomDataType(Ljava/lang/String;I)I

    move-result p2

    iput p2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 598
    sget-object p2, Lcom/ido/life/transmitter/task/MinApplicationTransferTask;->Companion:Lcom/ido/life/transmitter/task/MinApplicationTransferTask$Companion;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p2, v1}, Lcom/ido/life/transmitter/task/MinApplicationTransferTask$Companion;->getCodeDesc(I)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    goto :goto_0

    .line 599
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/transmitter/task/TransferTask;->getModuleType()I

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_4

    .line 600
    sget-object v1, Lcom/ido/life/transmitter/task/LanguageTransferTask;->Companion:Lcom/ido/life/transmitter/task/LanguageTransferTask$Companion;

    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, p2, v2}, Lcom/ido/life/transmitter/task/LanguageTransferTask$Companion;->getCustomDataType(Ljava/lang/String;I)I

    move-result p2

    iput p2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 601
    sget-object p2, Lcom/ido/life/transmitter/task/LanguageTransferTask;->Companion:Lcom/ido/life/transmitter/task/LanguageTransferTask$Companion;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p2, v1}, Lcom/ido/life/transmitter/task/LanguageTransferTask$Companion;->getCodeDesc(I)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    goto :goto_0

    .line 602
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/transmitter/task/TransferTask;->getModuleType()I

    move-result p2

    const/16 v1, 0x10

    if-ne p2, v1, :cond_5

    .line 604
    sget-object p2, Lcom/ido/life/transmitter/task/OfflineMapTransferTask;->Companion:Lcom/ido/life/transmitter/task/OfflineMapTransferTask$Companion;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p2, v1}, Lcom/ido/life/transmitter/task/OfflineMapTransferTask$Companion;->getCodeDesc(I)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 607
    :catch_0
    const-string/jumbo p2, "\u3010notifyFailed\u3011\u5f02\u5e38\u60c5\u51b5\u5904\u7406\u5931\u8d25"

    invoke-virtual {p0, p2}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 609
    :cond_5
    :goto_0
    iget-object p2, p0, Lcom/ido/life/transmitter/Transmitter;->mIconTransmitterListeners:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    .line 610
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/transmitter/Transmitter$notifyFailed$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v0, v2}, Lcom/ido/life/transmitter/Transmitter$notifyFailed$1$1;-><init>(Lcom/ido/life/transmitter/Transmitter;Lcom/ido/life/transmitter/task/TransferTask;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {p2, v2, v1, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_6
    :goto_1
    return-void
.end method

.method static synthetic notifyFailed$default(Lcom/ido/life/transmitter/Transmitter;Lcom/ido/life/transmitter/task/TransferTask;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 581
    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/transmitter/Transmitter;->notifyFailed(Lcom/ido/life/transmitter/task/TransferTask;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: notifyFailed"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final shutdownInternal()V
    .locals 2

    .line 368
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isTransmitting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 369
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 370
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 371
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 372
    :cond_0
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 373
    :cond_1
    iput-object v1, p0, Lcom/ido/life/transmitter/Transmitter;->mHandler:Landroid/os/Handler;

    .line 374
    iput-object v1, p0, Lcom/ido/life/transmitter/Transmitter;->mHandlerThread:Landroid/os/HandlerThread;

    .line 375
    iput-object v1, p0, Lcom/ido/life/transmitter/Transmitter;->mCurrentTransferTask:Lcom/ido/life/transmitter/task/TransferTask;

    return-void
.end method

.method private final trigger()V
    .locals 4

    .line 449
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 450
    invoke-virtual {p0}, Lcom/ido/life/transmitter/Transmitter;->start()V

    .line 452
    :cond_0
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isTransmitting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mCurrentTransferTask:Lcom/ido/life/transmitter/task/TransferTask;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_1

    .line 453
    invoke-virtual {v0}, Lcom/ido/life/transmitter/task/TransferTask;->stopTransferSilently()V

    .line 454
    :cond_1
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isTransmitting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 455
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mCurrentTransferTask:Lcom/ido/life/transmitter/task/TransferTask;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u505c\u6b62\u5f53\u524d\u4efb\u52a1\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0c\u5e76\u52a0\u5165\u5230\u961f\u5217\u7a0d\u540e\u518d\u6267\u884c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 457
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v1, p0, Lcom/ido/life/transmitter/Transmitter;->mCurrentTransferTask:Lcom/ido/life/transmitter/task/TransferTask;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 459
    :cond_2
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/transmitter/Transmitter;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5f00\u59cb\u5f3a\u5236\u6267\u884c\uff0c\u603b\u4efb\u52a1\u6570\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", check if pause\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 460
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    return-void
.end method

.method private final tryTrigger()V
    .locals 4

    .line 464
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 465
    invoke-virtual {p0}, Lcom/ido/life/transmitter/Transmitter;->start()V

    .line 467
    :cond_0
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final addListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V
    .locals 2

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 182
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/transmitter/Transmitter;->mIconTransmitterListeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 183
    iget-object v1, p0, Lcom/ido/life/transmitter/Transmitter;->mIconTransmitterListeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final addTask(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/transmitter/task/TransferTask;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/transmitter/task/TransferTask;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "tasks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addTask\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 270
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 271
    sget-object v1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v1, p1}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 275
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    .line 276
    iget-object v2, p0, Lcom/ido/life/transmitter/Transmitter;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 277
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u91cd\u590d\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 278
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 281
    :cond_1
    iget-object v2, p0, Lcom/ido/life/transmitter/Transmitter;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    move-result v2

    .line 282
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "task: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v3, "\uff0cisAdd = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    goto :goto_0

    .line 287
    :cond_2
    iget-object p1, p0, Lcom/ido/life/transmitter/Transmitter;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result p1

    iget-object v1, p0, Lcom/ido/life/transmitter/Transmitter;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u603b\u4efb\u52a1\u6570\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", check if pause\uff1a"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 288
    invoke-direct {p0}, Lcom/ido/life/transmitter/Transmitter;->tryTrigger()V

    return-object v0
.end method

.method public final cancel(I)V
    .locals 4
    .param p1    # I
        .annotation runtime Lcom/ido/life/transmitter/ModuleType;
        .end annotation
    .end param

    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u53d6\u6d88\u4efb\u52a1\u7c7b\u578b\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 244
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    .line 247
    invoke-virtual {v1}, Lcom/ido/life/transmitter/task/TransferTask;->getModuleType()I

    move-result v2

    if-ne v2, p1, :cond_0

    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u53d6\u6d88\u4efb\u52a1\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 249
    invoke-virtual {v1}, Lcom/ido/life/transmitter/task/TransferTask;->stopTransfer()V

    .line 250
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 251
    invoke-static {p0, v1, v3, v2, v3}, Lcom/ido/life/transmitter/Transmitter;->notifyFailed$default(Lcom/ido/life/transmitter/Transmitter;Lcom/ido/life/transmitter/task/TransferTask;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    .line 254
    :cond_1
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mCurrentTransferTask:Lcom/ido/life/transmitter/task/TransferTask;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/transmitter/task/TransferTask;->getModuleType()I

    move-result v0

    if-ne v0, p1, :cond_2

    .line 255
    iget-object p1, p0, Lcom/ido/life/transmitter/Transmitter;->mCurrentTransferTask:Lcom/ido/life/transmitter/task/TransferTask;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u53d6\u6d88\u6b63\u5728\u6267\u884c\u7684\u4efb\u52a1\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 256
    iget-object p1, p0, Lcom/ido/life/transmitter/Transmitter;->mCurrentTransferTask:Lcom/ido/life/transmitter/task/TransferTask;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/transmitter/task/TransferTask;->stopTransfer()V

    .line 258
    :cond_2
    iget-object p1, p0, Lcom/ido/life/transmitter/Transmitter;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u53d6\u6d88\u4efb\u52a1\u603b\u4efb\u52a1\u6570\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method public final execute(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/transmitter/task/TransferTask;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/transmitter/task/TransferTask;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "tasks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "execute\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 203
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 204
    sget-object v1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v1, p1}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 208
    :cond_0
    iget v1, p0, Lcom/ido/life/transmitter/Transmitter;->mMaxPriority:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The current max priority = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 209
    iget v1, p0, Lcom/ido/life/transmitter/Transmitter;->mMaxPriority:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/ido/life/transmitter/Transmitter;->mMaxPriority:I

    .line 210
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/transmitter/task/TransferTask;

    .line 211
    iget-object v3, p0, Lcom/ido/life/transmitter/Transmitter;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/PriorityBlockingQueue;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 212
    iget v3, p0, Lcom/ido/life/transmitter/Transmitter;->mMaxPriority:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u91cd\u590d\u4efb\u52a1\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\uff0c\u63d0\u9ad8\u4f18\u5148\u7ea7\u81f3\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 213
    iget v3, p0, Lcom/ido/life/transmitter/Transmitter;->mMaxPriority:I

    invoke-virtual {v2, v3}, Lcom/ido/life/transmitter/task/TransferTask;->setPriority(I)V

    .line 214
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 216
    :cond_1
    iget-object v3, p0, Lcom/ido/life/transmitter/Transmitter;->isTransmitting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/ido/life/transmitter/Transmitter;->mCurrentTransferTask:Lcom/ido/life/transmitter/task/TransferTask;

    if-eqz v3, :cond_2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 217
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u91cd\u590d\u4efb\u52a1\uff0c\u4e14\u6b63\u5728\u4f20\u8f93\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    goto :goto_0

    .line 222
    :cond_2
    iget v3, p0, Lcom/ido/life/transmitter/Transmitter;->mMaxPriority:I

    invoke-virtual {v2, v3}, Lcom/ido/life/transmitter/task/TransferTask;->setPriority(I)V

    .line 223
    iget-object v3, p0, Lcom/ido/life/transmitter/Transmitter;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    move-result v3

    .line 224
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "task: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v4, "\uff0cisAdd = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 227
    :cond_3
    iget-object v1, p0, Lcom/ido/life/transmitter/Transmitter;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/transmitter/Transmitter;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u5f53\u524d\u603b\u4efb\u52a1\u6570\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", check if pause\uff1a"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 229
    iget-object v1, p0, Lcom/ido/life/transmitter/Transmitter;->mCurrentTransferTask:Lcom/ido/life/transmitter/task/TransferTask;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/transmitter/task/TransferTask;->getModuleType()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/ido/life/transmitter/Transmitter;->mCurrentTransferTask:Lcom/ido/life/transmitter/task/TransferTask;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/transmitter/task/TransferTask;->getModuleType()I

    move-result v1

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/task/TransferTask;->getModuleType()I

    move-result p1

    if-ne v1, p1, :cond_5

    .line 230
    const-string/jumbo p1, "\u540c\u7c7b\u4efb\u52a1\uff0c\u4e0d\u5f3a\u5236\u6267\u884c\uff01"

    invoke-virtual {p0, p1}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 231
    invoke-direct {p0}, Lcom/ido/life/transmitter/Transmitter;->tryTrigger()V

    goto :goto_2

    .line 233
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/transmitter/Transmitter;->trigger()V

    :goto_2
    return-object v0
.end method

.method protected final getTAG()Ljava/lang/String;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final isStarted()Z
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final isTransmitting()Z
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isTransmitting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public onBusy(Lcom/ido/life/transmitter/task/TransferTask;)V
    .locals 2

    .line 563
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBusy -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 565
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 566
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u3010onBusy\u3011SDK\u5c42\u6709\u4f20\u8f93\u4efb\u52a1\u6b63\u5728\u8fdb\u884c\uff0c\u91cd\u65b0\u52a0\u5165\u961f\u5217\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 567
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 569
    :cond_0
    const-string/jumbo p1, "\u3010onBusy\u3011\u4efb\u52a1\u5df2\u5728\u961f\u5217\uff0c\u65e0\u9700\u91cd\u65b0\u6dfb\u52a0\uff01"

    invoke-virtual {p0, p1}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const-wide/16 v0, 0xbb8

    .line 572
    invoke-direct {p0, v0, v1}, Lcom/ido/life/transmitter/Transmitter;->next(J)V

    return-void
.end method

.method public onCancel(Lcom/ido/life/transmitter/task/TransferTask;)V
    .locals 2

    .line 576
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCancel -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 577
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/transmitter/Transmitter;->notifyFailed$default(Lcom/ido/life/transmitter/Transmitter;Lcom/ido/life/transmitter/task/TransferTask;Ljava/lang/String;ILjava/lang/Object;)V

    .line 578
    invoke-direct {p0}, Lcom/ido/life/transmitter/Transmitter;->next()V

    return-void
.end method

.method public onFailed(Lcom/ido/life/transmitter/task/TransferTask;Ljava/lang/String;)V
    .locals 2

    .line 557
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFailed -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "----msg----"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 558
    invoke-direct {p0, p1, p2}, Lcom/ido/life/transmitter/Transmitter;->notifyFailed(Lcom/ido/life/transmitter/task/TransferTask;Ljava/lang/String;)V

    .line 559
    invoke-direct {p0}, Lcom/ido/life/transmitter/Transmitter;->next()V

    return-void
.end method

.method public onProgress(Lcom/ido/life/transmitter/task/TransferTask;I)V
    .locals 3

    .line 515
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onProgress -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", progress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 517
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mIconTransmitterListeners:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 518
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/transmitter/Transmitter$onProgress$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/ido/life/transmitter/Transmitter$onProgress$1$1;-><init>(Lcom/ido/life/transmitter/Transmitter;Lcom/ido/life/transmitter/task/TransferTask;ILkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {v0, v2, v1, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public onStart(Lcom/ido/life/transmitter/task/TransferTask;)V
    .locals 3

    .line 494
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStart -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cancel the timeout job!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 495
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mTimeOutJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 497
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mIconTransmitterListeners:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 498
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/transmitter/Transmitter$onStart$1$1;

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/transmitter/Transmitter$onStart$1$1;-><init>(Lcom/ido/life/transmitter/Transmitter;Lcom/ido/life/transmitter/task/TransferTask;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {v0, v2, v1, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/ido/life/transmitter/task/TransferTask;)V
    .locals 3

    .line 535
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSuccess -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 537
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mIconTransmitterListeners:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 538
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/transmitter/Transmitter$onSuccess$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/transmitter/Transmitter$onSuccess$1$1;-><init>(Lcom/ido/life/transmitter/Transmitter;Lcom/ido/life/transmitter/task/TransferTask;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {v0, v2, v1, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 553
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/transmitter/Transmitter;->next()V

    return-void
.end method

.method public pause()V
    .locals 3

    .line 410
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 412
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 413
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 414
    const-string/jumbo v0, "\u6682\u505c\u4efb\u52a1..."

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 415
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isTransmitting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mCurrentTransferTask:Lcom/ido/life/transmitter/task/TransferTask;

    if-eqz v0, :cond_2

    .line 416
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6682\u505c\u4efb\u52a1\uff0c\u505c\u6b62\u5f53\u4f20\u8f93\u4efb\u52a1\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0c\u7b49\u5f85\u4efb\u52a1\u6062\u590d\u540e\u6267\u884c\u3002"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 417
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v1, p0, Lcom/ido/life/transmitter/Transmitter;->mCurrentTransferTask:Lcom/ido/life/transmitter/task/TransferTask;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 418
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mCurrentTransferTask:Lcom/ido/life/transmitter/task/TransferTask;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/transmitter/task/TransferTask;->stopTransferSilently()V

    goto :goto_0

    .line 421
    :cond_0
    const-string v0, "pause->\u4efb\u52a1\u672a\u542f\u52a8"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    goto :goto_0

    .line 424
    :cond_1
    const-string v0, "pause->\u72b6\u6001\u9519\u8bef\uff0c\u4efb\u52a1\u5df2\u7ecf\u6682\u505c"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public printAndSave(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 627
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 190
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 191
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/transmitter/Transmitter;->mIconTransmitterListeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public final removeTask(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/transmitter/task/TransferTask;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "tasks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeTask\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 297
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v0, p1}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 300
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/transmitter/task/TransferTask;

    .line 301
    iget-object v1, p0, Lcom/ido/life/transmitter/Transmitter;->mCurrentTransferTask:Lcom/ido/life/transmitter/task/TransferTask;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 302
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u79fb\u9664\u4efb\u52a1\uff0c\u5f53\u524d\u4efb\u52a1\u6b63\u5728\u6267\u884c\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 303
    iget-object v1, p0, Lcom/ido/life/transmitter/Transmitter;->mCurrentTransferTask:Lcom/ido/life/transmitter/task/TransferTask;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/transmitter/task/TransferTask;->stopTransferSilently()V

    :cond_1
    const/4 v1, 0x0

    .line 304
    iput-object v1, p0, Lcom/ido/life/transmitter/Transmitter;->mCurrentTransferTask:Lcom/ido/life/transmitter/task/TransferTask;

    .line 306
    :cond_2
    iget-object v1, p0, Lcom/ido/life/transmitter/Transmitter;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 307
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u79fb\u9664\u4efb\u52a1\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 308
    iget-object v1, p0, Lcom/ido/life/transmitter/Transmitter;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 310
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u79fb\u9664\u4efb\u52a1\u4efb\u52a1\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\u4e0d\u5b58\u5728\u6216\u5df2\u5b8c\u6210"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    goto :goto_0

    .line 313
    :cond_4
    iget-object p1, p0, Lcom/ido/life/transmitter/Transmitter;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u79fb\u9664\u540e\u603b\u4efb\u52a1\u6570\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 314
    iget-object p1, p0, Lcom/ido/life/transmitter/Transmitter;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result p1

    if-nez p1, :cond_5

    .line 315
    invoke-direct {p0}, Lcom/ido/life/transmitter/Transmitter;->shutdownInternal()V

    :cond_5
    return-void
.end method

.method public resume()V
    .locals 2

    .line 432
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 433
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 434
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 435
    const-string/jumbo v0, "\u6062\u590d\u6682\u505c\u7684\u4efb\u52a1..."

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 436
    invoke-direct {p0}, Lcom/ido/life/transmitter/Transmitter;->next()V

    goto :goto_0

    .line 438
    :cond_0
    const-string v0, "resume->\u4efb\u52a1\u672a\u542f\u52a8"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    goto :goto_0

    .line 441
    :cond_1
    const-string v0, "resume->\u72b6\u6001\u9519\u8bef\uff0c\u975e\u6682\u505c\u72b6\u6001"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected final setTAG(Ljava/lang/String;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lcom/ido/life/transmitter/Transmitter;->TAG:Ljava/lang/String;

    return-void
.end method

.method public shutdown()V
    .locals 4

    .line 345
    const-string/jumbo v0, "shutdown"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 346
    invoke-direct {p0}, Lcom/ido/life/transmitter/Transmitter;->shutdownInternal()V

    .line 347
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "the transmitter is shutdown!!! there are "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " Icon left!!!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 348
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 349
    iget-object v1, p0, Lcom/ido/life/transmitter/Transmitter;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 350
    iget-object v1, p0, Lcom/ido/life/transmitter/Transmitter;->mIconTransmitterListeners:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 351
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/transmitter/Transmitter$shutdown$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/ido/life/transmitter/Transmitter$shutdown$1;-><init>(Lcom/ido/life/transmitter/Transmitter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-static {v1, v3, v2, v0, v3}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 364
    :cond_0
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    return-void
.end method

.method protected final shutdownUnexpected()V
    .locals 2

    .line 135
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 136
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isTransmitting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 137
    const-string v0, "It\'s necessary to add the last data to the queue to ensure data consistency!!!"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 138
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v1, p0, Lcom/ido/life/transmitter/Transmitter;->mCurrentTransferTask:Lcom/ido/life/transmitter/task/TransferTask;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 139
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mCurrentTransferTask:Lcom/ido/life/transmitter/task/TransferTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/transmitter/task/TransferTask;->stopTransferSilently()V

    .line 141
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/transmitter/Transmitter;->shutdown()V

    :cond_1
    return-void
.end method

.method public start()V
    .locals 3

    .line 323
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 324
    const-string v0, "Mission has started!!!"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    return-void

    .line 328
    :cond_0
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Icon transmission start\uff0ccheck pause status\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    .line 329
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 331
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isInterrupted()Z

    move-result v0

    if-ne v0, v1, :cond_3

    .line 333
    :cond_2
    :goto_0
    new-instance v0, Landroid/os/HandlerThread;

    iget-object v1, p0, Lcom/ido/life/transmitter/Transmitter;->TAG:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mHandlerThread:Landroid/os/HandlerThread;

    .line 334
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 335
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/transmitter/Transmitter;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/transmitter/Transmitter;->mCallback:Landroid/os/Handler$Callback;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->mHandler:Landroid/os/Handler;

    .line 336
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter;->isTransmitting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 337
    const-string/jumbo v0, "start transmitter thread!"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/Transmitter;->printAndSave(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
