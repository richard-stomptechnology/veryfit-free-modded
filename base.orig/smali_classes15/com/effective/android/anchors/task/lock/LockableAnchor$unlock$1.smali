.class final Lcom/effective/android/anchors/task/lock/LockableAnchor$unlock$1;
.super Ljava/lang/Object;
.source "LockableAnchor.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/effective/android/anchors/task/lock/LockableAnchor;->unlock()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/effective/android/anchors/task/lock/LockableAnchor;


# direct methods
.method constructor <init>(Lcom/effective/android/anchors/task/lock/LockableAnchor;)V
    .locals 0

    iput-object p1, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor$unlock$1;->this$0:Lcom/effective/android/anchors/task/lock/LockableAnchor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "Thread.currentThread()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "- unlock( "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor$unlock$1;->this$0:Lcom/effective/android/anchors/task/lock/LockableAnchor;

    invoke-virtual {v1}, Lcom/effective/android/anchors/task/lock/LockableAnchor;->getLockId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " )"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LOCK_DETAIL"

    invoke-static {v1, v0}, Lcom/effective/android/anchors/log/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    const-string v0, "Continue the task chain..."

    invoke-static {v1, v0}, Lcom/effective/android/anchors/log/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    iget-object v0, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor$unlock$1;->this$0:Lcom/effective/android/anchors/task/lock/LockableAnchor;

    invoke-virtual {v0}, Lcom/effective/android/anchors/task/lock/LockableAnchor;->unlockInner$anchors_release()V

    return-void
.end method
