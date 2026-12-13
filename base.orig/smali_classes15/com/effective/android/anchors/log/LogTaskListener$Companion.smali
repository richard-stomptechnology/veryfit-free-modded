.class public final Lcom/effective/android/anchors/log/LogTaskListener$Companion;
.super Ljava/lang/Object;
.source "LogTaskListener.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/effective/android/anchors/log/LogTaskListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLogTaskListener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LogTaskListener.kt\ncom/effective/android/anchors/log/LogTaskListener$Companion\n*L\n1#1,87:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J0\u0010\u0003\u001a\u00020\u00042\u000e\u0010\u0005\u001a\n\u0018\u00010\u0006j\u0004\u0018\u0001`\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\"\u0010\r\u001a\u00020\u00042\u000e\u0010\u0005\u001a\n\u0018\u00010\u0006j\u0004\u0018\u0001`\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0002J\u0010\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0013H\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/effective/android/anchors/log/LogTaskListener$Companion;",
        "",
        "()V",
        "addTaskInfoLineString",
        "",
        "stringBuilder",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "key",
        "",
        "time",
        "addUnit",
        "",
        "buildTaskInfoEdge",
        "taskRuntimeInfo",
        "Lcom/effective/android/anchors/task/TaskRuntimeInfo;",
        "getDependenceInfo",
        "logTaskRuntimeInfoString",
        "task",
        "Lcom/effective/android/anchors/task/Task;",
        "anchors_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/effective/android/anchors/log/LogTaskListener$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$logTaskRuntimeInfoString(Lcom/effective/android/anchors/log/LogTaskListener$Companion;Lcom/effective/android/anchors/task/Task;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/effective/android/anchors/log/LogTaskListener$Companion;->logTaskRuntimeInfoString(Lcom/effective/android/anchors/task/Task;)V

    return-void
.end method

.method private final addTaskInfoLineString(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 60
    :cond_0
    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v0, 0x2

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo p3, "| %s : %s "

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "java.lang.String.format(format, *args)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_1

    .line 63
    const-string p2, "ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method private final buildTaskInfoEdge(Ljava/lang/StringBuilder;Lcom/effective/android/anchors/task/TaskRuntimeInfo;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 71
    :cond_0
    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    const-string v0, "======================="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    .line 74
    invoke-virtual {p2}, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->isProject()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p2, " project ("

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " task ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->getTaskId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " ) "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final getDependenceInfo(Lcom/effective/android/anchors/task/TaskRuntimeInfo;)Ljava/lang/String;
    .locals 3

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    invoke-virtual {p1}, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->getDependencies()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "stringBuilder.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final logTaskRuntimeInfoString(Lcom/effective/android/anchors/task/Task;)V
    .locals 10

    .line 31
    invoke-virtual {p1}, Lcom/effective/android/anchors/task/Task;->getAnchorsRuntime$anchors_release()Lcom/effective/android/anchors/AnchorsRuntime;

    move-result-object v0

    invoke-virtual {p1}, Lcom/effective/android/anchors/task/Task;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/effective/android/anchors/AnchorsRuntime;->getTaskRuntimeInfo$anchors_release(Ljava/lang/String;)Lcom/effective/android/anchors/task/TaskRuntimeInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p1}, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->getStateTime()Landroid/util/SparseArray;

    move-result-object v0

    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/4 v3, 0x2

    .line 34
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const/4 v4, 0x3

    .line 35
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    const-string v5, "\nTASK_DETAIL\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    move-object v5, p0

    check-cast v5, Lcom/effective/android/anchors/log/LogTaskListener$Companion;

    invoke-direct {p0, v4, p1}, Lcom/effective/android/anchors/log/LogTaskListener$Companion;->buildTaskInfoEdge(Ljava/lang/StringBuilder;Lcom/effective/android/anchors/task/TaskRuntimeInfo;)V

    .line 41
    const-string/jumbo v5, "\u4f9d\u8d56\u4efb\u52a1"

    invoke-direct {p0, p1}, Lcom/effective/android/anchors/log/LogTaskListener$Companion;->getDependenceInfo(Lcom/effective/android/anchors/task/TaskRuntimeInfo;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {p0, v4, v5, v6, v7}, Lcom/effective/android/anchors/log/LogTaskListener$Companion;->addTaskInfoLineString(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    invoke-virtual {p1}, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->isAnchor()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v6, "java.lang.String.valueOf(taskRuntimeInfo.isAnchor)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "\u662f\u5426\u662f\u951a\u70b9\u4efb\u52a1"

    invoke-direct {p0, v4, v6, v5, v7}, Lcom/effective/android/anchors/log/LogTaskListener$Companion;->addTaskInfoLineString(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 43
    const-string/jumbo v5, "\u7ebf\u7a0b\u4fe1\u606f"

    invoke-virtual {p1}, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->getThreadName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v4, v5, v6, v7}, Lcom/effective/android/anchors/log/LogTaskListener$Companion;->addTaskInfoLineString(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "\u5f00\u59cb\u65f6\u523b"

    invoke-direct {p0, v4, v6, v5, v7}, Lcom/effective/android/anchors/log/LogTaskListener$Companion;->addTaskInfoLineString(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 45
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v8, "startTime"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v5, v8

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "\u7b49\u5f85\u8fd0\u884c\u8017\u65f6"

    invoke-direct {p0, v4, v5, v2, v1}, Lcom/effective/android/anchors/log/LogTaskListener$Companion;->addTaskInfoLineString(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 46
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v2, "runningTime"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "\u8fd0\u884c\u4efb\u52a1\u8017\u65f6"

    invoke-direct {p0, v4, v3, v2, v1}, Lcom/effective/android/anchors/log/LogTaskListener$Companion;->addTaskInfoLineString(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 47
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u7ed3\u675f\u65f6\u523b"

    invoke-direct {p0, v4, v1, v0, v7}, Lcom/effective/android/anchors/log/LogTaskListener$Companion;->addTaskInfoLineString(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, v4, v0}, Lcom/effective/android/anchors/log/LogTaskListener$Companion;->buildTaskInfoEdge(Ljava/lang/StringBuilder;Lcom/effective/android/anchors/task/TaskRuntimeInfo;)V

    .line 49
    const-string v0, "\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "builder.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "TASK_DETAIL"

    invoke-static {v2, v0}, Lcom/effective/android/anchors/log/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    invoke-virtual {p1}, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->isAnchor()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ANCHOR_DETAIL"

    invoke-static {v0, p1}, Lcom/effective/android/anchors/log/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
