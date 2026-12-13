.class public abstract Lcom/ido/life/syncdownload/Task$Listenter;
.super Ljava/lang/Object;
.source "Task.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/syncdownload/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Listenter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\t\u001a\u00020\nH\u00a6@\u00a2\u0006\u0002\u0010\u000bJ\u0018\u0010\u000c\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00a6@\u00a2\u0006\u0002\u0010\u000fJ\"\u0010\u0010\u001a\u00020\u00112\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00a6@\u00a2\u0006\u0002\u0010\u0014R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/Task$Listenter;",
        "",
        "userId",
        "",
        "<init>",
        "(J)V",
        "getUserId",
        "()J",
        "setUserId",
        "onAllTaskComplete",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onSingleTaskFailed",
        "taskInfo",
        "Lcom/ido/life/syncdownload/Task$TaskInfo;",
        "(Lcom/ido/life/syncdownload/Task$TaskInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onSingleTaskSuccess",
        "",
        "response",
        "",
        "(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# instance fields
.field private userId:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ido/life/syncdownload/Task$Listenter;->userId:J

    return-void
.end method


# virtual methods
.method public final getUserId()J
    .locals 2

    .line 191
    iget-wide v0, p0, Lcom/ido/life/syncdownload/Task$Listenter;->userId:J

    return-wide v0
.end method

.method public abstract onAllTaskComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract onSingleTaskFailed(Lcom/ido/life/syncdownload/Task$TaskInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/Task$TaskInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract onSingleTaskSuccess(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/Task$TaskInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final setUserId(J)V
    .locals 0

    .line 191
    iput-wide p1, p0, Lcom/ido/life/syncdownload/Task$Listenter;->userId:J

    return-void
.end method
