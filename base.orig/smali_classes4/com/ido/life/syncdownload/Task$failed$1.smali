.class final Lcom/ido/life/syncdownload/Task$failed$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "Task.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/syncdownload/Task;->failed$suspendImpl(Lcom/ido/life/syncdownload/Task;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.syncdownload.Task"
    f = "Task.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xf3,
        0x88,
        0x91
    }
    m = "failed$suspendImpl"
    n = {
        "$this",
        "msg",
        "$this$withLock_u24default$iv",
        "$i$f$withLock",
        "$this",
        "msg",
        "$this$withLock_u24default$iv",
        "$i$f$withLock",
        "$i$a$-withLock$default-Task$failed$2",
        "$i$a$-runCatching-Task$failed$2$1",
        "$this",
        "msg",
        "$this$withLock_u24default$iv",
        "taskListener",
        "$i$f$withLock",
        "$i$a$-withLock$default-Task$failed$2",
        "$i$a$-runCatching-Task$failed$2$3"
    }
    nl = {
        0xf4,
        0x89,
        0x93
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "I$1",
        "I$2"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/syncdownload/Task;


# direct methods
.method constructor <init>(Lcom/ido/life/syncdownload/Task;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/Task;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/syncdownload/Task$failed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/syncdownload/Task$failed$1;->this$0:Lcom/ido/life/syncdownload/Task;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/ido/life/syncdownload/Task$failed$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/syncdownload/Task$failed$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/syncdownload/Task$failed$1;->label:I

    iget-object p1, p0, Lcom/ido/life/syncdownload/Task$failed$1;->this$0:Lcom/ido/life/syncdownload/Task;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0, v1}, Lcom/ido/life/syncdownload/Task;->failed$suspendImpl(Lcom/ido/life/syncdownload/Task;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
