.class public Lcom/ido/life/syncdownload/NewTask;
.super Ljava/lang/Object;
.source "NewTask.kt"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/syncdownload/NewTask$Builder;,
        Lcom/ido/life/syncdownload/NewTask$Companion;,
        Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;,
        Lcom/ido/life/syncdownload/NewTask$TaskListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lcom/ido/life/syncdownload/NewTask;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNewTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewTask.kt\ncom/ido/life/syncdownload/NewTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,415:1\n1915#2,2:416\n1915#2,2:418\n1915#2,2:420\n1915#2,2:422\n*S KotlinDebug\n*F\n+ 1 NewTask.kt\ncom/ido/life/syncdownload/NewTask\n*L\n76#1:416,2\n87#1:418,2\n113#1:420,2\n142#1:422,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0014\u0008\u0016\u0018\u0000 52\u00020\u00012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00000\u0002:\u00045678B)\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010$\u001a\u00020%2\u0006\u0010\u0005\u001a\u00020#J\u000e\u0010&\u001a\u00020%2\u0006\u0010\u0005\u001a\u00020#J\u0016\u0010\'\u001a\u00020%2\u0006\u0010(\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010)J\u0018\u0010*\u001a\u00020%2\u0008\u0010+\u001a\u0004\u0018\u00010\u0018H\u0086@\u00a2\u0006\u0002\u0010)J\u0006\u0010,\u001a\u00020\u0008J\u0006\u0010-\u001a\u00020%J\u0010\u0010.\u001a\u00020%2\u0008\u0010/\u001a\u0004\u0018\u00010\u0018J\u0012\u00100\u001a\u00020%2\u0008\u0010/\u001a\u0004\u0018\u00010\u0018H\u0002J\u0008\u00101\u001a\u00020%H\u0016J\u0014\u00102\u001a\u00020\u00082\u0008\u00103\u001a\u0004\u0018\u00010\u0000H\u0096\u0082\u0004J\n\u00104\u001a\u00020\u0018H\u0096\u0080\u0004R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0017\u001a\n \u0019*\u0004\u0018\u00010\u00180\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001b\u001a\u00020\u001cX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00069"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/NewTask;",
        "Ljava/lang/Runnable;",
        "",
        "taskInfo",
        "Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;",
        "listener",
        "Lcom/ido/life/syncdownload/Task$Listenter;",
        "taskPriority",
        "",
        "<init>",
        "(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lcom/ido/life/syncdownload/Task$Listenter;I)V",
        "getTaskInfo",
        "()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;",
        "setTaskInfo",
        "(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V",
        "getListener",
        "()Lcom/ido/life/syncdownload/Task$Listenter;",
        "setListener",
        "(Lcom/ido/life/syncdownload/Task$Listenter;)V",
        "getTaskPriority",
        "()I",
        "setTaskPriority",
        "(I)V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "mTaskRetryCount",
        "mHasStop",
        "",
        "getMHasStop",
        "()Z",
        "setMHasStop",
        "(Z)V",
        "mTaskListenerList",
        "",
        "Lcom/ido/life/syncdownload/NewTask$TaskListener;",
        "addTaskListener",
        "",
        "removeTaskListener",
        "onSuccess",
        "response",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onFailure",
        "errorMessage",
        "getTaskRetryCount",
        "stopExecute",
        "printAndSave",
        "message",
        "printAndSaveError",
        "run",
        "compareTo",
        "other",
        "toString",
        "Companion",
        "NewTaskInfo",
        "Builder",
        "TaskListener",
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
.field public static final Companion:Lcom/ido/life/syncdownload/NewTask$Companion;

.field private static final GET:Ljava/lang/String;

.field private static final POST:Ljava/lang/String;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private listener:Lcom/ido/life/syncdownload/Task$Listenter;

.field private mHasStop:Z

.field private mTaskListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/syncdownload/NewTask$TaskListener;",
            ">;"
        }
    .end annotation
.end field

.field private mTaskRetryCount:I

.field private taskInfo:Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

.field private taskPriority:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/syncdownload/NewTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/syncdownload/NewTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/syncdownload/NewTask;->Companion:Lcom/ido/life/syncdownload/NewTask$Companion;

    .line 45
    const-string v0, "POST"

    sput-object v0, Lcom/ido/life/syncdownload/NewTask;->POST:Ljava/lang/String;

    .line 48
    const-string v0, "GET"

    sput-object v0, Lcom/ido/life/syncdownload/NewTask;->GET:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/syncdownload/NewTask;-><init>(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lcom/ido/life/syncdownload/Task$Listenter;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lcom/ido/life/syncdownload/Task$Listenter;I)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/ido/life/syncdownload/NewTask;->taskInfo:Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    .line 29
    iput-object p2, p0, Lcom/ido/life/syncdownload/NewTask;->listener:Lcom/ido/life/syncdownload/Task$Listenter;

    .line 30
    iput p3, p0, Lcom/ido/life/syncdownload/NewTask;->taskPriority:I

    .line 32
    const-string p1, "NewTask"

    iput-object p1, p0, Lcom/ido/life/syncdownload/NewTask;->TAG:Ljava/lang/String;

    .line 41
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/syncdownload/NewTask;->mTaskListenerList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lcom/ido/life/syncdownload/Task$Listenter;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 27
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/NewTask;-><init>(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lcom/ido/life/syncdownload/Task$Listenter;I)V

    return-void
.end method

.method public static final synthetic access$getGET$cp()Ljava/lang/String;
    .locals 1

    .line 27
    sget-object v0, Lcom/ido/life/syncdownload/NewTask;->GET:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMTaskListenerList$p(Lcom/ido/life/syncdownload/NewTask;)Ljava/util/List;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/ido/life/syncdownload/NewTask;->mTaskListenerList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getPOST$cp()Ljava/lang/String;
    .locals 1

    .line 27
    sget-object v0, Lcom/ido/life/syncdownload/NewTask;->POST:Ljava/lang/String;

    return-object v0
.end method

.method public static final getGET()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/syncdownload/NewTask;->Companion:Lcom/ido/life/syncdownload/NewTask$Companion;

    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask$Companion;->getGET()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getPOST()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/syncdownload/NewTask;->Companion:Lcom/ido/life/syncdownload/NewTask$Companion;

    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask$Companion;->getPOST()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final printAndSaveError(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 267
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final addTaskListener(Lcom/ido/life/syncdownload/NewTask$TaskListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask;->mTaskListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask;->mTaskListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public compareTo(Lcom/ido/life/syncdownload/NewTask;)I
    .locals 6

    .line 395
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask;->taskInfo:Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 396
    iget-object v3, p1, Lcom/ido/life/syncdownload/NewTask;->taskInfo:Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    const/4 v4, -0x1

    if-nez v3, :cond_2

    return v4

    :cond_2
    if-eqz v0, :cond_3

    .line 397
    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getTaskId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    iget-object v3, p1, Lcom/ido/life/syncdownload/NewTask;->taskInfo:Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getTaskId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    .line 398
    iget v0, p0, Lcom/ido/life/syncdownload/NewTask;->taskPriority:I

    iget p1, p1, Lcom/ido/life/syncdownload/NewTask;->taskPriority:I

    if-le v0, p1, :cond_5

    return v4

    :cond_5
    if-ge v0, p1, :cond_6

    return v1

    :cond_6
    return v3

    .line 402
    :cond_7
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask;->taskInfo:Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getTaskId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v5, p1, Lcom/ido/life/syncdownload/NewTask;->taskInfo:Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getTaskId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :cond_9
    move-object v5, v2

    :goto_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-le v0, v5, :cond_a

    return v1

    .line 403
    :cond_a
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask;->taskInfo:Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getTaskId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_b
    move-object v0, v2

    :goto_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Lcom/ido/life/syncdownload/NewTask;->taskInfo:Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getTaskId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ge v0, p1, :cond_d

    return v4

    :cond_d
    return v3
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 27
    check-cast p1, Lcom/ido/life/syncdownload/NewTask;

    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/NewTask;->compareTo(Lcom/ido/life/syncdownload/NewTask;)I

    move-result p1

    return p1
.end method

.method public final getListener()Lcom/ido/life/syncdownload/Task$Listenter;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask;->listener:Lcom/ido/life/syncdownload/Task$Listenter;

    return-object v0
.end method

.method protected final getMHasStop()Z
    .locals 1

    .line 38
    iget-boolean v0, p0, Lcom/ido/life/syncdownload/NewTask;->mHasStop:Z

    return v0
.end method

.method public final getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask;->taskInfo:Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    return-object v0
.end method

.method public final getTaskPriority()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/syncdownload/NewTask;->taskPriority:I

    return v0
.end method

.method public final getTaskRetryCount()I
    .locals 1

    .line 151
    iget v0, p0, Lcom/ido/life/syncdownload/NewTask;->mTaskRetryCount:I

    return v0
.end method

.method public final onFailure(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string/jumbo v0, "\u4efb\u52a1\u6267\u884c\u5931\u8d25,\u5931\u8d25\u540e\u91cd\u8bd5\u6b21\u6570:"

    const-string/jumbo v1, "\u4efb\u52a1\u6267\u884c\u5931\u8d25,\u91cd\u65b0\u6267\u884cerrorMessage="

    instance-of v2, p2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;

    iget v3, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget p2, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->label:I

    sub-int/2addr p2, v4

    iput p2, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;

    invoke-direct {v2, p0, p2}, Lcom/ido/life/syncdownload/NewTask$onFailure$1;-><init>(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 107
    iget v4, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget p1, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->I$1:I

    iget p1, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->I$0:I

    iget-object v0, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/syncdownload/NewTask$TaskListener;

    iget-object v0, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$4:Ljava/lang/Object;

    iget-object v0, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v1, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v4, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/BaseTaskListener;

    iget-object p1, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :cond_3
    iget-object p1, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_3

    :cond_4
    iget p1, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->I$1:I

    iget p1, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->I$0:I

    iget-object v0, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/syncdownload/NewTask$TaskListener;

    iget-object v0, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$4:Ljava/lang/Object;

    iget-object v0, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v1, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v4, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move p2, p1

    move-object p1, v5

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    :try_start_4
    iget-boolean p2, p0, Lcom/ido/life/syncdownload/NewTask;->mHasStop:Z

    if-eqz p2, :cond_8

    .line 110
    iget-object p2, p0, Lcom/ido/life/syncdownload/NewTask;->mTaskListenerList:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v9

    if-eqz p2, :cond_7

    .line 111
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 112
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask;->mTaskListenerList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 113
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 420
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, p2

    move p2, v8

    move-object v11, v1

    move-object v1, v0

    move-object v0, v11

    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/life/syncdownload/NewTask$TaskListener;

    .line 114
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$1:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$3:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$4:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$5:Ljava/lang/Object;

    iput p2, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->I$0:I

    iput v8, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->I$1:I

    iput v9, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->label:I

    invoke-interface {v6, p0, v2}, Lcom/ido/life/syncdownload/NewTask$TaskListener;->onTaskCanceled(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    return-object v3

    .line 117
    :cond_7
    const-string/jumbo p1, "\u4efb\u52a1\u5df2\u7ecf\u53d6\u6d88"

    invoke-direct {p0, p1}, Lcom/ido/life/syncdownload/NewTask;->printAndSaveError(Ljava/lang/String;)V

    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 120
    :cond_8
    iget p2, p0, Lcom/ido/life/syncdownload/NewTask;->mTaskRetryCount:I

    add-int/2addr p2, v9

    iput p2, p0, Lcom/ido/life/syncdownload/NewTask;->mTaskRetryCount:I

    .line 121
    iget-object p2, p0, Lcom/ido/life/syncdownload/NewTask;->taskInfo:Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    if-eqz p2, :cond_e

    .line 122
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p2

    const/4 v4, 0x0

    if-nez p2, :cond_a

    .line 123
    iget-object p2, p0, Lcom/ido/life/syncdownload/NewTask;->taskInfo:Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/ido/life/syncdownload/NewTask$Builder;->getFailedRetryCount()I

    move-result p2

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_2

    :cond_9
    move-object p2, v4

    :goto_2
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/2addr p2, v9

    iput p2, p0, Lcom/ido/life/syncdownload/NewTask;->mTaskRetryCount:I

    .line 125
    :cond_a
    iget p2, p0, Lcom/ido/life/syncdownload/NewTask;->mTaskRetryCount:I

    iget-object v10, p0, Lcom/ido/life/syncdownload/NewTask;->taskInfo:Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/ido/life/syncdownload/NewTask$Builder;->getFailedRetryCount()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le p2, v4, :cond_d

    .line 126
    iget p2, p0, Lcom/ido/life/syncdownload/NewTask;->mTaskRetryCount:I

    sub-int/2addr p2, v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/syncdownload/NewTask;->printAndSaveError(Ljava/lang/String;)V

    .line 127
    iget-object p2, p0, Lcom/ido/life/syncdownload/NewTask;->listener:Lcom/ido/life/syncdownload/Task$Listenter;

    if-eqz p2, :cond_c

    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask;->taskInfo:Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/syncdownload/Task$TaskInfo;

    iput-object p1, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->label:I

    invoke-virtual {p2, v0, v2}, Lcom/ido/life/syncdownload/Task$Listenter;->onSingleTaskFailed(Lcom/ido/life/syncdownload/Task$TaskInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_c

    return-object v3

    .line 128
    :cond_c
    :goto_3
    iget-object p2, p0, Lcom/ido/life/syncdownload/NewTask;->listener:Lcom/ido/life/syncdownload/Task$Listenter;

    instance-of v0, p2, Lcom/ido/life/syncdownload/BaseTaskListener;

    if-eqz v0, :cond_e

    .line 129
    const-string v0, "null cannot be cast to non-null type com.ido.life.syncdownload.BaseTaskListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/syncdownload/BaseTaskListener;

    .line 130
    invoke-virtual {p2}, Lcom/ido/life/syncdownload/BaseTaskListener;->increaseTaskProgress()V

    .line 131
    invoke-virtual {p2}, Lcom/ido/life/syncdownload/BaseTaskListener;->taskHasComplete()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 132
    iput-object p1, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->label:I

    invoke-virtual {p2, v2}, Lcom/ido/life/syncdownload/BaseTaskListener;->onAllTaskComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_e

    return-object v3

    .line 136
    :cond_d
    iget p2, p0, Lcom/ido/life/syncdownload/NewTask;->mTaskRetryCount:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".\u5931\u8d25\u540e\u91cd\u8bd5\u6b21\u6570:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/syncdownload/NewTask;->printAndSaveError(Ljava/lang/String;)V

    .line 139
    :cond_e
    :goto_4
    iget-object p2, p0, Lcom/ido/life/syncdownload/NewTask;->mTaskListenerList:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v9

    if-eqz p2, :cond_10

    .line 140
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 141
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask;->mTaskListenerList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 142
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 422
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v6, p1

    move-object v4, p2

    move p1, v8

    move-object v11, v1

    move-object v1, v0

    move-object v0, v11

    :cond_f
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lcom/ido/life/syncdownload/NewTask$TaskListener;

    .line 143
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "\u4efb\u52a1\u6267\u884c\u5931\u8d25 errorMessage="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v6, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$1:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$3:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$4:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->L$5:Ljava/lang/Object;

    iput p1, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->I$0:I

    iput v8, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->I$1:I

    iput v5, v2, Lcom/ido/life/syncdownload/NewTask$onFailure$1;->label:I

    invoke-interface {v7, p0, v9, v2}, Lcom/ido/life/syncdownload/NewTask$TaskListener;->onTaskFailed(Lcom/ido/life/syncdownload/NewTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-ne p2, v3, :cond_f

    return-object v3

    :catch_0
    move-exception p1

    .line 147
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 149
    :cond_10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final onSuccess(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;

    iget v1, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;-><init>(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 70
    iget v2, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/BaseTaskListener;

    iget-object p1, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->I$1:I

    iget p1, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->I$0:I

    iget-object v2, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/syncdownload/NewTask$TaskListener;

    iget-object v2, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$4:Ljava/lang/Object;

    iget-object v2, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_2

    :cond_3
    iget-object p1, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_4
    iget p1, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->I$1:I

    iget p1, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->I$0:I

    iget-object v2, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/syncdownload/NewTask$TaskListener;

    iget-object v2, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$4:Ljava/lang/Object;

    iget-object v2, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v4, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move p2, p1

    move-object p1, v5

    goto/16 :goto_4

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    :try_start_4
    iget-boolean p2, p0, Lcom/ido/life/syncdownload/NewTask;->mHasStop:Z

    if-nez p2, :cond_c

    iget-object p2, p0, Lcom/ido/life/syncdownload/NewTask;->listener:Lcom/ido/life/syncdownload/Task$Listenter;

    if-eqz p2, :cond_c

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/ido/life/syncdownload/Task$Listenter;->getUserId()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long p2, v8, v10

    if-nez p2, :cond_6

    goto/16 :goto_3

    .line 83
    :cond_6
    iget-object p2, p0, Lcom/ido/life/syncdownload/NewTask;->listener:Lcom/ido/life/syncdownload/Task$Listenter;

    if-eqz p2, :cond_8

    iget-object v2, p0, Lcom/ido/life/syncdownload/NewTask;->taskInfo:Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    check-cast v2, Lcom/ido/life/syncdownload/Task$TaskInfo;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->label:I

    invoke-virtual {p2, v2, p1, v0}, Lcom/ido/life/syncdownload/Task$Listenter;->onSingleTaskSuccess(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 84
    :cond_8
    iget-object p2, p0, Lcom/ido/life/syncdownload/NewTask;->mTaskListenerList:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v7

    if-eqz p2, :cond_b

    .line 85
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 86
    iget-object v2, p0, Lcom/ido/life/syncdownload/NewTask;->mTaskListenerList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {p2, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 87
    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    .line 418
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v8, p1

    move-object v7, p2

    move p1, v6

    move-object v12, v5

    move-object v5, v2

    move-object v2, v12

    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Lcom/ido/life/syncdownload/NewTask$TaskListener;

    .line 88
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$3:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$4:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$5:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->I$0:I

    iput v6, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->I$1:I

    iput v4, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->label:I

    invoke-interface {v9, p0, v0}, Lcom/ido/life/syncdownload/NewTask$TaskListener;->onTaskSuccess(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_a
    move-object p1, v8

    .line 91
    :cond_b
    iget-object p2, p0, Lcom/ido/life/syncdownload/NewTask;->listener:Lcom/ido/life/syncdownload/Task$Listenter;

    instance-of v2, p2, Lcom/ido/life/syncdownload/BaseTaskListener;

    if-eqz v2, :cond_f

    .line 92
    const-string v2, "null cannot be cast to non-null type com.ido.life.syncdownload.BaseTaskListener"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/syncdownload/BaseTaskListener;

    .line 93
    invoke-virtual {p2}, Lcom/ido/life/syncdownload/BaseTaskListener;->increaseTaskProgress()V

    .line 94
    invoke-virtual {p2}, Lcom/ido/life/syncdownload/BaseTaskListener;->taskHasComplete()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 95
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$4:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$5:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->label:I

    invoke-virtual {p2, v0}, Lcom/ido/life/syncdownload/BaseTaskListener;->onAllTaskComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    return-object v1

    .line 73
    :cond_c
    :goto_3
    iget-object p2, p0, Lcom/ido/life/syncdownload/NewTask;->mTaskListenerList:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v7

    if-eqz p2, :cond_e

    .line 74
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 75
    iget-object v2, p0, Lcom/ido/life/syncdownload/NewTask;->mTaskListenerList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {p2, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 76
    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    .line 416
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, p2

    move p2, v6

    move-object v12, v3

    move-object v3, v2

    move-object v2, v12

    :cond_d
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/ido/life/syncdownload/NewTask$TaskListener;

    .line 77
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$3:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$4:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->L$5:Ljava/lang/Object;

    iput p2, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->I$0:I

    iput v6, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->I$1:I

    iput v7, v0, Lcom/ido/life/syncdownload/NewTask$onSuccess$1;->label:I

    invoke-interface {v8, p0, v0}, Lcom/ido/life/syncdownload/NewTask$TaskListener;->onTaskCanceled(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_d

    return-object v1

    .line 80
    :cond_e
    const-string/jumbo p1, "\u4efb\u52a1\u5df2\u7ecf\u53d6\u6d88"

    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/NewTask;->printAndSave(Ljava/lang/String;)V

    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 101
    :cond_f
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final printAndSave(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 263
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final removeTaskListener(Lcom/ido/life/syncdownload/NewTask$TaskListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask;->mTaskListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask;->mTaskListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public run()V
    .locals 3

    .line 280
    new-instance v0, Lcom/ido/life/syncdownload/NewTask$run$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/syncdownload/NewTask$run$1;-><init>(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setListener(Lcom/ido/life/syncdownload/Task$Listenter;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/syncdownload/NewTask;->listener:Lcom/ido/life/syncdownload/Task$Listenter;

    return-void
.end method

.method protected final setMHasStop(Z)V
    .locals 0

    .line 38
    iput-boolean p1, p0, Lcom/ido/life/syncdownload/NewTask;->mHasStop:Z

    return-void
.end method

.method public final setTaskInfo(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/syncdownload/NewTask;->taskInfo:Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    return-void
.end method

.method public final setTaskPriority(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/syncdownload/NewTask;->taskPriority:I

    return-void
.end method

.method public final stopExecute()V
    .locals 3

    .line 157
    iget-boolean v0, p0, Lcom/ido/life/syncdownload/NewTask;->mHasStop:Z

    if-eqz v0, :cond_0

    return-void

    .line 158
    :cond_0
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask;->listener:Lcom/ido/life/syncdownload/Task$Listenter;

    instance-of v1, v0, Lcom/ido/life/syncdownload/BaseTaskListener;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 159
    const-string v1, "null cannot be cast to non-null type com.ido.life.syncdownload.BaseTaskListener"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/syncdownload/BaseTaskListener;

    invoke-virtual {v0}, Lcom/ido/life/syncdownload/BaseTaskListener;->interrupted()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 160
    :cond_1
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask;->listener:Lcom/ido/life/syncdownload/Task$Listenter;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/syncdownload/BaseTaskListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/syncdownload/BaseTaskListener;->setMHasStop(Z)V

    .line 162
    :cond_2
    iput-boolean v2, p0, Lcom/ido/life/syncdownload/NewTask;->mHasStop:Z

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u505c\u6b62\u6267\u884c\u4efb\u52a1mHasStop="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/syncdownload/NewTask;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 409
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask;->taskInfo:Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    iget-object v1, p0, Lcom/ido/life/syncdownload/NewTask;->listener:Lcom/ido/life/syncdownload/Task$Listenter;

    iget v2, p0, Lcom/ido/life/syncdownload/NewTask;->taskPriority:I

    .line 410
    iget v3, p0, Lcom/ido/life/syncdownload/NewTask;->mTaskRetryCount:I

    iget-boolean v4, p0, Lcom/ido/life/syncdownload/NewTask;->mHasStop:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "NewTask(taskInfo="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", listener="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", taskPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mTaskRetryCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mHasStop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
