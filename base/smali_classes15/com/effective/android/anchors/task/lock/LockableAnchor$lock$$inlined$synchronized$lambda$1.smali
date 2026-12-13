.class final Lcom/effective/android/anchors/task/lock/LockableAnchor$lock$$inlined$synchronized$lambda$1;
.super Ljava/lang/Object;
.source "LockableAnchor.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/effective/android/anchors/task/lock/LockableAnchor;->lock$anchors_release()V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/effective/android/anchors/task/lock/LockableAnchor$lock$1$1"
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

    iput-object p1, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor$lock$$inlined$synchronized$lambda$1;->this$0:Lcom/effective/android/anchors/task/lock/LockableAnchor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/effective/android/anchors/task/lock/LockableAnchor$lock$$inlined$synchronized$lambda$1;->this$0:Lcom/effective/android/anchors/task/lock/LockableAnchor;

    invoke-static {v0}, Lcom/effective/android/anchors/task/lock/LockableAnchor;->access$getLockListener$p(Lcom/effective/android/anchors/task/lock/LockableAnchor;)Lcom/effective/android/anchors/task/lock/LockableAnchor$LockListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/effective/android/anchors/task/lock/LockableAnchor$LockListener;->lockUp()V

    :cond_0
    return-void
.end method
