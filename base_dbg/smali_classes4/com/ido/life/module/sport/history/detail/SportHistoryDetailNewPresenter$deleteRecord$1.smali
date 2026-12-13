.class public final Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$deleteRecord$1;
.super Ljava/lang/Object;
.source "SportHistoryDetailNewPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->deleteRecord(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0012\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$deleteRecord$1",
        "Lcom/ido/life/data/listener/OnResponseCallback;",
        "onSuccess",
        "",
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

.field final synthetic this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$deleteRecord$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    iput-object p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$deleteRecord$1;->$dateTime:Ljava/lang/String;

    .line 6100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 6122
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$deleteRecord$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;)Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;->hideLoading()V

    .line 6125
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$deleteRecord$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSid()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onFailed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6123
    const-string v0, "SportHistoryDetailNewPr"

    invoke-static {v0, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 7

    .line 6102
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$deleteRecord$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$deleteRecord$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$deleteRecord$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    iget-object v3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$deleteRecord$1;->$dateTime:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$deleteRecord$1$onSuccess$1;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
