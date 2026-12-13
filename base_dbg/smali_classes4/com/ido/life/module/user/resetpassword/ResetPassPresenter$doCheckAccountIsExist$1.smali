.class public final Lcom/ido/life/module/user/resetpassword/ResetPassPresenter$doCheckAccountIsExist$1;
.super Ljava/lang/Object;
.source "ResetPassPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;->doCheckAccountIsExist(Ljava/lang/String;)V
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
        "com/ido/life/module/user/resetpassword/ResetPassPresenter$doCheckAccountIsExist$1",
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
.field final synthetic this$0:Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter$doCheckAccountIsExist$1;->this$0:Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 4

    .line 171
    iget-object v0, p0, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter$doCheckAccountIsExist$1;->this$0:Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;->access$getView(Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;)Lcom/ido/life/module/user/resetpassword/IResetPassView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/resetpassword/IResetPassView;->showError(Ljava/lang/String;)V

    .line 172
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFailed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "ResetPassPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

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

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 161
    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_1

    .line 162
    iget-object v1, p0, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter$doCheckAccountIsExist$1;->this$0:Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;

    invoke-static {v1}, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;->access$getView(Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;)Lcom/ido/life/module/user/resetpassword/IResetPassView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ido/life/module/user/resetpassword/IResetPassView;->toCheckCode()V

    goto :goto_1

    .line 165
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter$doCheckAccountIsExist$1;->this$0:Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;

    invoke-static {v1}, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;->access$getView(Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;)Lcom/ido/life/module/user/resetpassword/IResetPassView;

    move-result-object v1

    if-eqz v1, :cond_2

    const v2, 0x7f13103c

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/ido/life/module/user/resetpassword/IResetPassView;->showError(Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 167
    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onSuccess: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "ResetPassPresenter"

    const/4 v3, 0x2

    invoke-static {p1, v2, v0, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
