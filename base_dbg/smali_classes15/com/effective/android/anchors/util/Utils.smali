.class public final Lcom/effective/android/anchors/util/Utils;
.super Ljava/lang/Object;
.source "Utils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0007J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0007J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0008H\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/effective/android/anchors/util/Utils;",
        "",
        "()V",
        "assertMainThread",
        "",
        "compareTask",
        "",
        "task",
        "Lcom/effective/android/anchors/task/Task;",
        "o",
        "insertAfterTask",
        "insert",
        "targetTask",
        "anchors_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/effective/android/anchors/util/Utils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 6
    new-instance v0, Lcom/effective/android/anchors/util/Utils;

    invoke-direct {v0}, Lcom/effective/android/anchors/util/Utils;-><init>()V

    sput-object v0, Lcom/effective/android/anchors/util/Utils;->INSTANCE:Lcom/effective/android/anchors/util/Utils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final assertMainThread()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 46
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v2, "Looper.getMainLooper()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "AnchorsManager#start should be invoke on MainThread!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;

    throw v0
.end method

.method public static final compareTask(Lcom/effective/android/anchors/task/Task;Lcom/effective/android/anchors/task/Task;)I
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "task"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "o"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Lcom/effective/android/anchors/task/Task;->getPriority()I

    move-result v0

    invoke-virtual {p1}, Lcom/effective/android/anchors/task/Task;->getPriority()I

    move-result v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    return v2

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/effective/android/anchors/task/Task;->getPriority()I

    move-result v0

    invoke-virtual {p1}, Lcom/effective/android/anchors/task/Task;->getPriority()I

    move-result v1

    const/4 v3, -0x1

    if-le v0, v1, :cond_1

    return v3

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/effective/android/anchors/task/Task;->getExecuteTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/effective/android/anchors/task/Task;->getExecuteTime()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-gez v0, :cond_2

    return v3

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/effective/android/anchors/task/Task;->getExecuteTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/effective/android/anchors/task/Task;->getExecuteTime()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-lez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public static final insertAfterTask(Lcom/effective/android/anchors/task/Task;Lcom/effective/android/anchors/task/Task;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "insert"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/effective/android/anchors/task/Task;->getBehindTasks()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/effective/android/anchors/task/Task;

    .line 12
    invoke-virtual {v1, p1}, Lcom/effective/android/anchors/task/Task;->removeDepend(Lcom/effective/android/anchors/task/Task;)V

    .line 13
    const-string v2, "behind"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/effective/android/anchors/task/Task;->behind(Lcom/effective/android/anchors/task/Task;)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/effective/android/anchors/task/Task;->getBehindTasks()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 16
    invoke-virtual {p0, p1}, Lcom/effective/android/anchors/task/Task;->dependOn(Lcom/effective/android/anchors/task/Task;)V

    return-void
.end method
