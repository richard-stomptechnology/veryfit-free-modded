.class public final Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1;
.super Ljava/lang/Object;
.source "HomeFragmentPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getSystemMessage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Lcom/ido/life/bean/SystemMessageUnReadNumBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "Lcom/ido/life/bean/SystemMessageUnReadNumBean;",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "errorMsg",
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
.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    .line 2529
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 9

    const/16 p2, -0x64

    if-ne p2, p1, :cond_0

    return-void

    .line 2578
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getTAG(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x2

    const-string v1, "\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u83b7\u53d6\u672a\u8bfb\u6d88\u606f\u6570\u91cf\u5931\u8d25\uff0c\u76f4\u63a5\u4ece\u672c\u5730\u7f13\u5b58\u4e2d\u83b7\u53d6\u3002"

    const/4 v2, 0x0

    invoke-static {v1, p1, p2, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2579
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getView(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Lcom/ido/life/module/home/main/IHomeView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getUnReadMessageCount()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/main/IHomeView;->updateUnReadMessageCount(I)V

    .line 2580
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    move-object v3, p1

    check-cast v3, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onFailed$1;

    iget-object p2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-direct {p1, p2, v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onFailed$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess(Lcom/ido/life/bean/SystemMessageUnReadNumBean;)V
    .locals 7

    .line 2532
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;-><init>(Lcom/ido/life/bean/SystemMessageUnReadNumBean;Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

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

    .line 2529
    check-cast p1, Lcom/ido/life/bean/SystemMessageUnReadNumBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1;->onSuccess(Lcom/ido/life/bean/SystemMessageUnReadNumBean;)V

    return-void
.end method
