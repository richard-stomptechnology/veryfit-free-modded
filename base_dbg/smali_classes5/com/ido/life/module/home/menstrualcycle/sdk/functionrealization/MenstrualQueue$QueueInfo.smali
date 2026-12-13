.class public final Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;
.super Ljava/lang/Object;
.source "MenstrualQueue.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueueInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bj\u0012\u0012\u0008\u0002\u0010\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0003\u00121\u0010\u0005\u001a-\u0008\u0001\u0012\u0013\u0012\u00110\u0000\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0006\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000e\u0010\"\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020$J\u0006\u0010%\u001a\u00020\u000bJ\u000e\u0010&\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u0010\'J\u0006\u0010(\u001a\u00020\u001eJ\u0006\u0010)\u001a\u00020$J\u0013\u0010*\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0003H\u00c6\u0003J9\u0010+\u001a-\u0008\u0001\u0012\u0013\u0012\u00110\u0000\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0006H\u00c2\u0003\u00a2\u0006\u0002\u0010,J\u0011\u0010-\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\rH\u00c6\u0003J\t\u0010.\u001a\u00020\u000fH\u00c6\u0003Js\u0010/\u001a\u00020\u00002\u0012\u0008\u0002\u0010\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u000323\u0008\u0002\u0010\u0005\u001a-\u0008\u0001\u0012\u0013\u0012\u00110\u0000\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00062\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u00c6\u0001\u00a2\u0006\u0002\u00100J\u0014\u00101\u001a\u00020$2\u0008\u00102\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00103\u001a\u000204H\u00d6\u0081\u0004J\n\u00105\u001a\u000206H\u00d6\u0081\u0004R\u001b\u0010\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R;\u0010\u0005\u001a-\u0008\u0001\u0012\u0013\u0012\u00110\u0000\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0006X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0014R\"\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;",
        "",
        "weakCb",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;",
        "action",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "info",
        "Lkotlin/coroutines/Continuation;",
        "",
        "onComplete",
        "Lkotlin/Function0;",
        "timeoutDuration",
        "",
        "<init>",
        "(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;J)V",
        "getWeakCb",
        "()Ljava/lang/ref/WeakReference;",
        "Lkotlin/jvm/functions/Function2;",
        "getOnComplete",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnComplete",
        "(Lkotlin/jvm/functions/Function0;)V",
        "getTimeoutDuration",
        "()J",
        "setTimeoutDuration",
        "(J)V",
        "mRunnable",
        "Ljava/lang/Runnable;",
        "mActionType",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$ActionType;",
        "complete",
        "success",
        "",
        "release",
        "start",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getRunnable",
        "isComplete",
        "component1",
        "component2",
        "()Lkotlin/jvm/functions/Function2;",
        "component3",
        "component4",
        "copy",
        "(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;J)Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final action:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mActionType:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$ActionType;",
            ">;"
        }
    .end annotation
.end field

.field private final mRunnable:Ljava/lang/Runnable;

.field private onComplete:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private timeoutDuration:J

.field private final weakCb:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$DAuAiysy-PgY1iMJ3_-8YGFFJ9s(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->complete$lambda$0(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$Yqh4fsm-pfaT_vJRgQWn1Yn3v1Y(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->mRunnable$lambda$0(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->weakCb:Ljava/lang/ref/WeakReference;

    .line 30
    iput-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->action:Lkotlin/jvm/functions/Function2;

    .line 31
    iput-object p3, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->onComplete:Lkotlin/jvm/functions/Function0;

    .line 32
    iput-wide p4, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->timeoutDuration:J

    .line 34
    new-instance p1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;)V

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->mRunnable:Ljava/lang/Runnable;

    .line 38
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$ActionType;->Ready:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$ActionType;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->mActionType:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_2

    const-wide/16 p4, 0x2710

    :cond_2
    move-wide v5, p4

    move-object v1, p0

    move-object v3, p2

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method

.method private static final complete$lambda$0(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;Z)V
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->weakCb:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;->onResult(Z)V

    :cond_0
    return-void
.end method

.method private final component2()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->action:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;JILjava/lang/Object;)Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->weakCb:Ljava/lang/ref/WeakReference;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->action:Lkotlin/jvm/functions/Function2;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->onComplete:Lkotlin/jvm/functions/Function0;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-wide p4, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->timeoutDuration:J

    :cond_3
    move-wide v1, p4

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-wide p6, v1

    invoke-virtual/range {p2 .. p7}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->copy(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;J)Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    move-result-object p0

    return-object p0
.end method

.method private static final mRunnable$lambda$0(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->complete(Z)V

    return-void
.end method


# virtual methods
.method public final complete(Z)V
    .locals 2

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->mActionType:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$ActionType;->Complete:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$ActionType;

    if-ne v0, v1, :cond_0

    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->mActionType:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$ActionType;->Complete:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$ActionType;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->onComplete:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 44
    :cond_1
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;Z)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 47
    sget-object p1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;->remove(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;)V

    .line 48
    sget-object p1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;->access$getMActionType$p(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$ActionType;->Ready:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$ActionType;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 49
    new-instance p1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo$complete$2;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo$complete$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x3

    invoke-static {v0, v0, p1, v1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final component1()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->weakCb:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final component3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->onComplete:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->timeoutDuration:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;J)Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J)",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->weakCb:Ljava/lang/ref/WeakReference;

    iget-object v3, p1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->weakCb:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->action:Lkotlin/jvm/functions/Function2;

    iget-object v3, p1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->action:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->onComplete:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->onComplete:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->timeoutDuration:J

    iget-wide v5, p1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->timeoutDuration:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getOnComplete()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->onComplete:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->mRunnable:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final getTimeoutDuration()J
    .locals 2

    .line 32
    iget-wide v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->timeoutDuration:J

    return-wide v0
.end method

.method public final getWeakCb()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->weakCb:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->weakCb:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->action:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->onComplete:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->timeoutDuration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isComplete()Z
    .locals 2

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->mActionType:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$ActionType;->Complete:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$ActionType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final release()V
    .locals 3

    .line 55
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;->remove(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;)V

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->mActionType:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$ActionType;->Ready:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$ActionType;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 57
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;->access$getMActionType$p(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$ActionType;->Ready:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$ActionType;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 58
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo$release$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo$release$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setOnComplete(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 31
    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->onComplete:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setTimeoutDuration(J)V
    .locals 0

    .line 32
    iput-wide p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->timeoutDuration:J

    return-void
.end method

.method public final start(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->mActionType:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$ActionType;->Ready:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$ActionType;

    if-eq v0, v1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->mActionType:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$ActionType;->Running:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$ActionType;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->action:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->weakCb:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->action:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->onComplete:Lkotlin/jvm/functions/Function0;

    iget-wide v3, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->timeoutDuration:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "QueueInfo(weakCb="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", action="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", onComplete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeoutDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
