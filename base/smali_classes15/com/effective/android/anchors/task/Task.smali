.class public abstract Lcom/effective/android/anchors/task/Task;
.super Ljava/lang/Object;
.source "Task.kt"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/effective/android/anchors/task/Task$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lcom/effective/android/anchors/task/Task;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Task.kt\ncom/effective/android/anchors/task/Task\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,294:1\n1360#2:295\n1429#2,3:296\n747#2:301\n769#2,2:302\n37#3,2:299\n37#3,2:304\n*E\n*S KotlinDebug\n*F\n+ 1 Task.kt\ncom/effective/android/anchors/task/Task\n*L\n71#1:295\n71#1,3:296\n214#1:301\n214#1,2:302\n71#1,2:299\n235#1,2:304\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0011\n\u0002\u0008\u0015\u0008&\u0018\u0000 X2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001XB\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0010\u00103\u001a\u0002042\u0008\u00105\u001a\u0004\u0018\u00010%J\u001f\u00103\u001a\u0002042\u0017\u00106\u001a\u0013\u0012\u0004\u0012\u000208\u0012\u0004\u0012\u00020407\u00a2\u0006\u0002\u00089J\u0010\u0010:\u001a\u0002042\u0006\u0010;\u001a\u00020\u0000H\u0016J\u0015\u0010<\u001a\u0002042\u0006\u0010\u0008\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0008=J\u0011\u0010>\u001a\u00020\'2\u0006\u0010?\u001a\u00020\u0000H\u0096\u0002J\u0010\u0010@\u001a\u0002042\u0006\u0010;\u001a\u00020\u0000H\u0016J\u0010\u0010A\u001a\u0002042\u0008\u0010B\u001a\u0004\u0018\u00010\u0000J!\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00040D2\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00040DH\u0014\u00a2\u0006\u0002\u0010FJ\u0006\u0010G\u001a\u000204J\u0008\u0010H\u001a\u000204H\u0016J\u0010\u0010I\u001a\u0002042\u0006\u0010;\u001a\u00020\u0000H\u0016J\u0010\u0010J\u001a\u0002042\u0008\u0010K\u001a\u0004\u0018\u00010\u0000J\u0010\u0010L\u001a\u0002042\u0006\u0010;\u001a\u00020\u0000H\u0016J\u0010\u0010M\u001a\u0002042\u0006\u0010;\u001a\u00020\u0000H\u0002J\u0008\u0010N\u001a\u000204H\u0016J\u0010\u0010N\u001a\u0002042\u0006\u0010O\u001a\u00020\u0004H$J\u0008\u0010P\u001a\u000204H\u0016J\u0006\u0010Q\u001a\u000204J\u0006\u0010R\u001a\u000204J\u0006\u0010S\u001a\u000204J\u001b\u0010T\u001a\u0002042\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00040DH\u0002\u00a2\u0006\u0002\u0010UJ\u0018\u0010V\u001a\u0002042\u0006\u0010W\u001a\u00020\u00002\u0008\u0010K\u001a\u0004\u0018\u00010\u0000R\u001a\u0010\u0008\u001a\u00020\tX\u0080.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R$\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u001b@DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010#R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010&\u001a\u00020\'X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R*\u0010,\u001a\u00020\'2\u0006\u0010\u001a\u001a\u00020\'@DX\u0086\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008-\u0010.\u001a\u0004\u0008/\u0010)\"\u0004\u00080\u0010+R\u0014\u00101\u001a\u0008\u0012\u0004\u0012\u00020%02X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/effective/android/anchors/task/Task;",
        "Ljava/lang/Runnable;",
        "",
        "id",
        "",
        "isAsyncTask",
        "",
        "(Ljava/lang/String;Z)V",
        "anchorsRuntime",
        "Lcom/effective/android/anchors/AnchorsRuntime;",
        "getAnchorsRuntime$anchors_release",
        "()Lcom/effective/android/anchors/AnchorsRuntime;",
        "setAnchorsRuntime$anchors_release",
        "(Lcom/effective/android/anchors/AnchorsRuntime;)V",
        "behindTasks",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "getBehindTasks",
        "()Ljava/util/concurrent/CopyOnWriteArrayList;",
        "dependTaskName",
        "",
        "getDependTaskName",
        "()Ljava/util/Set;",
        "dependTasks",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "getDependTasks",
        "()Ljava/util/concurrent/CopyOnWriteArraySet;",
        "<set-?>",
        "",
        "executeTime",
        "getExecuteTime",
        "()J",
        "setExecuteTime",
        "(J)V",
        "getId",
        "()Ljava/lang/String;",
        "()Z",
        "logTaskListeners",
        "Lcom/effective/android/anchors/task/listener/TaskListener;",
        "priority",
        "",
        "getPriority",
        "()I",
        "setPriority",
        "(I)V",
        "state",
        "state$annotations",
        "()V",
        "getState",
        "setState",
        "taskListeners",
        "",
        "addTaskListener",
        "",
        "taskListener",
        "function",
        "Lkotlin/Function1;",
        "Lcom/effective/android/anchors/task/listener/TaskListenerBuilder;",
        "Lkotlin/ExtensionFunctionType;",
        "behind",
        "task",
        "bindRuntime",
        "bindRuntime$anchors_release",
        "compareTo",
        "o",
        "dependOn",
        "dependTaskFinish",
        "dependTask",
        "modifySons",
        "",
        "behindTaskIds",
        "([Ljava/lang/String;)[Ljava/lang/String;",
        "notifyBehindTasks",
        "release",
        "removeBehind",
        "removeDepend",
        "originTask",
        "removeDependence",
        "removeDependenceChain",
        "run",
        "name",
        "start",
        "toFinish",
        "toRunning",
        "toStart",
        "tryCutoutBehind",
        "([Ljava/lang/String;)V",
        "updateBehind",
        "updateTask",
        "Companion",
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
.field public static final Companion:Lcom/effective/android/anchors/task/Task$Companion;

.field public static final DEFAULT_PRIORITY:I


# instance fields
.field public anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

.field private final behindTasks:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/effective/android/anchors/task/Task;",
            ">;"
        }
    .end annotation
.end field

.field private final dependTasks:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/effective/android/anchors/task/Task;",
            ">;"
        }
    .end annotation
.end field

.field private executeTime:J

.field private final id:Ljava/lang/String;

.field private final isAsyncTask:Z

.field private logTaskListeners:Lcom/effective/android/anchors/task/listener/TaskListener;

.field private priority:I

.field private state:I

.field private final taskListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/effective/android/anchors/task/listener/TaskListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/effective/android/anchors/task/Task$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/effective/android/anchors/task/Task$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/effective/android/anchors/task/Task;->Companion:Lcom/effective/android/anchors/task/Task$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/effective/android/anchors/task/Task;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/effective/android/anchors/task/Task;->id:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/effective/android/anchors/task/Task;->isAsyncTask:Z

    .line 32
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lcom/effective/android/anchors/task/Task;->behindTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p2, p0, Lcom/effective/android/anchors/task/Task;->dependTasks:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/effective/android/anchors/task/Task;->taskListeners:Ljava/util/List;

    .line 35
    new-instance p2, Lcom/effective/android/anchors/log/LogTaskListener;

    invoke-direct {p2}, Lcom/effective/android/anchors/log/LogTaskListener;-><init>()V

    check-cast p2, Lcom/effective/android/anchors/task/listener/TaskListener;

    iput-object p2, p0, Lcom/effective/android/anchors/task/Task;->logTaskListeners:Lcom/effective/android/anchors/task/listener/TaskListener;

    const/4 p2, 0x0

    .line 290
    iput p2, p0, Lcom/effective/android/anchors/task/Task;->priority:I

    .line 291
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    .line 292
    iput p2, p0, Lcom/effective/android/anchors/task/Task;->state:I

    return-void

    .line 291
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "task\'s mId can\'t be empty"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/effective/android/anchors/task/Task;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method private final removeDependenceChain(Lcom/effective/android/anchors/task/Task;)V
    .locals 1

    .line 203
    invoke-virtual {p0, p1}, Lcom/effective/android/anchors/task/Task;->removeDependence(Lcom/effective/android/anchors/task/Task;)V

    .line 204
    iget-object p1, p0, Lcom/effective/android/anchors/task/Task;->dependTasks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 206
    iget-object p1, p0, Lcom/effective/android/anchors/task/Task;->behindTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/effective/android/anchors/task/Task;

    .line 207
    invoke-direct {v0, p0}, Lcom/effective/android/anchors/task/Task;->removeDependenceChain(Lcom/effective/android/anchors/task/Task;)V

    goto :goto_0

    .line 209
    :cond_0
    iget-object p1, p0, Lcom/effective/android/anchors/task/Task;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    if-nez p1, :cond_1

    const-string v0, "anchorsRuntime"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/effective/android/anchors/AnchorsRuntime;->removeAnchorTask$anchors_release(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static synthetic state$annotations()V
    .locals 0

    return-void
.end method

.method private final tryCutoutBehind([Ljava/lang/String;)V
    .locals 4

    .line 214
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->behindTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 301
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 302
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/effective/android/anchors/task/Task;

    .line 214
    iget-object v3, v3, Lcom/effective/android/anchors/task/Task;->id:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 303
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 215
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/effective/android/anchors/task/Task;

    .line 216
    invoke-direct {v0, p0}, Lcom/effective/android/anchors/task/Task;->removeDependenceChain(Lcom/effective/android/anchors/task/Task;)V

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final addTaskListener(Lcom/effective/android/anchors/task/listener/TaskListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 48
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->taskListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 49
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->taskListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final addTaskListener(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/effective/android/anchors/task/listener/TaskListenerBuilder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->taskListeners:Ljava/util/List;

    new-instance v1, Lcom/effective/android/anchors/task/listener/TaskListenerBuilder;

    invoke-direct {v1}, Lcom/effective/android/anchors/task/listener/TaskListenerBuilder;-><init>()V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public behind(Lcom/effective/android/anchors/task/Task;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    move-object v0, p0

    check-cast v0, Lcom/effective/android/anchors/task/Task;

    if-eq p1, p0, :cond_1

    .line 150
    instance-of v0, p1, Lcom/effective/android/anchors/task/project/Project;

    if-eqz v0, :cond_0

    .line 151
    check-cast p1, Lcom/effective/android/anchors/task/project/Project;

    invoke-virtual {p1}, Lcom/effective/android/anchors/task/project/Project;->getStartTask()Lcom/effective/android/anchors/task/Task;

    move-result-object p1

    .line 153
    :cond_0
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->behindTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    invoke-virtual {p1, p0}, Lcom/effective/android/anchors/task/Task;->dependOn(Lcom/effective/android/anchors/task/Task;)V

    :cond_1
    return-void
.end method

.method public final bindRuntime$anchors_release(Lcom/effective/android/anchors/AnchorsRuntime;)V
    .locals 1

    const-string v0, "anchorsRuntime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lcom/effective/android/anchors/task/Task;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    return-void
.end method

.method public compareTo(Lcom/effective/android/anchors/task/Task;)I
    .locals 1

    const-string v0, "o"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    invoke-static {p0, p1}, Lcom/effective/android/anchors/util/Utils;->compareTask(Lcom/effective/android/anchors/task/Task;Lcom/effective/android/anchors/task/Task;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 20
    check-cast p1, Lcom/effective/android/anchors/task/Task;

    invoke-virtual {p0, p1}, Lcom/effective/android/anchors/task/Task;->compareTo(Lcom/effective/android/anchors/task/Task;)I

    move-result p1

    return p1
.end method

.method public dependOn(Lcom/effective/android/anchors/task/Task;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    move-object v0, p0

    check-cast v0, Lcom/effective/android/anchors/task/Task;

    if-eq p1, p0, :cond_1

    .line 177
    instance-of v0, p1, Lcom/effective/android/anchors/task/project/Project;

    if-eqz v0, :cond_0

    .line 178
    check-cast p1, Lcom/effective/android/anchors/task/project/Project;

    invoke-virtual {p1}, Lcom/effective/android/anchors/task/project/Project;->getEndTask()Lcom/effective/android/anchors/task/Task;

    move-result-object p1

    .line 180
    :cond_0
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->dependTasks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 182
    iget-object v0, p1, Lcom/effective/android/anchors/task/Task;->behindTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 183
    iget-object p1, p1, Lcom/effective/android/anchors/task/Task;->behindTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final declared-synchronized dependTaskFinish(Lcom/effective/android/anchors/task/Task;)V
    .locals 1

    monitor-enter p0

    .line 258
    :try_start_0
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->dependTasks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 259
    monitor-exit p0

    return-void

    .line 261
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->dependTasks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 263
    iget-object p1, p0, Lcom/effective/android/anchors/task/Task;->dependTasks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 264
    invoke-virtual {p0}, Lcom/effective/android/anchors/task/Task;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final getAnchorsRuntime$anchors_release()Lcom/effective/android/anchors/AnchorsRuntime;
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    if-nez v0, :cond_0

    const-string v1, "anchorsRuntime"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final getBehindTasks()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/effective/android/anchors/task/Task;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->behindTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final getDependTaskName()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 122
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    .line 123
    iget-object v1, p0, Lcom/effective/android/anchors/task/Task;->dependTasks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/effective/android/anchors/task/Task;

    .line 124
    iget-object v2, v2, Lcom/effective/android/anchors/task/Task;->id:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getDependTasks()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/effective/android/anchors/task/Task;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->dependTasks:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method public final getExecuteTime()J
    .locals 2

    .line 30
    iget-wide v0, p0, Lcom/effective/android/anchors/task/Task;->executeTime:J

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/effective/android/anchors/task/Task;->priority:I

    return v0
.end method

.method public final getState()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/effective/android/anchors/task/Task;->state:I

    return v0
.end method

.method public final isAsyncTask()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lcom/effective/android/anchors/task/Task;->isAsyncTask:Z

    return v0
.end method

.method protected modifySons([Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    const-string v0, "behindTaskIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final notifyBehindTasks()V
    .locals 5

    .line 228
    instance-of v0, p0, Lcom/effective/android/anchors/task/lock/LockableTask;

    if-eqz v0, :cond_0

    .line 229
    move-object v0, p0

    check-cast v0, Lcom/effective/android/anchors/task/lock/LockableTask;

    invoke-virtual {v0}, Lcom/effective/android/anchors/task/lock/LockableTask;->successToUnlock()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 233
    :cond_0
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->behindTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_4

    .line 234
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->behindTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    .line 235
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->behindTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    .line 305
    new-array v2, v1, [Lcom/effective/android/anchors/task/Task;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 235
    check-cast v0, [Lcom/effective/android/anchors/task/Task;

    .line 236
    iget-object v2, p0, Lcom/effective/android/anchors/task/Task;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    if-nez v2, :cond_1

    const-string v3, "anchorsRuntime"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Lcom/effective/android/anchors/AnchorsRuntime;->getTaskComparator$anchors_release()Ljava/util/Comparator;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 237
    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_3

    .line 238
    iget-object v3, p0, Lcom/effective/android/anchors/task/Task;->behindTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    aget-object v4, v0, v1

    invoke-virtual {v3, v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 305
    :cond_2
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 243
    :cond_3
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->behindTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/effective/android/anchors/task/Task;

    .line 244
    invoke-virtual {v1, p0}, Lcom/effective/android/anchors/task/Task;->dependTaskFinish(Lcom/effective/android/anchors/task/Task;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public release()V
    .locals 3

    const/4 v0, 0x4

    .line 269
    iput v0, p0, Lcom/effective/android/anchors/task/Task;->state:I

    .line 270
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    const-string v1, "anchorsRuntime"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p0}, Lcom/effective/android/anchors/AnchorsRuntime;->setStateInfo$anchors_release(Lcom/effective/android/anchors/task/Task;)V

    .line 271
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lcom/effective/android/anchors/task/Task;->id:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/effective/android/anchors/AnchorsRuntime;->removeAnchorTask$anchors_release(Ljava/lang/String;)V

    .line 272
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/effective/android/anchors/task/Task;->id:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/effective/android/anchors/AnchorsRuntime;->getTaskRuntimeInfo$anchors_release(Ljava/lang/String;)Lcom/effective/android/anchors/task/TaskRuntimeInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->clearTask()V

    .line 273
    :cond_3
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->dependTasks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 274
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->behindTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 275
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lcom/effective/android/anchors/AnchorsRuntime;->getDebuggable$anchors_release()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 276
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->logTaskListeners:Lcom/effective/android/anchors/task/listener/TaskListener;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, Lcom/effective/android/anchors/task/listener/TaskListener;->onRelease(Lcom/effective/android/anchors/task/Task;)V

    :cond_5
    const/4 v0, 0x0

    .line 277
    move-object v1, v0

    check-cast v1, Lcom/effective/android/anchors/task/listener/TaskListener;

    iput-object v0, p0, Lcom/effective/android/anchors/task/Task;->logTaskListeners:Lcom/effective/android/anchors/task/listener/TaskListener;

    .line 279
    :cond_6
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->taskListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/effective/android/anchors/task/listener/TaskListener;

    .line 280
    invoke-interface {v1, p0}, Lcom/effective/android/anchors/task/listener/TaskListener;->onRelease(Lcom/effective/android/anchors/task/Task;)V

    goto :goto_0

    .line 282
    :cond_7
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->taskListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public removeBehind(Lcom/effective/android/anchors/task/Task;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    move-object v0, p0

    check-cast v0, Lcom/effective/android/anchors/task/Task;

    if-eq p1, p0, :cond_1

    .line 161
    instance-of v0, p1, Lcom/effective/android/anchors/task/project/Project;

    if-eqz v0, :cond_0

    .line 162
    check-cast p1, Lcom/effective/android/anchors/task/project/Project;

    invoke-virtual {p1}, Lcom/effective/android/anchors/task/project/Project;->getStartTask()Lcom/effective/android/anchors/task/Task;

    move-result-object p1

    .line 164
    :cond_0
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->behindTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 165
    invoke-virtual {p1, p0}, Lcom/effective/android/anchors/task/Task;->removeDependence(Lcom/effective/android/anchors/task/Task;)V

    :cond_1
    return-void
.end method

.method public final removeDepend(Lcom/effective/android/anchors/task/Task;)V
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->dependTasks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 131
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->dependTasks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public removeDependence(Lcom/effective/android/anchors/task/Task;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    move-object v0, p0

    check-cast v0, Lcom/effective/android/anchors/task/Task;

    if-eq p1, p0, :cond_1

    .line 191
    instance-of v0, p1, Lcom/effective/android/anchors/task/project/Project;

    if-eqz v0, :cond_0

    .line 192
    check-cast p1, Lcom/effective/android/anchors/task/project/Project;

    invoke-virtual {p1}, Lcom/effective/android/anchors/task/project/Project;->getEndTask()Lcom/effective/android/anchors/task/Task;

    move-result-object p1

    .line 194
    :cond_0
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->dependTasks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 195
    iget-object v0, p1, Lcom/effective/android/anchors/task/Task;->behindTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 196
    iget-object p1, p1, Lcom/effective/android/anchors/task/Task;->behindTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public run()V
    .locals 4

    .line 65
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    const-string v1, "anchorsRuntime"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/effective/android/anchors/AnchorsRuntime;->getDebuggable$anchors_release()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 66
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->id:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 68
    :cond_1
    invoke-virtual {p0}, Lcom/effective/android/anchors/task/Task;->toRunning()V

    .line 69
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->id:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/effective/android/anchors/task/Task;->run(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0}, Lcom/effective/android/anchors/task/Task;->toFinish()V

    .line 71
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->behindTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 295
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 296
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 297
    check-cast v3, Lcom/effective/android/anchors/task/Task;

    .line 71
    iget-object v3, v3, Lcom/effective/android/anchors/task/Task;->id:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 298
    :cond_2
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    const/4 v0, 0x0

    .line 300
    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, [Ljava/lang/String;

    .line 71
    invoke-virtual {p0, v0}, Lcom/effective/android/anchors/task/Task;->modifySons([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-direct {p0, v0}, Lcom/effective/android/anchors/task/Task;->tryCutoutBehind([Ljava/lang/String;)V

    .line 73
    invoke-virtual {p0}, Lcom/effective/android/anchors/task/Task;->notifyBehindTasks()V

    .line 74
    invoke-virtual {p0}, Lcom/effective/android/anchors/task/Task;->release()V

    .line 75
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Lcom/effective/android/anchors/AnchorsRuntime;->getDebuggable$anchors_release()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 76
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_4
    return-void

    .line 300
    :cond_5
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected abstract run(Ljava/lang/String;)V
.end method

.method public final setAnchorsRuntime$anchors_release(Lcom/effective/android/anchors/AnchorsRuntime;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lcom/effective/android/anchors/task/Task;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    return-void
.end method

.method protected final setExecuteTime(J)V
    .locals 0

    .line 30
    iput-wide p1, p0, Lcom/effective/android/anchors/task/Task;->executeTime:J

    return-void
.end method

.method public final setPriority(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/effective/android/anchors/task/Task;->priority:I

    return-void
.end method

.method protected final setState(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/effective/android/anchors/task/Task;->state:I

    return-void
.end method

.method public declared-synchronized start()V
    .locals 3

    const-string v0, "can no run task "

    monitor-enter p0

    .line 56
    :try_start_0
    iget v1, p0, Lcom/effective/android/anchors/task/Task;->state:I

    if-nez v1, :cond_1

    .line 59
    invoke-virtual {p0}, Lcom/effective/android/anchors/task/Task;->toStart()V

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/effective/android/anchors/task/Task;->executeTime:J

    .line 61
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    if-nez v0, :cond_0

    const-string v1, "anchorsRuntime"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p0}, Lcom/effective/android/anchors/AnchorsRuntime;->executeTask$anchors_release(Lcom/effective/android/anchors/task/Task;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    monitor-exit p0

    return-void

    .line 57
    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " again!"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final toFinish()V
    .locals 2

    const/4 v0, 0x3

    .line 110
    iput v0, p0, Lcom/effective/android/anchors/task/Task;->state:I

    .line 111
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    const-string v1, "anchorsRuntime"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p0}, Lcom/effective/android/anchors/AnchorsRuntime;->setStateInfo$anchors_release(Lcom/effective/android/anchors/task/Task;)V

    .line 112
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/effective/android/anchors/AnchorsRuntime;->getDebuggable$anchors_release()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 113
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->logTaskListeners:Lcom/effective/android/anchors/task/listener/TaskListener;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-interface {v0, p0}, Lcom/effective/android/anchors/task/listener/TaskListener;->onFinish(Lcom/effective/android/anchors/task/Task;)V

    .line 115
    :cond_3
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->taskListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/effective/android/anchors/task/listener/TaskListener;

    .line 116
    invoke-interface {v1, p0}, Lcom/effective/android/anchors/task/listener/TaskListener;->onFinish(Lcom/effective/android/anchors/task/Task;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final toRunning()V
    .locals 4

    const/4 v0, 0x2

    .line 98
    iput v0, p0, Lcom/effective/android/anchors/task/Task;->state:I

    .line 99
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    const-string v1, "anchorsRuntime"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p0}, Lcom/effective/android/anchors/AnchorsRuntime;->setStateInfo$anchors_release(Lcom/effective/android/anchors/task/Task;)V

    .line 100
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const-string v3, "Thread.currentThread()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Thread.currentThread().name"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v2}, Lcom/effective/android/anchors/AnchorsRuntime;->setThreadName$anchors_release(Lcom/effective/android/anchors/task/Task;Ljava/lang/String;)V

    .line 101
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/effective/android/anchors/AnchorsRuntime;->getDebuggable$anchors_release()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 102
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->logTaskListeners:Lcom/effective/android/anchors/task/listener/TaskListener;

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    invoke-interface {v0, p0}, Lcom/effective/android/anchors/task/listener/TaskListener;->onRunning(Lcom/effective/android/anchors/task/Task;)V

    .line 104
    :cond_4
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->taskListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/effective/android/anchors/task/listener/TaskListener;

    .line 105
    invoke-interface {v1, p0}, Lcom/effective/android/anchors/task/listener/TaskListener;->onRunning(Lcom/effective/android/anchors/task/Task;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final toStart()V
    .locals 2

    const/4 v0, 0x1

    .line 87
    iput v0, p0, Lcom/effective/android/anchors/task/Task;->state:I

    .line 88
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    const-string v1, "anchorsRuntime"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p0}, Lcom/effective/android/anchors/AnchorsRuntime;->setStateInfo$anchors_release(Lcom/effective/android/anchors/task/Task;)V

    .line 89
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/effective/android/anchors/AnchorsRuntime;->getDebuggable$anchors_release()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 90
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->logTaskListeners:Lcom/effective/android/anchors/task/listener/TaskListener;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-interface {v0, p0}, Lcom/effective/android/anchors/task/listener/TaskListener;->onStart(Lcom/effective/android/anchors/task/Task;)V

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->taskListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/effective/android/anchors/task/listener/TaskListener;

    .line 93
    invoke-interface {v1, p0}, Lcom/effective/android/anchors/task/listener/TaskListener;->onStart(Lcom/effective/android/anchors/task/Task;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final updateBehind(Lcom/effective/android/anchors/task/Task;Lcom/effective/android/anchors/task/Task;)V
    .locals 1

    const-string v0, "updateTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->behindTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 137
    iget-object v0, p0, Lcom/effective/android/anchors/task/Task;->behindTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 139
    :cond_0
    iget-object p2, p0, Lcom/effective/android/anchors/task/Task;->behindTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
