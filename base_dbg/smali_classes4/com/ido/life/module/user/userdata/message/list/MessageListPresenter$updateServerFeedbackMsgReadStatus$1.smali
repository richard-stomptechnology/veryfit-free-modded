.class public final Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$updateServerFeedbackMsgReadStatus$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "MessageListPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->updateServerFeedbackMsgReadStatus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/user/userdata/message/list/MessageListPresenter$updateServerFeedbackMsgReadStatus$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
        "code",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$updateServerFeedbackMsgReadStatus$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    .line 976
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 985
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$updateServerFeedbackMsgReadStatus$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    const-string/jumbo p2, "\u670d\u52a1\u5668\u4e0a\u9762\u7684\u53cd\u9988\u6d88\u606f\u66f4\u65b0\u4e3a\u5df2\u8bfb\u72b6\u6001\u5931\u8d25\u3002"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->printAndSavaLog(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 978
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$updateServerFeedbackMsgReadStatus$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    const-string/jumbo v0, "\u670d\u52a1\u5668\u4e0a\u9762\u7684\u53cd\u9988\u6d88\u606f\u66f4\u65b0\u4e3a\u5df2\u8bfb\u72b6\u6001\u6210\u529f\u3002"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->printAndSavaLog(Ljava/lang/String;)V

    .line 979
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$updateServerFeedbackMsgReadStatus$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$updateServerFeedbackMsgReadStatus$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$updateServerFeedbackMsgReadStatus$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$updateServerFeedbackMsgReadStatus$1$onSuccess$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 976
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$updateServerFeedbackMsgReadStatus$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
