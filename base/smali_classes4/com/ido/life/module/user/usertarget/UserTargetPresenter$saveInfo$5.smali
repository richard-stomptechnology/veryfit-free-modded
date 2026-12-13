.class public final Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$5;
.super Ljava/lang/Object;
.source "UserTargetPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/usertarget/UserTargetPresenter;->saveInfo(FILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "com/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$5",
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
.field final synthetic this$0:Lcom/ido/life/module/user/usertarget/UserTargetPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/usertarget/UserTargetPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$5;->this$0:Lcom/ido/life/module/user/usertarget/UserTargetPresenter;

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 4

    .line 141
    iget-object v0, p0, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$5;->this$0:Lcom/ido/life/module/user/usertarget/UserTargetPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;->access$getView(Lcom/ido/life/module/user/usertarget/UserTargetPresenter;)Lcom/ido/life/module/user/usertarget/UserTargetView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/usertarget/UserTargetView;->dismissLoading()V

    .line 142
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$5;->this$0:Lcom/ido/life/module/user/usertarget/UserTargetPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;->access$getView(Lcom/ido/life/module/user/usertarget/UserTargetPresenter;)Lcom/ido/life/module/user/usertarget/UserTargetView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/usertarget/UserTargetView;->showMessage(Ljava/lang/String;)V

    .line 143
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4e0a\u4f20\u6ce8\u518c\u65f6\u8bbe\u7f6e\u7684\u76ee\u6807\u5230\u670d\u52a1\u5668\u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;)V"
        }
    .end annotation

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4e0a\u4f20\u670d\u52a1\u5668\u4f53\u91cdonSuccess\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 136
    iget-object p1, p0, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$5;->this$0:Lcom/ido/life/module/user/usertarget/UserTargetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;->access$getView(Lcom/ido/life/module/user/usertarget/UserTargetPresenter;)Lcom/ido/life/module/user/usertarget/UserTargetView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/usertarget/UserTargetView;->dismissLoading()V

    .line 137
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$5;->this$0:Lcom/ido/life/module/user/usertarget/UserTargetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;->access$getView(Lcom/ido/life/module/user/usertarget/UserTargetPresenter;)Lcom/ido/life/module/user/usertarget/UserTargetView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/user/usertarget/UserTargetView;->showFirstSuccess()V

    :cond_1
    return-void
.end method
