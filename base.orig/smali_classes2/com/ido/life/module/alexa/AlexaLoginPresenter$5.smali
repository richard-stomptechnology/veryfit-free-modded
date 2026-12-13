.class Lcom/ido/life/module/alexa/AlexaLoginPresenter$5;
.super Ljava/lang/Object;
.source "AlexaLoginPresenter.java"

# interfaces
.implements Lcom/ido/alexa/callbacks/AuthorizationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/alexa/AlexaLoginPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/alexa/callbacks/AuthorizationCallback<",
        "Lcom/ido/alexa/data/UserCodeResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)V
    .locals 0

    .line 268
    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$5;->this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    .line 271
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$5;->this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    invoke-static {v0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->access$1000(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 272
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$5;->this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    invoke-static {v0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->access$1100(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/alexa/IAlexaView;

    invoke-interface {v0}, Lcom/ido/life/module/alexa/IAlexaView;->onAuthorizeCancel()V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 1

    .line 286
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$5;->this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    invoke-static {v0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->access$1400(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 287
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$5;->this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    invoke-static {v0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->access$1500(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/alexa/IAlexaView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/alexa/IAlexaView;->onAuthorizeFailed(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/alexa/data/UserCodeResponse;)V
    .locals 1

    .line 278
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$5;->this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    invoke-static {v0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->access$1200(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 279
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$5;->this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    invoke-static {v0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->access$1300(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/alexa/IAlexaView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/alexa/IAlexaView;->onAuthorizeSuccess(Lcom/ido/alexa/data/UserCodeResponse;)V

    .line 281
    :cond_0
    invoke-static {}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->getInstance()Lcom/ido/alexa/util/AlexaNewAlarmUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->syncAlexaAccountAlarms()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 268
    check-cast p1, Lcom/ido/alexa/data/UserCodeResponse;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter$5;->onSuccess(Lcom/ido/alexa/data/UserCodeResponse;)V

    return-void
.end method
