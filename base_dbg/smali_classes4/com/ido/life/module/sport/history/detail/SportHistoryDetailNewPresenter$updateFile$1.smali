.class public final Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$updateFile$1;
.super Ljava/lang/Object;
.source "SportHistoryDetailNewPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->updateFile(Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0014\u0010\u0002\u001a\u00020\u00032\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$updateFile$1",
        "Lcom/ido/life/data/listener/OnResultCallback;",
        "onSuccess",
        "",
        "result",
        "Lcom/ido/common/net/http/Result;",
        "onFailed",
        "message",
        "",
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
.field final synthetic $dateTime:Ljava/lang/String;

.field final synthetic $mUserId:J

.field final synthetic this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$updateFile$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    iput-object p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$updateFile$1;->$dateTime:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$updateFile$1;->$mUserId:J

    .line 611
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    .line 631
    const-string p1, "SportHistoryDetailNewPr"

    const-string/jumbo v0, "\u4e0a\u4f20\u56fe\u7247\u5931\u8d25onFailed: "

    invoke-static {p1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$updateFile$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->access$getMHasDestroy$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 614
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$updateFile$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$updateFile$1$onSuccess$1;

    iget-object v4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$updateFile$1;->$dateTime:Ljava/lang/String;

    iget-wide v5, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$updateFile$1;->$mUserId:J

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$updateFile$1$onSuccess$1;-><init>(Lcom/ido/common/net/http/Result;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
