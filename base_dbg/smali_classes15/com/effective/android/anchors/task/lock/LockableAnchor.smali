.class public final Lcom/effective/android/anchors/task/lock/LockableAnchor;
.super Ljava/lang/Object;
.source "LockableAnchor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/effective/android/anchors/task/lock/LockableAnchor$LockListener;,
        Lcom/effective/android/anchors/task/lock/LockableAnchor$ReleaseListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLockableAnchor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LockableAnchor.kt\ncom/effective/android/anchors/task/lock/LockableAnchor\n*L\n1#1,108:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0012\u0018\u00002\u00020\u0001:\u0002$%B\u000f\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0015\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0010H\u0000\u00a2\u0006\u0002\u0008\u0016J\r\u0010\u0017\u001a\u00020\u0014H\u0000\u00a2\u0006\u0002\u0008\u0018J\u000e\u0010\u0019\u001a\u00020\u00142\u0006\u0010\n\u001a\u00020\u000bJ\u0017\u0010\u001a\u001a\u00020\u00142\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0006H\u0000\u00a2\u0006\u0002\u0008\u001cJ\u0006\u0010\u001d\u001a\u00020\u0014J\r\u0010\u001e\u001a\u00020\u0014H\u0000\u00a2\u0006\u0002\u0008\u001fJ\r\u0010 \u001a\u00020\u0012H\u0000\u00a2\u0006\u0002\u0008!J\u0006\u0010\u0011\u001a\u00020\u0014J\r\u0010\"\u001a\u00020\u0014H\u0000\u00a2\u0006\u0002\u0008#R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/effective/android/anchors/task/lock/LockableAnchor;",
        "",
        "handler",
        "Landroid/os/Handler;",
        "(Landroid/os/Handler;)V",
        "<set-?>",
        "",
        "lockId",
        "getLockId",
        "()Ljava/lang/String;",
        "lockListener",
        "Lcom/effective/android/anchors/task/lock/LockableAnchor$LockListener;",
        "mLockObject",
        "Ljava/lang/Object;",
        "releaseListeners",
        "",
        "Lcom/effective/android/anchors/task/lock/LockableAnchor$ReleaseListener;",
        "unlock",
        "",
        "addReleaseListener",
        "",
        "releaseListener",
        "addReleaseListener$anchors_release",
        "lock",
        "lock$anchors_release",
        "setLockListener",
        "setTargetTaskId",
        "id",
        "setTargetTaskId$anchors_release",
        "smash",
        "smashInner",
        "smashInner$anchors_release",
        "successToUnlock",
        "successToUnlock$anchors_release",
        "unlockInner",
        "unlockInner$anchors_release",
        "LockListener",
        "ReleaseListener",
        "anchors_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final handler:Landroid/os/Handler;

.field private lockId:Ljava/lang/String;

.field private lockListener:Lcom/effective/android/anchors/task/lock/LockableAnchor$LockListener;

.field private final mLockObject:Ljava/lang/Object;

.field private releaseListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/effective/android/anchors/task/lock/LockableAnchor$ReleaseListener;",
            ">;"
        }
    .end annotation
.end field

.field private unlock:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->handler:Landroid/os/Handler;

    .line 11
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->mLockObject:Ljava/lang/Object;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->releaseListeners:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getLockId$p(Lcom/effective/android/anchors/task/lock/LockableAnchor;)Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->lockId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getLockListener$p(Lcom/effective/android/anchors/task/lock/LockableAnchor;)Lcom/effective/android/anchors/task/lock/LockableAnchor$LockListener;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->lockListener:Lcom/effective/android/anchors/task/lock/LockableAnchor$LockListener;

    return-object p0
.end method

.method public static final synthetic access$setLockId$p(Lcom/effective/android/anchors/task/lock/LockableAnchor;Ljava/lang/String;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->lockId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setLockListener$p(Lcom/effective/android/anchors/task/lock/LockableAnchor;Lcom/effective/android/anchors/task/lock/LockableAnchor$LockListener;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->lockListener:Lcom/effective/android/anchors/task/lock/LockableAnchor$LockListener;

    return-void
.end method


# virtual methods
.method public final addReleaseListener$anchors_release(Lcom/effective/android/anchors/task/lock/LockableAnchor$ReleaseListener;)V
    .locals 1

    const-string v0, "releaseListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->releaseListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->releaseListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final getLockId()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->lockId:Ljava/lang/String;

    return-object v0
.end method

.method public final lock$anchors_release()V
    .locals 4

    .line 87
    const-string v0, "LOCK_DETAIL"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const-string v3, "Thread.currentThread()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "- lock( "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->lockId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " )"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/effective/android/anchors/log/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    :try_start_0
    iget-object v0, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->mLockObject:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    :try_start_1
    iget-object v1, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/effective/android/anchors/task/lock/LockableAnchor$lock$$inlined$synchronized$lambda$1;

    invoke-direct {v2, p0}, Lcom/effective/android/anchors/task/lock/LockableAnchor$lock$$inlined$synchronized$lambda$1;-><init>(Lcom/effective/android/anchors/task/lock/LockableAnchor;)V

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    iget-object v1, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->mLockObject:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 94
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final setLockListener(Lcom/effective/android/anchors/task/lock/LockableAnchor$LockListener;)V
    .locals 1

    const-string v0, "lockListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->lockListener:Lcom/effective/android/anchors/task/lock/LockableAnchor$LockListener;

    return-void
.end method

.method public final setTargetTaskId$anchors_release(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->lockId:Ljava/lang/String;

    return-void
.end method

.method public final smash()V
    .locals 2

    .line 76
    iget-object v0, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/effective/android/anchors/task/lock/LockableAnchor$smash$1;

    invoke-direct {v1, p0}, Lcom/effective/android/anchors/task/lock/LockableAnchor$smash$1;-><init>(Lcom/effective/android/anchors/task/lock/LockableAnchor;)V

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final declared-synchronized smashInner$anchors_release()V
    .locals 3

    monitor-enter p0

    .line 62
    :try_start_0
    iget-object v0, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->mLockObject:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    .line 63
    :try_start_1
    iput-boolean v1, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->unlock:Z

    .line 64
    iget-object v1, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->mLockObject:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 65
    iget-object v1, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->releaseListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/effective/android/anchors/task/lock/LockableAnchor$ReleaseListener;

    .line 66
    invoke-interface {v2}, Lcom/effective/android/anchors/task/lock/LockableAnchor$ReleaseListener;->release()V

    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->releaseListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 69
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    .line 62
    :try_start_3
    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final successToUnlock$anchors_release()Z
    .locals 1

    .line 34
    iget-boolean v0, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->unlock:Z

    return v0
.end method

.method public final unlock()V
    .locals 2

    .line 41
    iget-object v0, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/effective/android/anchors/task/lock/LockableAnchor$unlock$1;

    invoke-direct {v1, p0}, Lcom/effective/android/anchors/task/lock/LockableAnchor$unlock$1;-><init>(Lcom/effective/android/anchors/task/lock/LockableAnchor;)V

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final declared-synchronized unlockInner$anchors_release()V
    .locals 3

    monitor-enter p0

    .line 50
    :try_start_0
    iget-object v0, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->mLockObject:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x1

    .line 51
    :try_start_1
    iput-boolean v1, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->unlock:Z

    .line 52
    iget-object v1, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->mLockObject:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 53
    iget-object v1, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->releaseListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/effective/android/anchors/task/lock/LockableAnchor$ReleaseListener;

    .line 54
    invoke-interface {v2}, Lcom/effective/android/anchors/task/lock/LockableAnchor$ReleaseListener;->release()V

    goto :goto_0

    .line 56
    :cond_0
    iget-object v1, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor;->releaseListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 57
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    .line 50
    :try_start_3
    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
