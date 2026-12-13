.class public final Lcom/effective/android/anchors/AnchorsManager$requestBlockWhenFinish$1;
.super Ljava/lang/Object;
.source "AnchorsManager.kt"

# interfaces
.implements Lcom/effective/android/anchors/task/lock/LockableAnchor$ReleaseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/effective/android/anchors/AnchorsManager;->requestBlockWhenFinish(Lcom/effective/android/anchors/task/Task;)Lcom/effective/android/anchors/task/lock/LockableAnchor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/effective/android/anchors/AnchorsManager$requestBlockWhenFinish$1",
        "Lcom/effective/android/anchors/task/lock/LockableAnchor$ReleaseListener;",
        "release",
        "",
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
.field final synthetic $task:Lcom/effective/android/anchors/task/Task;

.field final synthetic this$0:Lcom/effective/android/anchors/AnchorsManager;


# direct methods
.method constructor <init>(Lcom/effective/android/anchors/AnchorsManager;Lcom/effective/android/anchors/task/Task;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/effective/android/anchors/task/Task;",
            ")V"
        }
    .end annotation

    .line 66
    iput-object p1, p0, Lcom/effective/android/anchors/AnchorsManager$requestBlockWhenFinish$1;->this$0:Lcom/effective/android/anchors/AnchorsManager;

    iput-object p2, p0, Lcom/effective/android/anchors/AnchorsManager$requestBlockWhenFinish$1;->$task:Lcom/effective/android/anchors/task/Task;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public release()V
    .locals 3

    .line 68
    iget-object v0, p0, Lcom/effective/android/anchors/AnchorsManager$requestBlockWhenFinish$1;->this$0:Lcom/effective/android/anchors/AnchorsManager;

    invoke-static {v0}, Lcom/effective/android/anchors/AnchorsManager;->access$getBlockAnchors$p(Lcom/effective/android/anchors/AnchorsManager;)Ljava/util/HashMap;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lcom/effective/android/anchors/AnchorsManager$requestBlockWhenFinish$1;->$task:Lcom/effective/android/anchors/task/Task;

    invoke-virtual {v1}, Lcom/effective/android/anchors/task/Task;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
