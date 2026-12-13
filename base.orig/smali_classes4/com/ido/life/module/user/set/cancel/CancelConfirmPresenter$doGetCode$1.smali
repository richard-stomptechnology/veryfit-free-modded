.class public final Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter$doGetCode$1;
.super Ljava/lang/Object;
.source "CancelConfirmPresenter.kt"

# interfaces
.implements Lcom/ido/life/util/EditAccountManager$AcconutStringListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->doGetCode()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/user/set/cancel/CancelConfirmPresenter$doGetCode$1",
        "Lcom/ido/life/util/EditAccountManager$AcconutStringListener;",
        "onSuccess",
        "",
        "email",
        "",
        "onFailed",
        "code",
        "",
        "message",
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

    iput-object p1, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter$doGetCode$1;->this$0:Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 5

    .line 128
    iget-object v0, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter$doGetCode$1;->this$0:Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->getMEmail()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter$doGetCode$1;->this$0:Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;

    invoke-static {v2}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->access$getMCountyCode$p(Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u9a8c\u8bc1\u7801\u83b7\u53d6\u5931\u8d25,mEmail="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",mCountryCode="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",message="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->access$printAndSaveLog(Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;Ljava/lang/String;)V

    .line 129
    iget-object p1, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter$doGetCode$1;->this$0:Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->access$getView(Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;)Lcom/ido/life/module/user/set/cancel/CancelConfirmView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;->hideLoading()V

    .line 130
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter$doGetCode$1;->this$0:Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->access$getView(Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;)Lcom/ido/life/module/user/set/cancel/CancelConfirmView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;->onGetCodeFailed(Ljava/lang/String;)V

    .line 131
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter$doGetCode$1;->this$0:Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->access$getView(Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;)Lcom/ido/life/module/user/set/cancel/CancelConfirmView;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;->setGetCodeEnable(Z)V

    :cond_2
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 5

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter$doGetCode$1;->this$0:Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->getMEmail()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter$doGetCode$1;->this$0:Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;

    invoke-static {v2}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->access$getMCountyCode$p(Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u9a8c\u8bc1\u7801\u83b7\u53d6\u6210\u529f,mEmail="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",mCountryCode="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",email="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->access$printAndSaveLog(Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;Ljava/lang/String;)V

    .line 122
    iget-object p1, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter$doGetCode$1;->this$0:Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->access$getView(Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;)Lcom/ido/life/module/user/set/cancel/CancelConfirmView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;->hideLoading()V

    .line 123
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter$doGetCode$1;->this$0:Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->access$getView(Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;)Lcom/ido/life/module/user/set/cancel/CancelConfirmView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;->startCountDown()V

    .line 124
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter$doGetCode$1;->this$0:Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->access$getView(Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;)Lcom/ido/life/module/user/set/cancel/CancelConfirmView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;->onGetCodeSuccess()V

    :cond_2
    return-void
.end method
