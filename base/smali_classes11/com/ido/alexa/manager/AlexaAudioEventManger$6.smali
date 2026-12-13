.class Lcom/ido/alexa/manager/AlexaAudioEventManger$6;
.super Lcom/ido/alexa/callbacks/ImplAsyncCallback;
.source "AlexaAudioEventManger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/manager/AlexaAudioEventManger;->discovery(Lcom/ido/alexa/callbacks/ImplAsyncCallback;)V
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
.field final synthetic this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

.field final synthetic val$callback:Lcom/ido/alexa/callbacks/ImplAsyncCallback;


# direct methods
.method constructor <init>(Lcom/ido/alexa/manager/AlexaAudioEventManger;Lcom/ido/alexa/callbacks/ImplAsyncCallback;)V
    .locals 0

    .line 435
    iput-object p1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$6;->this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    iput-object p2, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$6;->val$callback:Lcom/ido/alexa/callbacks/ImplAsyncCallback;

    invoke-direct {p0}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public failure(Lcom/ido/alexa/bean/AvsException;)V
    .locals 2

    .line 451
    invoke-super {p0, p1}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;->failure(Ljava/lang/Object;)V

    .line 452
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " discovery  failure=="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/alexa/bean/AvsException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 453
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$6;->val$callback:Lcom/ido/alexa/callbacks/ImplAsyncCallback;

    if-eqz v0, :cond_0

    .line 454
    invoke-virtual {v0, p1}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;->failure(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic failure(Ljava/lang/Object;)V
    .locals 0

    .line 435
    check-cast p1, Lcom/ido/alexa/bean/AvsException;

    invoke-virtual {p0, p1}, Lcom/ido/alexa/manager/AlexaAudioEventManger$6;->failure(Lcom/ido/alexa/bean/AvsException;)V

    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .locals 0

    .line 435
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/alexa/manager/AlexaAudioEventManger$6;->success(Ljava/lang/String;)V

    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 2

    .line 438
    invoke-super {p0, p1}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;->success(Ljava/lang/Object;)V

    .line 439
    invoke-static {}, Lcom/ido/alexa/smarthome/CreateEndpoint;->getCurrentEndpointId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/manager/SpManager;->setEndpointId(Ljava/lang/String;)V

    .line 440
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " discovery  success=="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 441
    iget-object p1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$6;->this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->-$$Nest$mcreateConventionalSkill(Lcom/ido/alexa/manager/AlexaAudioEventManger;Lcom/ido/alexa/callbacks/ImplAsyncCallback;)V

    .line 442
    iget-object p1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$6;->this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    invoke-static {p1, v0}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->-$$Nest$mcreate100SportsSkill(Lcom/ido/alexa/manager/AlexaAudioEventManger;Lcom/ido/alexa/callbacks/ImplAsyncCallback;)V

    .line 443
    iget-object p1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$6;->this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    invoke-static {p1, v0}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->-$$Nest$mcreate100SportsSkillPart2(Lcom/ido/alexa/manager/AlexaAudioEventManger;Lcom/ido/alexa/callbacks/ImplAsyncCallback;)V

    .line 444
    iget-object p1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$6;->val$callback:Lcom/ido/alexa/callbacks/ImplAsyncCallback;

    if-eqz p1, :cond_0

    .line 445
    invoke-virtual {p1, v0}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;->success(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
