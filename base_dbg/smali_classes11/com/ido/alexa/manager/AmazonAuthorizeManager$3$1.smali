.class Lcom/ido/alexa/manager/AmazonAuthorizeManager$3$1;
.super Ljava/lang/Object;
.source "AmazonAuthorizeManager.java"

# interfaces
.implements Lcom/ido/alexa/callbacks/TokenResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;->onSuccess(Lcom/amazon/identity/auth/device/api/authorization/AuthorizeResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;


# direct methods
.method constructor <init>(Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;)V
    .locals 0

    .line 219
    iput-object p1, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$3$1;->this$1:Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$3$1;->this$1:Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;

    iget-object v0, v0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;->this$0:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    invoke-static {v0}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->-$$Nest$fgetmCallback(Lcom/ido/alexa/manager/AmazonAuthorizeManager;)Lcom/ido/alexa/callbacks/AuthorizationCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 237
    iget-object v0, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$3$1;->this$1:Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;

    iget-object v0, v0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;->this$0:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    invoke-static {v0}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->-$$Nest$fgetmCallback(Lcom/ido/alexa/manager/AmazonAuthorizeManager;)Lcom/ido/alexa/callbacks/AuthorizationCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ido/alexa/callbacks/AuthorizationCallback;->onError(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/alexa/data/TokenResponse;)V
    .locals 4

    .line 222
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/AlexaApi;->setTimeZone(Ljava/lang/String;)V

    .line 223
    invoke-static {}, Lcom/ido/alexa/manager/AlexaManager;->getInstance()Lcom/ido/alexa/manager/AlexaManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/alexa/manager/AlexaManager;->orderCapabilitiesRequest()V

    .line 224
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->syncGateWay()V

    .line 225
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getFirmwareVersion()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 226
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object p1

    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getFirmwareVersion()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/alexa/data/Event;->getSoftwareInfoEvent(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    .line 228
    :cond_0
    invoke-static {}, Lcom/ido/alexa/service/AlexaService;->getInstance()Lcom/ido/alexa/service/AlexaService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/alexa/service/AlexaService;->refreshDeviceDNDMode()V

    .line 229
    iget-object p1, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$3$1;->this$1:Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;

    iget-object p1, p1, Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;->this$0:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    invoke-static {p1}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->-$$Nest$fgetmCallback(Lcom/ido/alexa/manager/AmazonAuthorizeManager;)Lcom/ido/alexa/callbacks/AuthorizationCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 230
    iget-object p1, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$3$1;->this$1:Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;

    iget-object p1, p1, Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;->this$0:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    invoke-static {p1}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->-$$Nest$fgetmCallback(Lcom/ido/alexa/manager/AmazonAuthorizeManager;)Lcom/ido/alexa/callbacks/AuthorizationCallback;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/ido/alexa/callbacks/AuthorizationCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
