.class final Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "DataDownLoadService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/syncdownload/DataDownLoadService;->stopHistoryTask(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.syncdownload.DataDownLoadService"
    f = "DataDownLoadService.kt"
    i = {
        0x0,
        0x0,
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
        0x62f,
        0x631,
        0x633
    }
    m = "stopHistoryTask"
    n = {
        "userIdList",
        "$this$forEach$iv",
        "element$iv",
        "$i$f$forEach",
        "it",
        "$i$a$-forEach-DataDownLoadService$stopHistoryTask$2",
        "userIdList",
        "$this$forEach$iv",
        "element$iv",
        "historyStateList",
        "$i$f$forEach",
        "it",
        "$i$a$-forEach-DataDownLoadService$stopHistoryTask$2",
        "userIdList",
        "$this$forEach$iv",
        "element$iv",
        "historyStateList",
        "$i$f$forEach",
        "it",
        "$i$a$-forEach-DataDownLoadService$stopHistoryTask$2"
    }
    nl = {
        0x630,
        0x633,
        0x63e
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "I$0",
        "J$0",
        "I$1",
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "I$0",
        "J$0",
        "I$1",
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "I$0",
        "J$0",
        "I$1"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/syncdownload/DataDownLoadService;


# direct methods
.method constructor <init>(Lcom/ido/life/syncdownload/DataDownLoadService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/DataDownLoadService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->this$0:Lcom/ido/life/syncdownload/DataDownLoadService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->label:I

    iget-object p1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->this$0:Lcom/ido/life/syncdownload/DataDownLoadService;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0, v1}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$stopHistoryTask(Lcom/ido/life/syncdownload/DataDownLoadService;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
