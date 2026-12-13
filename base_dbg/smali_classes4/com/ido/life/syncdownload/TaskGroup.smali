.class public final Lcom/ido/life/syncdownload/TaskGroup;
.super Ljava/lang/Object;
.source "TaskGroup.kt"

# interfaces
.implements Lcom/ido/life/syncdownload/NewTask$TaskListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/syncdownload/TaskGroup$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTaskGroup.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskGroup.kt\ncom/ido/life/syncdownload/TaskGroup\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,531:1\n116#2,11:532\n116#2,11:543\n116#2,11:554\n116#2,11:565\n116#2,11:576\n116#2,11:587\n116#2,11:598\n116#2,11:609\n116#2,10:620\n116#2,11:630\n116#2,11:641\n116#2,11:652\n116#2,11:663\n116#2,11:674\n116#2,11:685\n*S KotlinDebug\n*F\n+ 1 TaskGroup.kt\ncom/ido/life/syncdownload/TaskGroup\n*L\n73#1:532,11\n97#1:543,11\n116#1:554,11\n157#1:565,11\n190#1:576,11\n235#1:587,11\n272#1:598,11\n301#1:609,11\n315#1:620,10\n324#1:630,11\n353#1:641,11\n364#1:652,11\n412#1:663,11\n448#1:674,11\n474#1:685,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 H2\u00020\u0001:\u0001HB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u0003H\u0086@\u00a2\u0006\u0002\u0010 J\u000e\u0010!\u001a\u00020\u001eH\u0082@\u00a2\u0006\u0002\u0010\"J\u000e\u0010#\u001a\u00020\u001eH\u0082@\u00a2\u0006\u0002\u0010\"J\u0016\u0010$\u001a\u00020\u001e2\u0006\u0010%\u001a\u00020\u0013H\u0086@\u00a2\u0006\u0002\u0010&J\u000e\u0010\'\u001a\u00020\u00002\u0006\u0010(\u001a\u00020\u0000J\u000e\u0010)\u001a\u00020\u001e2\u0006\u0010(\u001a\u00020\u0000J\u000e\u0010*\u001a\u00020\u001e2\u0006\u0010(\u001a\u00020\u0000J\u000e\u0010+\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0002\u0010\"J\u0016\u0010,\u001a\u00020\u001e2\u0006\u0010%\u001a\u00020\u0013H\u0096@\u00a2\u0006\u0002\u0010&J\u001e\u0010-\u001a\u00020\u001e2\u0006\u0010%\u001a\u00020\u00132\u0006\u0010.\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010/J\u0016\u00100\u001a\u00020\u001e2\u0006\u0010%\u001a\u00020\u0013H\u0096@\u00a2\u0006\u0002\u0010&J\u0016\u00101\u001a\u00020\u001e2\u0006\u0010%\u001a\u00020\u0013H\u0096@\u00a2\u0006\u0002\u0010&J\u0008\u00102\u001a\u0004\u0018\u00010\u0000J\u000e\u00103\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010\"J\u000e\u00104\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010\"J\u0006\u00105\u001a\u00020\u0000J\u0006\u00106\u001a\u00020\u0000J\u000e\u00107\u001a\u00020\u0000H\u0086@\u00a2\u0006\u0002\u0010\"J\u0018\u00108\u001a\u0004\u0018\u00010\u00132\u0006\u00109\u001a\u00020\u001cH\u0086@\u00a2\u0006\u0002\u0010:J\u000e\u0010;\u001a\u00020\u001e2\u0006\u0010<\u001a\u00020=J\u001c\u0010>\u001a\u00020\u001e2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0012H\u0086@\u00a2\u0006\u0002\u0010@J\u001c\u0010A\u001a\u00020\u001e2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0012H\u0086@\u00a2\u0006\u0002\u0010@J\u0016\u0010B\u001a\u00020\u001e2\u0006\u00109\u001a\u00020\u001cH\u0086@\u00a2\u0006\u0002\u0010:J\u0006\u0010C\u001a\u00020\u0000J\u0006\u0010D\u001a\u00020\u0000J\u0012\u0010E\u001a\u00020\u001e2\u0008\u0010F\u001a\u0004\u0018\u00010\rH\u0002J\u0012\u0010G\u001a\u00020\u001e2\u0008\u0010F\u001a\u0004\u0018\u00010\rH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u0016\u0010\u000c\u001a\n \u000e*\u0004\u0018\u00010\r0\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u0019\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001c0\u001b0\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006I"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/TaskGroup;",
        "Lcom/ido/life/syncdownload/NewTask$TaskListener;",
        "taskGroupId",
        "",
        "callBack",
        "Lcom/ido/life/syncdownload/IDataDownLoad;",
        "<init>",
        "(ILcom/ido/life/syncdownload/IDataDownLoad;)V",
        "getCallBack",
        "()Lcom/ido/life/syncdownload/IDataDownLoad;",
        "setCallBack",
        "(Lcom/ido/life/syncdownload/IDataDownLoad;)V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "mTaskMutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "mTaskList",
        "",
        "Lcom/ido/life/syncdownload/NewTask;",
        "mPreTaskGroup",
        "mNextTaskGroup",
        "mExecutedTaskFlag",
        "mAllExecuted",
        "",
        "mTaskIdSet",
        "",
        "Lkotlin/Pair;",
        "",
        "startTask",
        "",
        "taskFlag",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startAllTask",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startNextTask",
        "addTask",
        "task",
        "(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "addNextTaskGroup",
        "taskGroup",
        "addToLastTaskGroup",
        "addToFirstTaskGroup",
        "stopAllTask",
        "onTaskSuccess",
        "onTaskFailed",
        "errorMsg",
        "(Lcom/ido/life/syncdownload/NewTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onTaskCanceled",
        "onTaskStart",
        "getPreTaskGroup",
        "isComplete",
        "isAllComplete",
        "findLastTaskGroup",
        "findFirstTaskGroup",
        "findExecutingTaskGroup",
        "findTask",
        "taskId",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "printTaskGraph",
        "builder",
        "Ljava/lang/StringBuilder;",
        "removeTaskList",
        "taskIdList",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "removeOtherTask",
        "removeSingleTask",
        "getFirstTaskGroup",
        "getLastTaskGroup",
        "printAndSave",
        "message",
        "log",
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
.field public static final Companion:Lcom/ido/life/syncdownload/TaskGroup$Companion;

.field private static final EXECUTED_ONE_BY_ONE:I

.field private static final EXECUTED_ONE_SHOT:I


# instance fields
.field private TAG:Ljava/lang/String;

.field private callBack:Lcom/ido/life/syncdownload/IDataDownLoad;

.field private mAllExecuted:Z

.field private mExecutedTaskFlag:I

.field private mNextTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

.field private mPreTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

.field private mTaskIdSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private mTaskList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/syncdownload/NewTask;",
            ">;"
        }
    .end annotation
.end field

.field private final mTaskMutex:Lkotlinx/coroutines/sync/Mutex;

.field private final taskGroupId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/syncdownload/TaskGroup$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/syncdownload/TaskGroup$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/syncdownload/TaskGroup;->Companion:Lcom/ido/life/syncdownload/TaskGroup$Companion;

    const/4 v0, 0x1

    .line 20
    sput v0, Lcom/ido/life/syncdownload/TaskGroup;->EXECUTED_ONE_BY_ONE:I

    const/4 v0, 0x2

    .line 24
    sput v0, Lcom/ido/life/syncdownload/TaskGroup;->EXECUTED_ONE_SHOT:I

    return-void
.end method

.method public constructor <init>(ILcom/ido/life/syncdownload/IDataDownLoad;)V
    .locals 1

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ido/life/syncdownload/TaskGroup;->taskGroupId:I

    iput-object p2, p0, Lcom/ido/life/syncdownload/TaskGroup;->callBack:Lcom/ido/life/syncdownload/IDataDownLoad;

    .line 27
    const-string p1, "TaskGroup"

    iput-object p1, p0, Lcom/ido/life/syncdownload/TaskGroup;->TAG:Ljava/lang/String;

    const/4 p1, 0x0

    .line 28
    invoke-static {p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex(Z)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    const/4 p1, -0x1

    .line 40
    iput p1, p0, Lcom/ido/life/syncdownload/TaskGroup;->mExecutedTaskFlag:I

    .line 46
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskIdSet:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$getEXECUTED_ONE_BY_ONE$cp()I
    .locals 1

    .line 16
    sget v0, Lcom/ido/life/syncdownload/TaskGroup;->EXECUTED_ONE_BY_ONE:I

    return v0
.end method

.method public static final synthetic access$getEXECUTED_ONE_SHOT$cp()I
    .locals 1

    .line 16
    sget v0, Lcom/ido/life/syncdownload/TaskGroup;->EXECUTED_ONE_SHOT:I

    return v0
.end method

.method public static final synthetic access$startAllTask(Lcom/ido/life/syncdownload/TaskGroup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/ido/life/syncdownload/TaskGroup;->startAllTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$startNextTask(Lcom/ido/life/syncdownload/TaskGroup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/ido/life/syncdownload/TaskGroup;->startNextTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final getEXECUTED_ONE_BY_ONE()I
    .locals 1

    sget-object v0, Lcom/ido/life/syncdownload/TaskGroup;->Companion:Lcom/ido/life/syncdownload/TaskGroup$Companion;

    invoke-virtual {v0}, Lcom/ido/life/syncdownload/TaskGroup$Companion;->getEXECUTED_ONE_BY_ONE()I

    move-result v0

    return v0
.end method

.method public static final getEXECUTED_ONE_SHOT()I
    .locals 1

    sget-object v0, Lcom/ido/life/syncdownload/TaskGroup;->Companion:Lcom/ido/life/syncdownload/TaskGroup$Companion;

    invoke-virtual {v0}, Lcom/ido/life/syncdownload/TaskGroup$Companion;->getEXECUTED_ONE_SHOT()I

    move-result v0

    return v0
.end method

.method private final log(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 528
    iget-object v0, p0, Lcom/ido/life/syncdownload/TaskGroup;->TAG:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final printAndSave(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 524
    iget-object v0, p0, Lcom/ido/life/syncdownload/TaskGroup;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final startAllTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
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

    instance-of v0, p1, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;

    iget v1, v0, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;-><init>(Lcom/ido/life/syncdownload/TaskGroup;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 69
    iget v2, v0, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v2, v0, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;->I$3:I

    iget v3, v0, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;->I$2:I

    iget v4, v0, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;->I$1:I

    iget v6, v0, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;->I$0:I

    iget-object v9, v0, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/ido/life/syncdownload/NewTask;

    iget-object v9, v0, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move p1, v4

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_4
    iget v2, v0, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;->I$0:I

    iget-object v3, v0, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v3

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    iget-object p1, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v8

    if-eqz p1, :cond_a

    .line 71
    iget-boolean p1, p0, Lcom/ido/life/syncdownload/TaskGroup;->mAllExecuted:Z

    if-nez p1, :cond_9

    .line 72
    iput-boolean v8, p0, Lcom/ido/life/syncdownload/TaskGroup;->mAllExecuted:Z

    .line 73
    iget-object p1, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 537
    iput-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;->I$0:I

    iput v8, v0, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;->label:I

    invoke-interface {p1, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v9, p1

    move v2, v6

    .line 74
    :goto_1
    :try_start_1
    iget-object p1, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    move v3, p1

    move p1, v6

    :goto_2
    if-ge v6, v3, :cond_8

    .line 76
    iget-object v4, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/syncdownload/NewTask;

    .line 77
    move-object v10, p0

    check-cast v10, Lcom/ido/life/syncdownload/NewTask$TaskListener;

    invoke-virtual {v4, v10}, Lcom/ido/life/syncdownload/NewTask;->addTaskListener(Lcom/ido/life/syncdownload/NewTask$TaskListener;)V

    .line 78
    iget-object v10, p0, Lcom/ido/life/syncdownload/TaskGroup;->callBack:Lcom/ido/life/syncdownload/IDataDownLoad;

    iput-object v9, v0, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v0, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;->I$0:I

    iput p1, v0, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;->I$1:I

    iput v3, v0, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;->I$2:I

    iput v6, v0, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;->I$3:I

    iput v5, v0, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;->label:I

    invoke-interface {v10, p0, v4, v0}, Lcom/ido/life/syncdownload/IDataDownLoad;->submitTask(Lcom/ido/life/syncdownload/TaskGroup;Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    return-object v1

    :cond_7
    move v12, v6

    move v6, v2

    move v2, v12

    :goto_3
    add-int/2addr v2, v8

    move v12, v6

    move v6, v2

    move v2, v12

    goto :goto_2

    .line 80
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 541
    invoke-interface {v9, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto :goto_7

    :goto_4
    invoke-interface {v9, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    .line 82
    :cond_9
    const-string/jumbo p1, "\u8be5\u4efb\u52a1\u7ec4\u4efb\u52a1\u5df2\u7ecf\u5168\u90e8\u6267\u884c\uff0c\u4e0d\u9700\u8981\u91cd\u590d\u6dfb\u52a0\u3002"

    invoke-direct {p0, p1}, Lcom/ido/life/syncdownload/TaskGroup;->printAndSave(Ljava/lang/String;)V

    goto :goto_7

    .line 85
    :cond_a
    iget-object p1, p0, Lcom/ido/life/syncdownload/TaskGroup;->mNextTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    if-nez p1, :cond_c

    .line 86
    iget-object p1, p0, Lcom/ido/life/syncdownload/TaskGroup;->callBack:Lcom/ido/life/syncdownload/IDataDownLoad;

    iput v4, v0, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;->label:I

    invoke-interface {p1, v0}, Lcom/ido/life/syncdownload/IDataDownLoad;->allTaskComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 91
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_c
    if-eqz p1, :cond_e

    .line 88
    iget v2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mExecutedTaskFlag:I

    iput v3, v0, Lcom/ido/life/syncdownload/TaskGroup$startAllTask$1;->label:I

    invoke-virtual {p1, v2, v0}, Lcom/ido/life/syncdownload/TaskGroup;->startTask(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    .line 91
    :cond_d
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_e
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final startNextTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p1, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;

    iget v1, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;-><init>(Lcom/ido/life/syncdownload/TaskGroup;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 96
    iget v2, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget v1, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->I$1:I

    iget v1, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v1, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->I$1:I

    iget v1, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :cond_3
    iget v1, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->I$1:I

    iget v1, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->I$0:I

    iget-object v1, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/syncdownload/NewTask;

    iget-object v0, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_4
    iget v2, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->I$0:I

    iget-object v9, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v9

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    iget-object p1, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 548
    iput-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->I$0:I

    iput v7, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->label:I

    invoke-interface {p1, v8, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    move v2, v3

    .line 98
    :goto_1
    :try_start_3
    iget-object v9, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v7, v9

    if-eqz v7, :cond_8

    .line 99
    iget-object v4, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/syncdownload/NewTask;

    .line 100
    move-object v5, p0

    check-cast v5, Lcom/ido/life/syncdownload/NewTask$TaskListener;

    invoke-virtual {v4, v5}, Lcom/ido/life/syncdownload/NewTask;->addTaskListener(Lcom/ido/life/syncdownload/NewTask$TaskListener;)V

    .line 101
    iget-object v5, p0, Lcom/ido/life/syncdownload/TaskGroup;->callBack:Lcom/ido/life/syncdownload/IDataDownLoad;

    iput-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->I$0:I

    iput v3, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->I$1:I

    iput v6, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->label:I

    invoke-interface {v5, p0, v4, v0}, Lcom/ido/life/syncdownload/IDataDownLoad;->submitTask(Lcom/ido/life/syncdownload/TaskGroup;Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v0, p1

    :goto_2
    :try_start_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    move-object p1, v0

    goto :goto_6

    .line 103
    :cond_8
    :try_start_5
    iget-object v6, p0, Lcom/ido/life/syncdownload/TaskGroup;->mNextTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    if-nez v6, :cond_a

    .line 104
    iget-object v4, p0, Lcom/ido/life/syncdownload/TaskGroup;->callBack:Lcom/ido/life/syncdownload/IDataDownLoad;

    iput-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->I$0:I

    iput v3, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->I$1:I

    iput v5, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->label:I

    invoke-interface {v4, v0}, Lcom/ido/life/syncdownload/IDataDownLoad;->allTaskComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_9
    move-object v0, p1

    :goto_4
    :try_start_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_3

    :cond_a
    if-eqz v6, :cond_c

    .line 106
    :try_start_7
    iget v5, p0, Lcom/ido/life/syncdownload/TaskGroup;->mExecutedTaskFlag:I

    iput-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->I$0:I

    iput v3, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->I$1:I

    iput v4, v0, Lcom/ido/life/syncdownload/TaskGroup$startNextTask$1;->label:I

    invoke-virtual {v6, v5, v0}, Lcom/ido/life/syncdownload/TaskGroup;->startTask(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_b
    move-object v0, p1

    :goto_5
    :try_start_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_3

    .line 552
    :cond_c
    :goto_6
    invoke-interface {p1, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 110
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception v0

    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    .line 552
    :goto_7
    invoke-interface {v0, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method


# virtual methods
.method public final addNextTaskGroup(Lcom/ido/life/syncdownload/TaskGroup;)Lcom/ido/life/syncdownload/TaskGroup;
    .locals 2

    const-string/jumbo v0, "taskGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/TaskGroup;->findLastTaskGroup()Lcom/ido/life/syncdownload/TaskGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/syncdownload/TaskGroup;->mNextTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    iput-object v1, v0, Lcom/ido/life/syncdownload/TaskGroup;->mNextTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    .line 126
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/TaskGroup;->findFirstTaskGroup()Lcom/ido/life/syncdownload/TaskGroup;

    move-result-object v0

    iput-object p0, v0, Lcom/ido/life/syncdownload/TaskGroup;->mPreTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    .line 127
    iput-object p1, p0, Lcom/ido/life/syncdownload/TaskGroup;->mNextTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    return-object p1
.end method

.method public final addTask(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/NewTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/syncdownload/TaskGroup$addTask$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/syncdownload/TaskGroup$addTask$1;

    iget v1, v0, Lcom/ido/life/syncdownload/TaskGroup$addTask$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/syncdownload/TaskGroup$addTask$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/syncdownload/TaskGroup$addTask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/TaskGroup$addTask$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/syncdownload/TaskGroup$addTask$1;-><init>(Lcom/ido/life/syncdownload/TaskGroup;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/syncdownload/TaskGroup$addTask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 115
    iget v2, v0, Lcom/ido/life/syncdownload/TaskGroup$addTask$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/ido/life/syncdownload/TaskGroup$addTask$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$addTask$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lcom/ido/life/syncdownload/TaskGroup$addTask$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    iget-object p2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 559
    iput-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$addTask$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/syncdownload/TaskGroup$addTask$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/ido/life/syncdownload/TaskGroup$addTask$1;->I$0:I

    iput v4, v0, Lcom/ido/life/syncdownload/TaskGroup$addTask$1;->label:I

    invoke-interface {p2, v3, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    .line 117
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 563
    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 119
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    .line 563
    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final addToFirstTaskGroup(Lcom/ido/life/syncdownload/TaskGroup;)V
    .locals 1

    const-string/jumbo v0, "taskGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 144
    iput-object v0, p1, Lcom/ido/life/syncdownload/TaskGroup;->mPreTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    .line 145
    iput-object v0, p1, Lcom/ido/life/syncdownload/TaskGroup;->mNextTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/TaskGroup;->findFirstTaskGroup()Lcom/ido/life/syncdownload/TaskGroup;

    move-result-object v0

    .line 147
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/TaskGroup;->findLastTaskGroup()Lcom/ido/life/syncdownload/TaskGroup;

    move-result-object p1

    .line 148
    iput-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup;->mPreTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    .line 149
    iput-object v0, p1, Lcom/ido/life/syncdownload/TaskGroup;->mNextTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    return-void
.end method

.method public final addToLastTaskGroup(Lcom/ido/life/syncdownload/TaskGroup;)V
    .locals 1

    const-string/jumbo v0, "taskGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/TaskGroup;->findLastTaskGroup()Lcom/ido/life/syncdownload/TaskGroup;

    move-result-object v0

    .line 136
    iput-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup;->mNextTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    .line 137
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/TaskGroup;->findFirstTaskGroup()Lcom/ido/life/syncdownload/TaskGroup;

    move-result-object p1

    iput-object v0, p1, Lcom/ido/life/syncdownload/TaskGroup;->mPreTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    return-void
.end method

.method public final findExecutingTaskGroup(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/syncdownload/TaskGroup;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/syncdownload/TaskGroup$findExecutingTaskGroup$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/syncdownload/TaskGroup$findExecutingTaskGroup$1;

    iget v1, v0, Lcom/ido/life/syncdownload/TaskGroup$findExecutingTaskGroup$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/syncdownload/TaskGroup$findExecutingTaskGroup$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/syncdownload/TaskGroup$findExecutingTaskGroup$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/TaskGroup$findExecutingTaskGroup$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/syncdownload/TaskGroup$findExecutingTaskGroup$1;-><init>(Lcom/ido/life/syncdownload/TaskGroup;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$findExecutingTaskGroup$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 352
    iget v2, v0, Lcom/ido/life/syncdownload/TaskGroup$findExecutingTaskGroup$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/ido/life/syncdownload/TaskGroup$findExecutingTaskGroup$1;->I$0:I

    iget-object v2, v0, Lcom/ido/life/syncdownload/TaskGroup$findExecutingTaskGroup$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 353
    iget-object v2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 646
    iput-object v2, v0, Lcom/ido/life/syncdownload/TaskGroup$findExecutingTaskGroup$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/ido/life/syncdownload/TaskGroup$findExecutingTaskGroup$1;->I$0:I

    iput v5, v0, Lcom/ido/life/syncdownload/TaskGroup$findExecutingTaskGroup$1;->label:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 354
    :cond_4
    :goto_1
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/ido/life/syncdownload/TaskGroup;->mNextTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    if-nez p1, :cond_5

    goto :goto_3

    .line 355
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 650
    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 356
    iget-object p1, p0, Lcom/ido/life/syncdownload/TaskGroup;->mNextTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/ido/life/syncdownload/TaskGroup$findExecutingTaskGroup$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/syncdownload/TaskGroup$findExecutingTaskGroup$1;->label:I

    invoke-virtual {p1, v0}, Lcom/ido/life/syncdownload/TaskGroup;->findExecutingTaskGroup(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p1

    .line 650
    :cond_7
    :goto_3
    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final findFirstTaskGroup()Lcom/ido/life/syncdownload/TaskGroup;
    .locals 1

    .line 345
    iget-object v0, p0, Lcom/ido/life/syncdownload/TaskGroup;->mPreTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    if-nez v0, :cond_0

    return-object p0

    .line 346
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/syncdownload/TaskGroup;->findFirstTaskGroup()Lcom/ido/life/syncdownload/TaskGroup;

    move-result-object v0

    return-object v0
.end method

.method public final findLastTaskGroup()Lcom/ido/life/syncdownload/TaskGroup;
    .locals 1

    .line 337
    iget-object v0, p0, Lcom/ido/life/syncdownload/TaskGroup;->mNextTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    if-nez v0, :cond_0

    return-object p0

    .line 338
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/syncdownload/TaskGroup;->findLastTaskGroup()Lcom/ido/life/syncdownload/TaskGroup;

    move-result-object v0

    return-object v0
.end method

.method public final findTask(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/syncdownload/NewTask;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/syncdownload/TaskGroup$findTask$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/TaskGroup$findTask$1;

    iget v1, v0, Lcom/ido/life/syncdownload/TaskGroup$findTask$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/TaskGroup$findTask$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/TaskGroup$findTask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/TaskGroup$findTask$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/TaskGroup$findTask$1;-><init>(Lcom/ido/life/syncdownload/TaskGroup;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/TaskGroup$findTask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 362
    iget v2, v0, Lcom/ido/life/syncdownload/TaskGroup$findTask$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Lcom/ido/life/syncdownload/TaskGroup$findTask$1;->J$0:J

    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$findTask$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, v0, Lcom/ido/life/syncdownload/TaskGroup$findTask$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/syncdownload/TaskGroup$findTask$1;->I$0:I

    iget-wide p1, v0, Lcom/ido/life/syncdownload/TaskGroup$findTask$1;->J$0:J

    iget-object v2, v0, Lcom/ido/life/syncdownload/TaskGroup$findTask$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v7, v0, Lcom/ido/life/syncdownload/TaskGroup$findTask$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, v7

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 363
    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 364
    iget-object v2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 657
    iput-object p3, v0, Lcom/ido/life/syncdownload/TaskGroup$findTask$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/syncdownload/TaskGroup$findTask$1;->L$1:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/ido/life/syncdownload/TaskGroup$findTask$1;->J$0:J

    iput v3, v0, Lcom/ido/life/syncdownload/TaskGroup$findTask$1;->I$0:I

    iput v6, v0, Lcom/ido/life/syncdownload/TaskGroup$findTask$1;->label:I

    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    return-object v1

    .line 365
    :cond_4
    :goto_1
    :try_start_0
    iget-object v7, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v6, v7

    if-eqz v6, :cond_6

    .line 366
    iget-object v6, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-ge v3, v6, :cond_6

    .line 369
    :try_start_1
    iget-object v7, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/syncdownload/NewTask;

    .line 370
    invoke-virtual {v7}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/ido/life/syncdownload/NewTask$Builder;->getStateId()J

    move-result-wide v8

    cmp-long v8, v8, p1

    if-nez v8, :cond_5

    .line 371
    iput-object v7, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v7

    .line 375
    :try_start_2
    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 379
    :cond_6
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 661
    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 380
    iget-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v2, :cond_9

    .line 381
    iget-object v2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mNextTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    if-eqz v2, :cond_8

    iput-object p3, v0, Lcom/ido/life/syncdownload/TaskGroup$findTask$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ido/life/syncdownload/TaskGroup$findTask$1;->L$1:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/ido/life/syncdownload/TaskGroup$findTask$1;->J$0:J

    iput v4, v0, Lcom/ido/life/syncdownload/TaskGroup$findTask$1;->label:I

    invoke-virtual {v2, p1, p2, v0}, Lcom/ido/life/syncdownload/TaskGroup;->findTask(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object p2, p3

    move-object p3, p1

    move-object p1, p2

    :goto_4
    move-object v5, p3

    check-cast v5, Lcom/ido/life/syncdownload/NewTask;

    move-object p3, p1

    goto :goto_5

    :cond_8
    move-object p2, p3

    :goto_5
    iput-object v5, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object p3, p2

    .line 383
    :cond_9
    iget-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p1

    :catchall_0
    move-exception p1

    .line 661
    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final getCallBack()Lcom/ido/life/syncdownload/IDataDownLoad;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/syncdownload/TaskGroup;->callBack:Lcom/ido/life/syncdownload/IDataDownLoad;

    return-object v0
.end method

.method public final getFirstTaskGroup()Lcom/ido/life/syncdownload/TaskGroup;
    .locals 2

    move-object v0, p0

    .line 506
    :goto_0
    iget-object v1, v0, Lcom/ido/life/syncdownload/TaskGroup;->mPreTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    if-eqz v1, :cond_0

    .line 507
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getLastTaskGroup()Lcom/ido/life/syncdownload/TaskGroup;
    .locals 2

    move-object v0, p0

    .line 517
    :goto_0
    iget-object v1, v0, Lcom/ido/life/syncdownload/TaskGroup;->mNextTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    if-eqz v1, :cond_0

    .line 518
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getPreTaskGroup()Lcom/ido/life/syncdownload/TaskGroup;
    .locals 1

    .line 309
    iget-object v0, p0, Lcom/ido/life/syncdownload/TaskGroup;->mPreTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    return-object v0
.end method

.method public final isAllComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/syncdownload/TaskGroup$isAllComplete$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/syncdownload/TaskGroup$isAllComplete$1;

    iget v1, v0, Lcom/ido/life/syncdownload/TaskGroup$isAllComplete$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/syncdownload/TaskGroup$isAllComplete$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/syncdownload/TaskGroup$isAllComplete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/TaskGroup$isAllComplete$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/syncdownload/TaskGroup$isAllComplete$1;-><init>(Lcom/ido/life/syncdownload/TaskGroup;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$isAllComplete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 323
    iget v2, v0, Lcom/ido/life/syncdownload/TaskGroup$isAllComplete$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/ido/life/syncdownload/TaskGroup$isAllComplete$1;->I$0:I

    iget-object v2, v0, Lcom/ido/life/syncdownload/TaskGroup$isAllComplete$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 324
    iget-object v2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 635
    iput-object v2, v0, Lcom/ido/life/syncdownload/TaskGroup$isAllComplete$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/syncdownload/TaskGroup$isAllComplete$1;->I$0:I

    iput v6, v0, Lcom/ido/life/syncdownload/TaskGroup$isAllComplete$1;->label:I

    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 325
    :cond_4
    :goto_1
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v6

    if-eqz p1, :cond_5

    .line 326
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 639
    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    .line 328
    :cond_5
    :try_start_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 639
    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 329
    iget-object p1, p0, Lcom/ido/life/syncdownload/TaskGroup;->mNextTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    if-nez p1, :cond_6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 330
    :cond_6
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/ido/life/syncdownload/TaskGroup$isAllComplete$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/syncdownload/TaskGroup$isAllComplete$1;->label:I

    invoke-virtual {p1, v0}, Lcom/ido/life/syncdownload/TaskGroup;->isAllComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    return-object p1

    :catchall_0
    move-exception p1

    .line 639
    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final isComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/syncdownload/TaskGroup$isComplete$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/syncdownload/TaskGroup$isComplete$1;

    iget v1, v0, Lcom/ido/life/syncdownload/TaskGroup$isComplete$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/syncdownload/TaskGroup$isComplete$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/syncdownload/TaskGroup$isComplete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/TaskGroup$isComplete$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/syncdownload/TaskGroup$isComplete$1;-><init>(Lcom/ido/life/syncdownload/TaskGroup;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$isComplete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 314
    iget v2, v0, Lcom/ido/life/syncdownload/TaskGroup$isComplete$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget v1, v0, Lcom/ido/life/syncdownload/TaskGroup$isComplete$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/syncdownload/TaskGroup$isComplete$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 315
    iget-object p1, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 625
    iput-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$isComplete$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/ido/life/syncdownload/TaskGroup$isComplete$1;->I$0:I

    iput v4, v0, Lcom/ido/life/syncdownload/TaskGroup$isComplete$1;->label:I

    invoke-interface {p1, v3, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    .line 316
    :goto_1
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 629
    invoke-interface {v0, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v0, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public onTaskCanceled(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/NewTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;

    iget v1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;-><init>(Lcom/ido/life/syncdownload/TaskGroup;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 262
    iget v2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->label:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_7
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_8
    iget p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto/16 :goto_4

    :pswitch_9
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 263
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 264
    iget-object p2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskIdSet:Ljava/util/Set;

    .line 265
    new-instance v2, Lkotlin/Pair;

    .line 266
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/syncdownload/NewTask$Builder;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    .line 267
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/syncdownload/NewTask$Builder;->getStateId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    .line 265
    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 271
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getListener()Lcom/ido/life/syncdownload/Task$Listenter;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ido/life/syncdownload/Task$Listenter;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v3

    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/syncdownload/NewTask$Builder;->getTaskTag()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getTaskId()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v3

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u4efb\u52a1\u53d6\u6d88\u6267\u884cuserId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v5, ",taskTag="

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, ",taskId="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/syncdownload/TaskGroup;->printAndSave(Ljava/lang/String;)V

    .line 272
    iget-object p2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 603
    iput-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->I$0:I

    const/4 v2, 0x1

    iput v2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->label:I

    invoke-interface {p2, v3, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    .line 273
    :cond_5
    :goto_4
    :try_start_0
    iget-object v2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 274
    move-object v2, p0

    check-cast v2, Lcom/ido/life/syncdownload/NewTask$TaskListener;

    invoke-virtual {p1, v2}, Lcom/ido/life/syncdownload/NewTask;->removeTaskListener(Lcom/ido/life/syncdownload/NewTask$TaskListener;)V

    .line 275
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 607
    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 276
    iget-object p2, p0, Lcom/ido/life/syncdownload/TaskGroup;->callBack:Lcom/ido/life/syncdownload/IDataDownLoad;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->label:I

    invoke-interface {p2, p1, v0}, Lcom/ido/life/syncdownload/IDataDownLoad;->taskExecutedCancel(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    .line 277
    :cond_6
    :goto_5
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_f

    .line 278
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->L$0:Ljava/lang/Object;

    const/4 p2, 0x3

    iput p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/syncdownload/TaskGroup;->isComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_c

    .line 279
    iget-object p2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mNextTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    if-nez p2, :cond_9

    .line 280
    iget-object p2, p0, Lcom/ido/life/syncdownload/TaskGroup;->callBack:Lcom/ido/life/syncdownload/IDataDownLoad;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->label:I

    invoke-interface {p2, v0}, Lcom/ido/life/syncdownload/IDataDownLoad;->allTaskComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 294
    :cond_8
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 282
    :cond_9
    iget-object p2, p0, Lcom/ido/life/syncdownload/TaskGroup;->callBack:Lcom/ido/life/syncdownload/IDataDownLoad;

    iget v2, p0, Lcom/ido/life/syncdownload/TaskGroup;->taskGroupId:I

    iget-object v3, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskIdSet:Ljava/util/Set;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->label:I

    invoke-interface {p2, v2, v3, v0}, Lcom/ido/life/syncdownload/IDataDownLoad;->onGroupTaskComplete(ILjava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    return-object v1

    .line 283
    :cond_a
    :goto_8
    iget-object p2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mNextTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    if-eqz p2, :cond_e

    iget v2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mExecutedTaskFlag:I

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/ido/life/syncdownload/TaskGroup;->startTask(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 294
    :cond_b
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 286
    :cond_c
    iget p2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mExecutedTaskFlag:I

    sget v2, Lcom/ido/life/syncdownload/TaskGroup;->EXECUTED_ONE_BY_ONE:I

    if-ne p2, v2, :cond_e

    .line 287
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/syncdownload/TaskGroup;->startNextTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    .line 294
    :cond_d
    :goto_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_e
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 291
    :cond_f
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->L$0:Ljava/lang/Object;

    const/16 p2, 0x8

    iput p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/syncdownload/TaskGroup;->stopAllTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_10

    return-object v1

    .line 292
    :cond_10
    :goto_b
    iget-object p2, p0, Lcom/ido/life/syncdownload/TaskGroup;->callBack:Lcom/ido/life/syncdownload/IDataDownLoad;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x9

    iput p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskCanceled$1;->label:I

    invoke-interface {p2, v0}, Lcom/ido/life/syncdownload/IDataDownLoad;->allTaskComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    return-object v1

    .line 294
    :cond_11
    :goto_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    .line 607
    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onTaskFailed(Lcom/ido/life/syncdownload/NewTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/NewTask;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;

    iget v1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;-><init>(Lcom/ido/life/syncdownload/TaskGroup;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 225
    iget v2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->label:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_7
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_8
    iget p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v2

    goto/16 :goto_4

    :pswitch_9
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 226
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getListener()Lcom/ido/life/syncdownload/Task$Listenter;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/ido/life/syncdownload/Task$Listenter;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p3

    goto :goto_1

    :cond_1
    move-object p3, v3

    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/syncdownload/NewTask$Builder;->getTaskTag()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getTaskId()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v3

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u4efb\u52a1\u6267\u884c\u5931\u8d25userId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v5, ",taskTag="

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v2, ",taskId="

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v2, ",errorMsg="

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/ido/life/syncdownload/TaskGroup;->log(Ljava/lang/String;)V

    .line 227
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 228
    iget-object p3, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskIdSet:Ljava/util/Set;

    .line 229
    new-instance v2, Lkotlin/Pair;

    .line 230
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/syncdownload/NewTask$Builder;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    .line 231
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/syncdownload/NewTask$Builder;->getStateId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    .line 229
    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    invoke-interface {p3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 235
    :cond_4
    iget-object p3, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 592
    iput-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->I$0:I

    const/4 v2, 0x1

    iput v2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->label:I

    invoke-interface {p3, v3, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    .line 236
    :cond_5
    :goto_4
    :try_start_0
    iget-object v2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 237
    move-object v2, p0

    check-cast v2, Lcom/ido/life/syncdownload/NewTask$TaskListener;

    invoke-virtual {p1, v2}, Lcom/ido/life/syncdownload/NewTask;->removeTaskListener(Lcom/ido/life/syncdownload/NewTask$TaskListener;)V

    .line 238
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 596
    invoke-interface {p3, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 239
    iget-object p3, p0, Lcom/ido/life/syncdownload/TaskGroup;->callBack:Lcom/ido/life/syncdownload/IDataDownLoad;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lcom/ido/life/syncdownload/IDataDownLoad;->taskExecutedFailed(Lcom/ido/life/syncdownload/NewTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    .line 240
    :goto_5
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_f

    .line 241
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$1:Ljava/lang/Object;

    const/4 p3, 0x3

    iput p3, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/syncdownload/TaskGroup;->isComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    :goto_6
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_c

    .line 242
    iget-object p3, p0, Lcom/ido/life/syncdownload/TaskGroup;->mNextTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    if-nez p3, :cond_9

    .line 243
    iget-object p3, p0, Lcom/ido/life/syncdownload/TaskGroup;->callBack:Lcom/ido/life/syncdownload/IDataDownLoad;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->label:I

    invoke-interface {p3, v0}, Lcom/ido/life/syncdownload/IDataDownLoad;->allTaskComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 257
    :cond_8
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 245
    :cond_9
    iget-object p3, p0, Lcom/ido/life/syncdownload/TaskGroup;->callBack:Lcom/ido/life/syncdownload/IDataDownLoad;

    iget v2, p0, Lcom/ido/life/syncdownload/TaskGroup;->taskGroupId:I

    iget-object v3, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskIdSet:Ljava/util/Set;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->label:I

    invoke-interface {p3, v2, v3, v0}, Lcom/ido/life/syncdownload/IDataDownLoad;->onGroupTaskComplete(ILjava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    return-object v1

    .line 246
    :cond_a
    :goto_8
    iget-object p3, p0, Lcom/ido/life/syncdownload/TaskGroup;->mNextTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    if-eqz p3, :cond_e

    iget v2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mExecutedTaskFlag:I

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->label:I

    invoke-virtual {p3, v2, v0}, Lcom/ido/life/syncdownload/TaskGroup;->startTask(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 257
    :cond_b
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 249
    :cond_c
    iget p3, p0, Lcom/ido/life/syncdownload/TaskGroup;->mExecutedTaskFlag:I

    sget v2, Lcom/ido/life/syncdownload/TaskGroup;->EXECUTED_ONE_BY_ONE:I

    if-ne p3, v2, :cond_e

    .line 250
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/syncdownload/TaskGroup;->startNextTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    .line 257
    :cond_d
    :goto_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_e
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 254
    :cond_f
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$1:Ljava/lang/Object;

    const/16 p3, 0x8

    iput p3, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/syncdownload/TaskGroup;->stopAllTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_10

    return-object v1

    .line 255
    :cond_10
    :goto_b
    iget-object p3, p0, Lcom/ido/life/syncdownload/TaskGroup;->callBack:Lcom/ido/life/syncdownload/IDataDownLoad;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->L$1:Ljava/lang/Object;

    const/16 p1, 0x9

    iput p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskFailed$1;->label:I

    invoke-interface {p3, v0}, Lcom/ido/life/syncdownload/IDataDownLoad;->allTaskComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    return-object v1

    .line 257
    :cond_11
    :goto_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    .line 596
    invoke-interface {p3, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onTaskStart(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/NewTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/syncdownload/TaskGroup$onTaskStart$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskStart$1;

    iget v1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskStart$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskStart$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskStart$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskStart$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/syncdownload/TaskGroup$onTaskStart$1;-><init>(Lcom/ido/life/syncdownload/TaskGroup;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskStart$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 299
    iget v2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskStart$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskStart$1;->I$1:I

    iget p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskStart$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskStart$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskStart$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/syncdownload/NewTask;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p2

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskStart$1;->I$0:I

    iget-object v2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskStart$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskStart$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v5

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 300
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getListener()Lcom/ido/life/syncdownload/Task$Listenter;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ido/life/syncdownload/Task$Listenter;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_1

    :cond_4
    move-object p2, v6

    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ido/life/syncdownload/NewTask$Builder;->getTaskTag()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v6

    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getTaskId()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_3

    :cond_6
    move-object v7, v6

    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u4efb\u52a1\u5f00\u59cb\u6267\u884cuserId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v8, ",taskTag="

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, ",taskId="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/syncdownload/TaskGroup;->log(Ljava/lang/String;)V

    .line 301
    iget-object p2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 614
    iput-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskStart$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskStart$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskStart$1;->I$0:I

    iput v5, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskStart$1;->label:I

    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    move v2, v3

    .line 302
    :goto_4
    :try_start_1
    iget-object v5, p0, Lcom/ido/life/syncdownload/TaskGroup;->callBack:Lcom/ido/life/syncdownload/IDataDownLoad;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskStart$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskStart$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskStart$1;->I$0:I

    iput v3, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskStart$1;->I$1:I

    iput v4, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskStart$1;->label:I

    invoke-interface {v5, p1, v0}, Lcom/ido/life/syncdownload/IDataDownLoad;->taskExecutedStart(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    move-object p1, p2

    .line 303
    :goto_5
    :try_start_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 618
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 304
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    .line 618
    :goto_6
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p2
.end method

.method public onTaskSuccess(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/NewTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;

    iget v1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;-><init>(Lcom/ido/life/syncdownload/TaskGroup;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 180
    iget v2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->label:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_4
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_5
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_6
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_7
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_8
    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_9
    iget p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto/16 :goto_4

    :pswitch_a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 181
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ido/life/syncdownload/NewTask$Builder;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v3

    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getTaskId()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ido/life/syncdownload/NewTask$Builder;->getTaskTag()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v3

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u4efb\u52a1\u6267\u884c\u6210\u529f:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v5, " "

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/syncdownload/TaskGroup;->log(Ljava/lang/String;)V

    .line 182
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 183
    iget-object p2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskIdSet:Ljava/util/Set;

    .line 184
    new-instance v2, Lkotlin/Pair;

    .line 185
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/syncdownload/NewTask$Builder;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    .line 186
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/syncdownload/NewTask$Builder;->getStateId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    .line 184
    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 190
    :cond_4
    iget-object p2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 581
    iput-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->I$0:I

    const/4 v2, 0x1

    iput v2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->label:I

    invoke-interface {p2, v3, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    .line 191
    :cond_5
    :goto_4
    :try_start_0
    move-object v2, p0

    check-cast v2, Lcom/ido/life/syncdownload/NewTask$TaskListener;

    invoke-virtual {p1, v2}, Lcom/ido/life/syncdownload/NewTask;->removeTaskListener(Lcom/ido/life/syncdownload/NewTask$TaskListener;)V

    .line 192
    iget-object v2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 585
    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 194
    iget-object p2, p0, Lcom/ido/life/syncdownload/TaskGroup;->callBack:Lcom/ido/life/syncdownload/IDataDownLoad;

    iput-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->label:I

    invoke-interface {p2, p1, v0}, Lcom/ido/life/syncdownload/IDataDownLoad;->taskExecutedSuccess(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    .line 195
    :cond_6
    :goto_5
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getListener()Lcom/ido/life/syncdownload/Task$Listenter;

    move-result-object p2

    instance-of p2, p2, Lcom/ido/life/syncdownload/BaseDataDownloadProgressTaskListener;

    if-eqz p2, :cond_7

    .line 196
    iget-object p2, p0, Lcom/ido/life/syncdownload/TaskGroup;->callBack:Lcom/ido/life/syncdownload/IDataDownLoad;

    .line 198
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getListener()Lcom/ido/life/syncdownload/Task$Listenter;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.ido.life.syncdownload.BaseDataDownloadProgressTaskListener"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/syncdownload/BaseDataDownloadProgressTaskListener;

    invoke-virtual {v2}, Lcom/ido/life/syncdownload/BaseDataDownloadProgressTaskListener;->getProgress()I

    move-result v2

    .line 196
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->label:I

    invoke-interface {p2, p1, v2, v0}, Lcom/ido/life/syncdownload/IDataDownLoad;->updateProgress(Lcom/ido/life/syncdownload/NewTask;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    .line 201
    :cond_7
    :goto_6
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_10

    .line 202
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->L$0:Ljava/lang/Object;

    const/4 p2, 0x4

    iput p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/syncdownload/TaskGroup;->isComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_7
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_d

    .line 203
    iget-object p2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mNextTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    if-nez p2, :cond_a

    .line 204
    iget-object p2, p0, Lcom/ido/life/syncdownload/TaskGroup;->callBack:Lcom/ido/life/syncdownload/IDataDownLoad;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->label:I

    invoke-interface {p2, v0}, Lcom/ido/life/syncdownload/IDataDownLoad;->allTaskComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 219
    :cond_9
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 206
    :cond_a
    iget-object p2, p0, Lcom/ido/life/syncdownload/TaskGroup;->callBack:Lcom/ido/life/syncdownload/IDataDownLoad;

    iget v2, p0, Lcom/ido/life/syncdownload/TaskGroup;->taskGroupId:I

    iget-object v3, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskIdSet:Ljava/util/Set;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->label:I

    invoke-interface {p2, v2, v3, v0}, Lcom/ido/life/syncdownload/IDataDownLoad;->onGroupTaskComplete(ILjava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    return-object v1

    .line 207
    :cond_b
    :goto_9
    iget-object p2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mNextTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    if-eqz p2, :cond_f

    iget v2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mExecutedTaskFlag:I

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/ido/life/syncdownload/TaskGroup;->startTask(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    .line 219
    :cond_c
    :goto_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 210
    :cond_d
    iget p2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mExecutedTaskFlag:I

    sget v2, Lcom/ido/life/syncdownload/TaskGroup;->EXECUTED_ONE_BY_ONE:I

    if-ne p2, v2, :cond_f

    .line 211
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/syncdownload/TaskGroup;->startNextTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    .line 219
    :cond_e
    :goto_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 215
    :cond_10
    const-string/jumbo p2, "\u68c0\u6d4b\u4e0d\u5230\u7f51\u7edc\uff0c\u505c\u6b62\u6240\u6709\u4efb\u52a1\u3002"

    invoke-direct {p0, p2}, Lcom/ido/life/syncdownload/TaskGroup;->log(Ljava/lang/String;)V

    .line 216
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->L$0:Ljava/lang/Object;

    const/16 p2, 0x9

    iput p2, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/syncdownload/TaskGroup;->stopAllTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_11

    return-object v1

    .line 217
    :cond_11
    :goto_c
    iget-object p2, p0, Lcom/ido/life/syncdownload/TaskGroup;->callBack:Lcom/ido/life/syncdownload/IDataDownLoad;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0xa

    iput p1, v0, Lcom/ido/life/syncdownload/TaskGroup$onTaskSuccess$1;->label:I

    invoke-interface {p2, v0}, Lcom/ido/life/syncdownload/IDataDownLoad;->allTaskComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    return-object v1

    .line 219
    :cond_12
    :goto_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    .line 585
    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final printTaskGraph(Ljava/lang/StringBuilder;)V
    .locals 7

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    iget-object v0, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 391
    const-string/jumbo v0, "\u4efb\u52a1\u5217\u8868\u4e3a\u7a7a\u3002\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    .line 393
    :cond_0
    const-string/jumbo v0, "\u5f53\u524d\u8282\u70b9\u4efb\u52a1\u5217\u8868\u4fe1\u606f:\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    iget-object v0, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 396
    iget-object v2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/syncdownload/NewTask;

    .line 397
    invoke-virtual {v2}, Lcom/ido/life/syncdownload/NewTask;->getListener()Lcom/ido/life/syncdownload/Task$Listenter;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/syncdownload/Task$Listenter;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    invoke-virtual {v2}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ido/life/syncdownload/NewTask$Builder;->getTaskTag()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v4

    :goto_2
    invoke-virtual {v2}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getTaskId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "               userId="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",taskTag="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",taskId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\n;"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 400
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/ido/life/syncdownload/TaskGroup;->mNextTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    if-eqz v0, :cond_5

    if-eqz v0, :cond_5

    .line 401
    invoke-virtual {v0, p1}, Lcom/ido/life/syncdownload/TaskGroup;->printTaskGraph(Ljava/lang/StringBuilder;)V

    :cond_5
    return-void
.end method

.method public final removeOtherTask(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;

    iget v1, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;-><init>(Lcom/ido/life/syncdownload/TaskGroup;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 446
    iget v2, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->I$4:I

    iget p1, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->I$3:I

    iget v2, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->I$2:I

    iget v4, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->I$1:I

    iget v6, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->I$0:I

    iget-object v7, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/syncdownload/NewTask;

    iget-object v7, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    iget-object v8, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v12, v4

    move v4, p1

    move p1, v12

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->I$0:I

    iget-object v2, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move p2, p1

    move-object v7, v2

    move-object p1, v6

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 447
    iget-object p2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v6

    if-eqz p2, :cond_9

    .line 448
    iget-object p2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 679
    iput-object p1, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->I$0:I

    iput v6, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->label:I

    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v7, p2

    move p2, v4

    .line 449
    :goto_1
    :try_start_1
    iget-object v2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    move-object v8, p1

    move v6, p2

    move p1, v4

    :cond_5
    :goto_2
    if-ge v4, v2, :cond_8

    .line 452
    iget-object p2, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/syncdownload/NewTask;

    .line 453
    invoke-virtual {p2}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v9

    if-nez v9, :cond_6

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 457
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/syncdownload/NewTask$Builder;->getStateId()J

    move-result-wide v9

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    const/4 v10, -0x1

    if-le v9, v10, :cond_7

    goto :goto_3

    .line 462
    :cond_7
    iget-object v10, p0, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    invoke-interface {v10, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 463
    invoke-virtual {p2}, Lcom/ido/life/syncdownload/NewTask;->stopExecute()V

    .line 464
    iget-object v10, p0, Lcom/ido/life/syncdownload/TaskGroup;->callBack:Lcom/ido/life/syncdownload/IDataDownLoad;

    iput-object v8, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->L$1:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->I$0:I

    iput p1, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->I$1:I

    iput v2, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->I$2:I

    iput v4, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->I$3:I

    iput v9, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->I$4:I

    iput v3, v0, Lcom/ido/life/syncdownload/TaskGroup$removeOtherTask$1;->label:I

    invoke-interface {v10, p2, v0}, Lcom/ido/life/syncdownload/IDataDownLoad;->taskExecutedCancel(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    .line 466
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 683
    invoke-interface {v7, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto :goto_5

    :goto_4
    invoke-interface {v7, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    .line 468
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final removeSingleTask(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;

    iget v3, v2, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;-><init>(Lcom/ido/life/syncdownload/TaskGroup;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 473
    iget v4, v2, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v2, v2, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;->J$0:J

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v2, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;->I$1:I

    iget v3, v2, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;->I$0:I

    iget-wide v3, v2, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;->J$0:J

    iget-object v2, v2, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_3
    iget v4, v2, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;->I$0:I

    iget-wide v10, v2, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;->J$0:J

    iget-object v8, v2, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 474
    iget-object v0, v1, Lcom/ido/life/syncdownload/TaskGroup;->mTaskMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 690
    iput-object v0, v2, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;->L$0:Ljava/lang/Object;

    move-wide v10, p1

    iput-wide v10, v2, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;->J$0:J

    iput v7, v2, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;->I$0:I

    iput v8, v2, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;->label:I

    invoke-interface {v0, v9, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_5
    move-object v8, v0

    move v4, v7

    .line 475
    :goto_1
    :try_start_1
    iget-object v0, v1, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 476
    iget-object v0, v1, Lcom/ido/life/syncdownload/TaskGroup;->mNextTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    if-eqz v0, :cond_6

    iput-object v8, v2, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;->L$0:Ljava/lang/Object;

    iput-wide v10, v2, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;->J$0:J

    iput v4, v2, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;->I$0:I

    iput v7, v2, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;->I$1:I

    iput v6, v2, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;->label:I

    invoke-virtual {v0, v10, v11, v2}, Lcom/ido/life/syncdownload/TaskGroup;->removeSingleTask(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    move-object v2, v8

    .line 477
    :goto_2
    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 694
    invoke-interface {v2, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    .line 481
    :cond_7
    :try_start_3
    iget-object v0, v1, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    if-ge v7, v4, :cond_9

    .line 484
    :try_start_4
    iget-object v0, v1, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/syncdownload/NewTask;

    .line 485
    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/syncdownload/NewTask$Builder;->getStateId()J

    move-result-wide v12

    cmp-long v6, v12, v10

    if-nez v6, :cond_8

    .line 486
    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask;->stopExecute()V

    .line 487
    iget-object v0, v1, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 495
    :try_start_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 694
    invoke-interface {v8, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catch_0
    move-exception v0

    .line 492
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 496
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 694
    invoke-interface {v8, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 497
    iget-object v0, v1, Lcom/ido/life/syncdownload/TaskGroup;->mNextTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    if-eqz v0, :cond_b

    iput-object v9, v2, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;->L$0:Ljava/lang/Object;

    iput-wide v10, v2, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;->J$0:J

    iput v5, v2, Lcom/ido/life/syncdownload/TaskGroup$removeSingleTask$1;->label:I

    invoke-virtual {v0, v10, v11, v2}, Lcom/ido/life/syncdownload/TaskGroup;->removeSingleTask(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    .line 498
    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v2, v8

    .line 694
    :goto_5
    invoke-interface {v2, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final removeTaskList(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;

    iget v3, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;

    invoke-direct {v2, v1, v0}, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;-><init>(Lcom/ido/life/syncdownload/TaskGroup;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 408
    iget v4, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->I$4:I

    iget v4, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->I$3:I

    iget v7, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->I$2:I

    iget v10, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->I$1:I

    iget v11, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->I$0:I

    iget-object v12, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/syncdownload/NewTask;

    iget-object v12, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/sync/Mutex;

    iget-object v13, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v14, v8

    move/from16 v17, v7

    move v7, v4

    move-object v4, v13

    move-object v13, v12

    move v12, v11

    move v11, v10

    move/from16 v10, v17

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v14, v8

    move/from16 v17, v7

    move v7, v4

    move-object v4, v13

    move-object v13, v12

    move v12, v11

    move v11, v10

    move/from16 v10, v17

    goto/16 :goto_4

    :cond_3
    iget v4, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->I$0:I

    iget-object v10, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/sync/Mutex;

    iget-object v11, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v0, v4

    move-object v12, v10

    move-object v4, v11

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 409
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 410
    :cond_5
    iget-object v0, v1, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v9

    if-eqz v0, :cond_b

    .line 412
    iget-object v0, v1, Lcom/ido/life/syncdownload/TaskGroup;->mTaskMutex:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 v4, p1

    .line 668
    iput-object v4, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->L$1:Ljava/lang/Object;

    iput v7, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->I$0:I

    iput v9, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->label:I

    invoke-interface {v0, v8, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_6

    return-object v3

    :cond_6
    move-object v12, v0

    move v0, v7

    .line 413
    :goto_1
    :try_start_1
    iget-object v10, v1, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move v11, v7

    move-object v14, v8

    move-object v13, v12

    move v12, v0

    :goto_2
    if-ge v7, v10, :cond_a

    .line 417
    :try_start_2
    iget-object v0, v1, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/syncdownload/NewTask;

    .line 418
    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v15

    if-nez v15, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 422
    :cond_7
    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object v15

    invoke-virtual {v15}, Lcom/ido/life/syncdownload/NewTask$Builder;->getStateId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v4, v15}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v15

    const/4 v5, -0x1

    if-ne v15, v5, :cond_8

    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x3

    goto :goto_2

    .line 427
    :cond_8
    invoke-interface {v4, v15}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 428
    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask;->stopExecute()V

    .line 429
    iget-object v5, v1, Lcom/ido/life/syncdownload/TaskGroup;->callBack:Lcom/ido/life/syncdownload/IDataDownLoad;

    iput-object v4, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->L$2:Ljava/lang/Object;

    iput v12, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->I$0:I

    iput v11, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->I$1:I

    iput v10, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->I$2:I

    iput v7, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->I$3:I

    iput v15, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->I$4:I

    iput v6, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->label:I

    invoke-interface {v5, v0, v2}, Lcom/ido/life/syncdownload/IDataDownLoad;->taskExecutedCancel(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    .line 430
    :cond_9
    :goto_3
    iget-object v0, v1, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/lit8 v10, v10, -0x1

    goto :goto_5

    :catch_1
    move-exception v0

    .line 433
    :goto_4
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_5
    const/4 v5, 0x3

    const/4 v8, 0x0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v12, v13

    move-object v8, v14

    goto :goto_6

    .line 436
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 672
    invoke-interface {v13, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto :goto_7

    :catchall_2
    move-exception v0

    const/4 v8, 0x0

    :goto_6
    invoke-interface {v12, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_b
    move-object/from16 v4, p1

    .line 438
    :goto_7
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v9

    if-eqz v0, :cond_d

    .line 439
    iget-object v0, v1, Lcom/ido/life/syncdownload/TaskGroup;->mNextTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    if-eqz v0, :cond_d

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v2, Lcom/ido/life/syncdownload/TaskGroup$removeTaskList$1;->label:I

    invoke-virtual {v0, v4, v2}, Lcom/ido/life/syncdownload/TaskGroup;->removeTaskList(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    .line 441
    :cond_c
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final setCallBack(Lcom/ido/life/syncdownload/IDataDownLoad;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/ido/life/syncdownload/TaskGroup;->callBack:Lcom/ido/life/syncdownload/IDataDownLoad;

    return-void
.end method

.method public final startTask(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 54
    sget v0, Lcom/ido/life/syncdownload/TaskGroup;->EXECUTED_ONE_SHOT:I

    if-ne p1, v0, :cond_1

    .line 55
    iput v0, p0, Lcom/ido/life/syncdownload/TaskGroup;->mExecutedTaskFlag:I

    .line 56
    invoke-direct {p0, p2}, Lcom/ido/life/syncdownload/TaskGroup;->startAllTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 60
    :cond_1
    sget p1, Lcom/ido/life/syncdownload/TaskGroup;->EXECUTED_ONE_BY_ONE:I

    iput p1, p0, Lcom/ido/life/syncdownload/TaskGroup;->mExecutedTaskFlag:I

    .line 61
    invoke-direct {p0, p2}, Lcom/ido/life/syncdownload/TaskGroup;->startNextTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final stopAllTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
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

    move-object v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;

    iget v3, v2, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;-><init>(Lcom/ido/life/syncdownload/TaskGroup;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 155
    iget v4, v2, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->I$1:I

    iget v3, v2, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->I$0:I

    iget-object v2, v2, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->I$3:I

    iget v7, v2, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->I$2:I

    iget v10, v2, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->I$1:I

    iget v11, v2, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->I$0:I

    iget-object v12, v2, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/syncdownload/NewTask;

    iget-object v13, v2, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v12

    move v12, v11

    move v11, v10

    move v10, v7

    move v7, v4

    move-object v4, v2

    move-object v2, v13

    move-object v13, v9

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v13

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move v12, v11

    move v11, v10

    move v10, v7

    move v7, v4

    move-object v4, v2

    move-object v2, v13

    move-object v13, v9

    goto/16 :goto_4

    :cond_3
    iget v4, v2, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->I$0:I

    iget-object v10, v2, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 156
    const-string/jumbo v0, "\u505c\u6b62\u6240\u6709\u4efb\u52a1\u3002"

    invoke-direct {p0, v0}, Lcom/ido/life/syncdownload/TaskGroup;->printAndSave(Ljava/lang/String;)V

    .line 157
    iget-object v0, v1, Lcom/ido/life/syncdownload/TaskGroup;->mTaskMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 570
    iput-object v0, v2, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->I$0:I

    iput v8, v2, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->label:I

    invoke-interface {v0, v9, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_5
    move-object v10, v0

    move v4, v7

    .line 158
    :goto_1
    :try_start_2
    iget-object v0, v1, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v8

    if-eqz v0, :cond_8

    .line 159
    iget-object v0, v1, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move v12, v4

    move v11, v7

    move-object v13, v9

    move-object v4, v2

    move-object v2, v10

    move v10, v0

    :goto_2
    if-ge v7, v10, :cond_7

    .line 162
    :try_start_3
    iget-object v0, v1, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/syncdownload/NewTask;

    .line 163
    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask;->stopExecute()V

    .line 164
    iget-object v14, v1, Lcom/ido/life/syncdownload/TaskGroup;->callBack:Lcom/ido/life/syncdownload/IDataDownLoad;

    iput-object v2, v4, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->L$1:Ljava/lang/Object;

    iput v12, v4, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->I$0:I

    iput v11, v4, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->I$1:I

    iput v10, v4, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->I$2:I

    iput v7, v4, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->I$3:I

    iput v6, v4, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->label:I

    invoke-interface {v14, v0, v4}, Lcom/ido/life/syncdownload/IDataDownLoad;->taskExecutedCancel(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_6

    return-object v3

    .line 165
    :cond_6
    :goto_3
    move-object v14, v1

    check-cast v14, Lcom/ido/life/syncdownload/NewTask$TaskListener;

    invoke-virtual {v0, v14}, Lcom/ido/life/syncdownload/NewTask;->removeTaskListener(Lcom/ido/life/syncdownload/NewTask$TaskListener;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catch_1
    move-exception v0

    .line 167
    :goto_4
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_5
    add-int/2addr v7, v8

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v9, v13

    goto :goto_8

    :cond_7
    move v7, v11

    goto :goto_6

    :cond_8
    move v12, v4

    move-object v13, v9

    move-object v4, v2

    move-object v2, v10

    .line 171
    :goto_6
    iget-object v0, v1, Lcom/ido/life/syncdownload/TaskGroup;->mTaskList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 172
    iget-object v0, v1, Lcom/ido/life/syncdownload/TaskGroup;->mNextTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    if-eqz v0, :cond_a

    iput-object v2, v4, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->L$0:Ljava/lang/Object;

    iput-object v9, v4, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->L$1:Ljava/lang/Object;

    iput v12, v4, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->I$0:I

    iput v7, v4, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->I$1:I

    iput v5, v4, Lcom/ido/life/syncdownload/TaskGroup$stopAllTask$1;->label:I

    invoke-virtual {v0, v4}, Lcom/ido/life/syncdownload/TaskGroup;->stopAllTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_9
    move-object v9, v13

    :goto_7
    :try_start_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v13, v9

    .line 574
    :cond_a
    invoke-interface {v2, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 174
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    move-object v2, v10

    .line 574
    :goto_8
    invoke-interface {v2, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
