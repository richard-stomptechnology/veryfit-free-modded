.class public Lcom/effective/android/anchors/task/project/Project$TaskFactory;
.super Ljava/lang/Object;
.source "Project.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/effective/android/anchors/task/project/Project;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TaskFactory"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProject.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Project.kt\ncom/effective/android/anchors/task/project/Project$TaskFactory\n*L\n1#1,160:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B \u0008\u0016\u0012\u0017\u0010\u0005\u001a\u0013\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0002\u0008\t\u00a2\u0006\u0002\u0010\nJ\u0010\u0010\u0010\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\rR\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/effective/android/anchors/task/project/Project$TaskFactory;",
        "",
        "taskCreator",
        "Lcom/effective/android/anchors/task/TaskCreator;",
        "(Lcom/effective/android/anchors/task/TaskCreator;)V",
        "init",
        "Lkotlin/Function1;",
        "Lcom/effective/android/anchors/task/TaskCreatorBuilder;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "(Lkotlin/jvm/functions/Function1;)V",
        "mCacheTask",
        "",
        "",
        "Lcom/effective/android/anchors/task/Task;",
        "mTaskCreator",
        "getTask",
        "taskId",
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
.field private final mCacheTask:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/effective/android/anchors/task/Task;",
            ">;"
        }
    .end annotation
.end field

.field private final mTaskCreator:Lcom/effective/android/anchors/task/TaskCreator;


# direct methods
.method public constructor <init>(Lcom/effective/android/anchors/task/TaskCreator;)V
    .locals 1

    const-string v0, "taskCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/effective/android/anchors/task/project/Project$TaskFactory;->mCacheTask:Ljava/util/Map;

    .line 124
    iput-object p1, p0, Lcom/effective/android/anchors/task/project/Project$TaskFactory;->mTaskCreator:Lcom/effective/android/anchors/task/TaskCreator;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/effective/android/anchors/task/TaskCreatorBuilder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "init"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/effective/android/anchors/task/project/Project$TaskFactory;->mCacheTask:Ljava/util/Map;

    .line 128
    new-instance v0, Lcom/effective/android/anchors/task/TaskCreatorBuilder;

    invoke-direct {v0}, Lcom/effective/android/anchors/task/TaskCreatorBuilder;-><init>()V

    .line 129
    new-instance v1, Lcom/effective/android/anchors/task/project/Project$TaskFactory$1;

    invoke-direct {v1, v0, p1}, Lcom/effective/android/anchors/task/project/Project$TaskFactory$1;-><init>(Lcom/effective/android/anchors/task/TaskCreatorBuilder;Lkotlin/jvm/functions/Function1;)V

    check-cast v1, Lcom/effective/android/anchors/task/TaskCreator;

    iput-object v1, p0, Lcom/effective/android/anchors/task/project/Project$TaskFactory;->mTaskCreator:Lcom/effective/android/anchors/task/TaskCreator;

    return-void
.end method


# virtual methods
.method public final declared-synchronized getTask(Ljava/lang/String;)Lcom/effective/android/anchors/task/Task;
    .locals 2

    monitor-enter p0

    .line 139
    :try_start_0
    iget-object v0, p0, Lcom/effective/android/anchors/task/project/Project$TaskFactory;->mCacheTask:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/effective/android/anchors/task/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 141
    monitor-exit p0

    return-object v0

    .line 143
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/effective/android/anchors/task/project/Project$TaskFactory;->mTaskCreator:Lcom/effective/android/anchors/task/TaskCreator;

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-interface {v0, p1}, Lcom/effective/android/anchors/task/TaskCreator;->createTask(Ljava/lang/String;)Lcom/effective/android/anchors/task/Task;

    move-result-object v0

    .line 144
    iget-object v1, p0, Lcom/effective/android/anchors/task/project/Project$TaskFactory;->mCacheTask:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
