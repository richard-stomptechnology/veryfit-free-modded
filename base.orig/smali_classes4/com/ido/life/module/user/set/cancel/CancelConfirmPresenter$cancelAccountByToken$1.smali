.class public final Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter$cancelAccountByToken$1;
.super Ljava/lang/Object;
.source "CancelConfirmPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->cancelAccountByToken()V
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
        "com/ido/life/module/user/set/cancel/CancelConfirmPresenter$cancelAccountByToken$1",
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
.field final synthetic this$0:Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter$cancelAccountByToken$1;->this$0:Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 185
    iget-object v0, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter$cancelAccountByToken$1;->this$0:Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;

    const-string/jumbo v1, "\u8d26\u53f7\u6ce8\u9500\u5931\u8d25\u3002"

    invoke-static {v0, v1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->access$printAndSaveLog(Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter$cancelAccountByToken$1;->this$0:Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->access$getView(Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;)Lcom/ido/life/module/user/set/cancel/CancelConfirmView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;->hideLoading()V

    .line 187
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter$cancelAccountByToken$1;->this$0:Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->access$getView(Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;)Lcom/ido/life/module/user/set/cancel/CancelConfirmView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;->cancalAccountFailed(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;)V"
        }
    .end annotation

    .line 181
    iget-object p1, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter$cancelAccountByToken$1;->this$0:Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->access$handleCancelSuccess(Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;)V

    return-void
.end method
