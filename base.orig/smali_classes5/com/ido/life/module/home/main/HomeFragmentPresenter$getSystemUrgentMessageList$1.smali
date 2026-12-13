.class public final Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1;
.super Ljava/lang/Object;
.source "HomeFragmentPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getSystemUrgentMessageList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Lcom/ido/life/bean/SystemMessageBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "Lcom/ido/life/bean/SystemMessageBean;",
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

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    .line 3046
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    const/16 v0, -0x64

    if-ne v0, p1, :cond_0

    return-void

    .line 3091
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getView(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Lcom/ido/life/module/home/main/IHomeView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/home/main/IHomeView;->onSystemUrgentMessageFail()V

    .line 3092
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u83b7\u53d6\u7cfb\u7edf\u7d27\u6025\u6d88\u606f\u5931\u8d25----message="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getTAG(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/life/bean/SystemMessageBean;)V
    .locals 11

    if-eqz p1, :cond_0

    .line 3048
    invoke-virtual {p1}, Lcom/ido/life/bean/SystemMessageBean;->getTotalPages()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4ece\u670d\u52a1\u5668\u52a0\u8f7d\u7cfb\u7edf\u7d27\u6025\u6d88\u606f\u6210\u529f "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getTAG(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 3050
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    move-object v5, v0

    check-cast v5, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-direct {v0, p1, v1, v4}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1$onSuccess$1;-><init>(Lcom/ido/life/bean/SystemMessageBean;Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 3046
    check-cast p1, Lcom/ido/life/bean/SystemMessageBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1;->onSuccess(Lcom/ido/life/bean/SystemMessageBean;)V

    return-void
.end method
