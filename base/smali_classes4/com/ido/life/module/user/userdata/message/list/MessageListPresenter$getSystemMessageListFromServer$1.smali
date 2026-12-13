.class public final Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1;
.super Ljava/lang/Object;
.source "MessageListPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getSystemMessageListFromServer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback<",
        "Lcom/ido/life/bean/SystemMessageBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1",
        "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;",
        "Lcom/ido/life/bean/SystemMessageBean;",
        "onSuccess",
        "",
        "result",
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

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    .line 650
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 6

    .line 729
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    const-string/jumbo v0, "\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u83b7\u53d6\u53cd\u9988\u6d88\u606f\u5931\u8d25\u3002"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->printAndSavaLog(Ljava/lang/String;)V

    .line 730
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->setMIsNetworkLoadingSuccess(Z)V

    .line 731
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->access$getMPageNum$p(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 732
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onFailed$1;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onFailed$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 736
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->access$getView(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)Lcom/ido/life/module/user/userdata/message/list/IMessageListView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;->loadMoreFailed()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/bean/SystemMessageBean;)V
    .locals 7

    .line 652
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;-><init>(Lcom/ido/life/bean/SystemMessageBean;Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 650
    check-cast p1, Lcom/ido/life/bean/SystemMessageBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1;->onSuccess(Lcom/ido/life/bean/SystemMessageBean;)V

    return-void
.end method
