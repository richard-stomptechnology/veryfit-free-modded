.class final Lcom/ido/life/module/camera/SettableFuture$Sync;
.super Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;
.source "SettableFuture.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/camera/SettableFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Sync"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/camera/SettableFuture$Sync$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0002\u0018\u0000 &*\u0004\u0008\u0001\u0010\u00012\u00020\u0002:\u0001&B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\u000b\u001a\u00020\nJ\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0014J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\rH\u0014J\u0018\u0010\u0011\u001a\u0004\u0018\u00018\u00012\u0006\u0010\u0012\u001a\u00020\u0013H\u0086\u0002\u00a2\u0006\u0002\u0010\u0014J\r\u0010\u0011\u001a\u0004\u0018\u00018\u0001\u00a2\u0006\u0002\u0010\u0015J\u000f\u0010\u0016\u001a\u0004\u0018\u00018\u0001H\u0002\u00a2\u0006\u0002\u0010\u0015J\u001c\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0008H\u0002J\u0006\u0010\u001c\u001a\u00020\nJ\u0015\u0010\u001d\u001a\u00020\n2\u0008\u0010\u001e\u001a\u0004\u0018\u00018\u0001\u00a2\u0006\u0002\u0010\u001fJ\u000e\u0010 \u001a\u00020\n2\u0006\u0010!\u001a\u00020\u0008J\u000e\u0010\"\u001a\u00020\n2\u0006\u0010#\u001a\u00020\nJ)\u0010$\u001a\u00020\n2\u0008\u0010\u001e\u001a\u0004\u0018\u00018\u00012\u0008\u0010!\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0010\u001a\u00020\rH\u0002\u00a2\u0006\u0002\u0010%R\u0012\u0010\u0005\u001a\u0004\u0018\u00018\u0001X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/module/camera/SettableFuture$Sync;",
        "V",
        "Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;",
        "<init>",
        "()V",
        "value",
        "Ljava/lang/Object;",
        "exception",
        "",
        "isDone",
        "",
        "isCancelled",
        "tryAcquireShared",
        "",
        "ignored",
        "tryReleaseShared",
        "finalState",
        "get",
        "nanos",
        "",
        "(J)Ljava/lang/Object;",
        "()Ljava/lang/Object;",
        "getValue",
        "cancellationExceptionWithCause",
        "Ljava/util/concurrent/CancellationException;",
        "message",
        "",
        "cause",
        "wasInterrupted",
        "set",
        "v",
        "(Ljava/lang/Object;)Z",
        "setException",
        "t",
        "cancel",
        "interrupt",
        "complete",
        "(Ljava/lang/Object;Ljava/lang/Throwable;I)Z",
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
.field private static final CANCELLED:I = 0x4

.field private static final COMPLETED:I = 0x2

.field private static final COMPLETING:I = 0x1

.field public static final Companion:Lcom/ido/life/module/camera/SettableFuture$Sync$Companion;

.field private static final INTERRUPTED:I = 0x8

.field private static final RUNNING:I


# instance fields
.field private exception:Ljava/lang/Throwable;

.field private value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/camera/SettableFuture$Sync$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/camera/SettableFuture$Sync$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/camera/SettableFuture$Sync;->Companion:Lcom/ido/life/module/camera/SettableFuture$Sync$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;-><init>()V

    return-void
.end method

.method private final cancellationExceptionWithCause(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 127
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 128
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CancellationException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-object v0
.end method

.method private final complete(Ljava/lang/Object;Ljava/lang/Throwable;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;",
            "Ljava/lang/Throwable;",
            "I)Z"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 172
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/camera/SettableFuture$Sync;->compareAndSetState(II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 176
    iput-object p1, p0, Lcom/ido/life/module/camera/SettableFuture$Sync;->value:Ljava/lang/Object;

    and-int/lit8 p1, p3, 0xc

    if-eqz p1, :cond_0

    .line 179
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string p2, "Future.cancel() was called."

    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/Throwable;

    .line 178
    :cond_0
    iput-object p2, p0, Lcom/ido/life/module/camera/SettableFuture$Sync;->exception:Ljava/lang/Throwable;

    .line 183
    invoke-virtual {p0, p3}, Lcom/ido/life/module/camera/SettableFuture$Sync;->releaseShared(I)Z

    goto :goto_0

    .line 184
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/camera/SettableFuture$Sync;->getState()I

    move-result p1

    if-ne p1, v1, :cond_2

    const/4 p1, -0x1

    .line 187
    invoke-virtual {p0, p1}, Lcom/ido/life/module/camera/SettableFuture$Sync;->acquireShared(I)V

    :cond_2
    :goto_0
    return v0
.end method

.method private final getValue()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/camera/SettableFuture$Sync;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    .line 122
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error, synchronizer in invalid state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 121
    :cond_0
    const-string v0, "Task was cancelled."

    iget-object v1, p0, Lcom/ido/life/module/camera/SettableFuture$Sync;->exception:Ljava/lang/Throwable;

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/camera/SettableFuture$Sync;->cancellationExceptionWithCause(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    throw v0

    .line 116
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/camera/SettableFuture$Sync;->exception:Ljava/lang/Throwable;

    if-nez v0, :cond_2

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/camera/SettableFuture$Sync;->value:Ljava/lang/Object;

    return-object v0

    .line 117
    :cond_2
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    iget-object v1, p0, Lcom/ido/life/module/camera/SettableFuture$Sync;->exception:Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    const/4 v0, 0x0

    .line 157
    invoke-direct {p0, v0, v0, p1}, Lcom/ido/life/module/camera/SettableFuture$Sync;->complete(Ljava/lang/Object;Ljava/lang/Throwable;I)Z

    move-result p1

    return p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    const/4 v0, -0x1

    .line 104
    invoke-virtual {p0, v0}, Lcom/ido/life/module/camera/SettableFuture$Sync;->acquireSharedInterruptibly(I)V

    .line 105
    invoke-direct {p0}, Lcom/ido/life/module/camera/SettableFuture$Sync;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(J)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TV;"
        }
    .end annotation

    const/4 v0, -0x1

    .line 92
    invoke-virtual {p0, v0, p1, p2}, Lcom/ido/life/module/camera/SettableFuture$Sync;->tryAcquireSharedNanos(IJ)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 95
    invoke-direct {p0}, Lcom/ido/life/module/camera/SettableFuture$Sync;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 93
    :cond_0
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    const-string p2, "Timeout waiting for task."

    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final isCancelled()Z
    .locals 1

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/camera/SettableFuture$Sync;->getState()I

    move-result v0

    and-int/lit8 v0, v0, 0xc

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isDone()Z
    .locals 1

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/camera/SettableFuture$Sync;->getState()I

    move-result v0

    and-int/lit8 v0, v0, 0xe

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final set(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 143
    invoke-direct {p0, p1, v0, v1}, Lcom/ido/life/module/camera/SettableFuture$Sync;->complete(Ljava/lang/Object;Ljava/lang/Throwable;I)Z

    move-result p1

    return p1
.end method

.method public final setException(Ljava/lang/Throwable;)Z
    .locals 2

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 150
    invoke-direct {p0, v0, p1, v1}, Lcom/ido/life/module/camera/SettableFuture$Sync;->complete(Ljava/lang/Object;Ljava/lang/Throwable;I)Z

    move-result p1

    return p1
.end method

.method protected tryAcquireShared(I)I
    .locals 0

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/camera/SettableFuture$Sync;->isDone()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method protected tryReleaseShared(I)Z
    .locals 0

    .line 81
    invoke-virtual {p0, p1}, Lcom/ido/life/module/camera/SettableFuture$Sync;->setState(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final wasInterrupted()Z
    .locals 2

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/camera/SettableFuture$Sync;->getState()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
