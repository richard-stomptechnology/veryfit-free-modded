.class Lcom/ido/alexa/service/AlexaService$7;
.super Ljava/lang/Object;
.source "AlexaService.java"

# interfaces
.implements Lcom/ido/alexa/callbacks/IAlexaCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/service/AlexaService;->login(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/service/AlexaService;

.field final synthetic val$isFirstLogin:Z


# direct methods
.method constructor <init>(Lcom/ido/alexa/service/AlexaService;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 440
    iput-object p1, p0, Lcom/ido/alexa/service/AlexaService$7;->this$0:Lcom/ido/alexa/service/AlexaService;

    iput-boolean p2, p0, Lcom/ido/alexa/service/AlexaService$7;->val$isFirstLogin:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public failure(Lcom/ido/alexa/bean/AvsException;)V
    .locals 3

    .line 455
    const-string p1, "login onFailure"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;)V

    .line 456
    iget-boolean p1, p0, Lcom/ido/alexa/service/AlexaService$7;->val$isFirstLogin:Z

    if-eqz p1, :cond_0

    return-void

    .line 459
    :cond_0
    sget-object p1, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->ALEXA_UN_LOGIN:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/ido/alexa/callbacks/AlexaSettingCallBack;->onCallback(Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;Ljava/lang/Object;)V

    .line 460
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaService$7;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$fgetloginFailCount(Lcom/ido/alexa/service/AlexaService;)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-static {p1, v1}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$fputloginFailCount(Lcom/ido/alexa/service/AlexaService;I)V

    .line 461
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaService$7;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {p1, v2}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$msetVoiceLoginState(Lcom/ido/alexa/service/AlexaService;I)V

    .line 462
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaService$7;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$fgetloginFailCount(Lcom/ido/alexa/service/AlexaService;)I

    move-result p1

    const/4 v1, 0x3

    if-lt p1, v1, :cond_1

    .line 463
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaService$7;->this$0:Lcom/ido/alexa/service/AlexaService;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$fputloginFailCount(Lcom/ido/alexa/service/AlexaService;I)V

    .line 464
    sget-object p1, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->ALEXA_HELP:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    invoke-static {p1, v0}, Lcom/ido/alexa/callbacks/AlexaSettingCallBack;->onCallback(Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 2

    .line 443
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaService$7;->this$0:Lcom/ido/alexa/service/AlexaService;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$fputloginFailCount(Lcom/ido/alexa/service/AlexaService;I)V

    .line 444
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "login onSuccess  isFirstLogin= "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ido/alexa/service/AlexaService$7;->val$isFirstLogin:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 445
    iget-boolean p1, p0, Lcom/ido/alexa/service/AlexaService$7;->val$isFirstLogin:Z

    if-eqz p1, :cond_0

    .line 446
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->syncGateWay()V

    return-void

    .line 449
    :cond_0
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaService$7;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {p1, v0}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$msetVoiceLoginState(Lcom/ido/alexa/service/AlexaService;I)V

    return-void
.end method
