.class Lcom/ido/life/module/alexa/AlexaLoginPresenter$6;
.super Ljava/lang/Object;
.source "AlexaLoginPresenter.java"

# interfaces
.implements Lcom/ido/alexa/callbacks/IAlexaCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/alexa/AlexaLoginPresenter;->requestDeviceTokenByCBLAuth(Lcom/ido/alexa/data/UserCodeResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)V
    .locals 0

    .line 297
    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$6;->this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public failure(Lcom/ido/alexa/bean/AvsException;)V
    .locals 1

    .line 307
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$6;->this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    invoke-static {v0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->access$1800(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 308
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$6;->this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    invoke-static {v0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->access$1900(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/alexa/IAlexaView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/alexa/IAlexaView;->onGetDeviceTokenByCBLAuthFailed(Lcom/ido/alexa/bean/AvsException;)V

    :cond_0
    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 0

    .line 300
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$6;->this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->access$1600(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 301
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$6;->this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->access$1700(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/alexa/IAlexaView;

    invoke-interface {p1}, Lcom/ido/life/module/alexa/IAlexaView;->onGetDeviceTokenByCBLAuthSuccess()V

    :cond_0
    return-void
.end method
