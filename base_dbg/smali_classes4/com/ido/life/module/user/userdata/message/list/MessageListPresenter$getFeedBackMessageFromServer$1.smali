.class public final Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1;
.super Ljava/lang/Object;
.source "MessageListPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getFeedBackMessageFromServer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1",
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
.field final synthetic this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    .line 441
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 6

    .line 497
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    const-string/jumbo v0, "\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u83b7\u53d6\u53cd\u9988\u6d88\u606f\u5931\u8d25\u3002"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->printAndSavaLog(Ljava/lang/String;)V

    .line 498
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->setMIsNetworkLoadingSuccess(Z)V

    .line 499
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->access$getMPageNum$p(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 500
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onFailed$1;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onFailed$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 504
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->access$getView(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)Lcom/ido/life/module/user/userdata/message/list/IMessageListView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;->loadMoreFailed()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;)V"
        }
    .end annotation

    .line 443
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;-><init>(Lcom/ido/common/net/http/Result;Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
