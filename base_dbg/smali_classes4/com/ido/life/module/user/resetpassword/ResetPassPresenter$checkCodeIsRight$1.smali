.class public final Lcom/ido/life/module/user/resetpassword/ResetPassPresenter$checkCodeIsRight$1;
.super Ljava/lang/Object;
.source "ResetPassPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;->checkCodeIsRight(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        "com/ido/life/module/user/resetpassword/ResetPassPresenter$checkCodeIsRight$1",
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
.field final synthetic this$0:Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter$checkCodeIsRight$1;->this$0:Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 5

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFailed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "ResetPassPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 146
    iget-object v0, p0, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter$checkCodeIsRight$1;->this$0:Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;->access$getView(Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;)Lcom/ido/life/module/user/resetpassword/IResetPassView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/resetpassword/IResetPassView;->showError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 139
    iget-object v0, p0, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter$checkCodeIsRight$1;->this$0:Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;->access$getView(Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;)Lcom/ido/life/module/user/resetpassword/IResetPassView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/resetpassword/IResetPassView;->hideLoading()V

    .line 140
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter$checkCodeIsRight$1;->this$0:Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;->access$getView(Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;)Lcom/ido/life/module/user/resetpassword/IResetPassView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/user/resetpassword/IResetPassView;->toSetNewPassword()V

    :cond_1
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 141
    const-string/jumbo v2, "\u6821\u9a8c\u9a8c\u8bc1\u7801\u6b63\u786e"

    const-string v3, "ResetPassPresenter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSuccess: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void
.end method
