.class Lcom/ido/life/module/alexa/AlexaLoginPresenter$7;
.super Lcom/ido/alexa/callbacks/ImplAsyncCallback;
.source "AlexaLoginPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/alexa/AlexaLoginPresenter;->switchLanguage(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/alexa/callbacks/ImplAsyncCallback<",
        "Ljava/lang/String;",
        "Lcom/ido/alexa/bean/AvsException;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)V
    .locals 0

    .line 353
    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$7;->this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    invoke-direct {p0}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public failure(Lcom/ido/alexa/bean/AvsException;)V
    .locals 1

    .line 365
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$7;->this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->access$2200(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 366
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$7;->this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->access$2300(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/alexa/IAlexaView;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/alexa/IAlexaView;->switchLanguageResult(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic failure(Ljava/lang/Object;)V
    .locals 0

    .line 353
    check-cast p1, Lcom/ido/alexa/bean/AvsException;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter$7;->failure(Lcom/ido/alexa/bean/AvsException;)V

    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .locals 0

    .line 353
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter$7;->success(Ljava/lang/String;)V

    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 1

    .line 357
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$7;->this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->access$2000(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 358
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$7;->this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->access$2100(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/alexa/IAlexaView;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/alexa/IAlexaView;->switchLanguageResult(Z)V

    :cond_0
    return-void
.end method
