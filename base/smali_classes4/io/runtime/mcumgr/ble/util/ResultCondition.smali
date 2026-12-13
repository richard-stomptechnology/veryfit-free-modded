.class public final Lio/runtime/mcumgr/ble/util/ResultCondition;
.super Ljava/lang/Object;
.source "ResultCondition.kt"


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
        "\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000b\u0010\r\u001a\u00028\u0000\u00a2\u0006\u0002\u0010\u000eJ\u0015\u0010\r\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u0011J\u0006\u0010\u0012\u001a\u00020\u0013J\u0013\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0007\u001a\u00028\u0000\u00a2\u0006\u0002\u0010\u0015J\u000e\u0010\u0016\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\nR\u0012\u0010\u0007\u001a\u0004\u0018\u00018\u0000X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lio/runtime/mcumgr/ble/util/ResultCondition;",
        "T",
        "",
        "state",
        "",
        "<init>",
        "(Z)V",
        "result",
        "Ljava/lang/Object;",
        "exception",
        "Lio/runtime/mcumgr/exception/McuMgrException;",
        "lock",
        "Landroid/os/ConditionVariable;",
        "block",
        "()Ljava/lang/Object;",
        "timeout",
        "",
        "(J)Ljava/lang/Object;",
        "close",
        "",
        "open",
        "(Ljava/lang/Object;)V",
        "openExceptionally",
        "mcumgr-ble"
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
.field private exception:Lio/runtime/mcumgr/exception/McuMgrException;

.field private final lock:Landroid/os/ConditionVariable;

.field private result:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0, p1}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v0, p0, Lio/runtime/mcumgr/ble/util/ResultCondition;->lock:Landroid/os/ConditionVariable;

    return-void
.end method


# virtual methods
.method public final block()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lio/runtime/mcumgr/ble/util/ResultCondition;->lock:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 17
    iget-object v0, p0, Lio/runtime/mcumgr/ble/util/ResultCondition;->exception:Lio/runtime/mcumgr/exception/McuMgrException;

    .line 18
    iget-object v1, p0, Lio/runtime/mcumgr/ble/util/ResultCondition;->result:Ljava/lang/Object;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    return-object v1

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Condition result must not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 20
    :cond_1
    throw v0
.end method

.method public final block(J)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lio/runtime/mcumgr/ble/util/ResultCondition;->lock:Landroid/os/ConditionVariable;

    invoke-virtual {v0, p1, p2}, Landroid/os/ConditionVariable;->block(J)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 29
    iget-object p1, p0, Lio/runtime/mcumgr/ble/util/ResultCondition;->result:Ljava/lang/Object;

    return-object p1

    .line 31
    :cond_0
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    const-string p2, "Condition timed out!"

    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 1

    .line 36
    iget-object v0, p0, Lio/runtime/mcumgr/ble/util/ResultCondition;->lock:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    return-void
.end method

.method public final open(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lio/runtime/mcumgr/ble/util/ResultCondition;->result:Ljava/lang/Object;

    .line 41
    iget-object p1, p0, Lio/runtime/mcumgr/ble/util/ResultCondition;->lock:Landroid/os/ConditionVariable;

    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method

.method public final openExceptionally(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 1

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lio/runtime/mcumgr/ble/util/ResultCondition;->exception:Lio/runtime/mcumgr/exception/McuMgrException;

    .line 46
    iget-object p1, p0, Lio/runtime/mcumgr/ble/util/ResultCondition;->lock:Landroid/os/ConditionVariable;

    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method
