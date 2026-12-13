.class Lcom/ido/life/module/alexa/AlexaLoginPresenter$1;
.super Lcom/ido/alexa/callbacks/BaseVoiceCallBack;
.source "AlexaLoginPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/alexa/AlexaLoginPresenter;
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

    .line 68
    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    invoke-direct {p0}, Lcom/ido/alexa/callbacks/BaseVoiceCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetDefaultLang(I)V
    .locals 1

    .line 71
    invoke-super {p0, p1}, Lcom/ido/alexa/callbacks/BaseVoiceCallBack;->onGetDefaultLang(I)V

    .line 72
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterVoiceCallBack(Lcom/ido/ble/callback/VoiceCallBack$ICallBack;)V

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    invoke-static {v0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->access$000(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    invoke-static {v0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->access$100(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/alexa/IAlexaView;

    invoke-static {p1}, Lcom/ido/alexa/bean/AlexaLanguageEnum;->getmLanguage(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/alexa/IAlexaView;->loadDefaultAlexaLanguage(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
