.class Lcom/ido/alexa/AlexaApi$2;
.super Ljava/lang/Object;
.source "AlexaApi.java"

# interfaces
.implements Lcom/ido/alexa/callbacks/TokenCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/AlexaApi;->requestDeviceTokenByCBLAuth(Lcom/ido/alexa/data/UserCodeResponse;Lcom/ido/alexa/callbacks/IAlexaCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/ido/alexa/callbacks/IAlexaCallBack;


# direct methods
.method constructor <init>(Lcom/ido/alexa/callbacks/IAlexaCallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 312
    iput-object p1, p0, Lcom/ido/alexa/AlexaApi$2;->val$callback:Lcom/ido/alexa/callbacks/IAlexaCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 328
    iget-object v0, p0, Lcom/ido/alexa/AlexaApi$2;->val$callback:Lcom/ido/alexa/callbacks/IAlexaCallBack;

    if-eqz v0, :cond_0

    .line 329
    new-instance v1, Lcom/ido/alexa/bean/AvsException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/ido/alexa/bean/AvsException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ido/alexa/callbacks/IAlexaCallBack;->failure(Lcom/ido/alexa/bean/AvsException;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 4

    .line 315
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/AlexaApi;->setTimeZone(Ljava/lang/String;)V

    .line 316
    invoke-static {}, Lcom/ido/alexa/manager/AlexaManager;->getInstance()Lcom/ido/alexa/manager/AlexaManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/manager/AlexaManager;->orderCapabilitiesRequest()V

    .line 317
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->syncGateWay()V

    .line 318
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getFirmwareVersion()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 319
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object v0

    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getFirmwareVersion()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/alexa/data/Event;->getSoftwareInfoEvent(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    .line 321
    :cond_0
    iget-object v0, p0, Lcom/ido/alexa/AlexaApi$2;->val$callback:Lcom/ido/alexa/callbacks/IAlexaCallBack;

    if-eqz v0, :cond_1

    .line 322
    invoke-interface {v0, p1}, Lcom/ido/alexa/callbacks/IAlexaCallBack;->success(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
