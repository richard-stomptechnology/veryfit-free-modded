.class Lcom/ido/alexa/service/AlexaService$8;
.super Lcom/ido/alexa/callbacks/ImplAsyncCallback;
.source "AlexaService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/service/AlexaService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/alexa/callbacks/ImplAsyncCallback<",
        "Lcom/ido/alexa/data/ApiResponse;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/service/AlexaService;


# direct methods
.method constructor <init>(Lcom/ido/alexa/service/AlexaService;)V
    .locals 0

    .line 525
    iput-object p1, p0, Lcom/ido/alexa/service/AlexaService$8;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-direct {p0}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public authorize()V
    .locals 1

    .line 574
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService$8;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$mreset(Lcom/ido/alexa/service/AlexaService;)V

    .line 575
    const-string v0, "authorize"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 576
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService$8;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-virtual {v0}, Lcom/ido/alexa/service/AlexaService;->eauthorizerAmazon()V

    return-void
.end method

.method public bridge synthetic failure(Ljava/lang/Object;)V
    .locals 0

    .line 525
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/ido/alexa/service/AlexaService$8;->failure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public failure(Ljava/lang/Throwable;)V
    .locals 4

    .line 558
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendRecord failure : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "  isTimeOutForUnReceiveVoice="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/alexa/service/AlexaService$8;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {v2}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$fgetisTimeOutForUnReceiveVoice(Lcom/ido/alexa/service/AlexaService;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 559
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService$8;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$fgetisTimeOutForUnReceiveVoice(Lcom/ido/alexa/service/AlexaService;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService$8;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$fgetisThinking(Lcom/ido/alexa/service/AlexaService;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 560
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "timeout"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 561
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService$8;->this$0:Lcom/ido/alexa/service/AlexaService;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$msetVoiceRecognizeState(Lcom/ido/alexa/service/AlexaService;I)V

    goto :goto_0

    .line 562
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Canceled"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 563
    :cond_1
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService$8;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {v0, v2}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$msetVoiceRecognizeState(Lcom/ido/alexa/service/AlexaService;I)V

    .line 567
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService$8;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$fgetrecordFailedCount(Lcom/ido/alexa/service/AlexaService;)I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v0, v3}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$fputrecordFailedCount(Lcom/ido/alexa/service/AlexaService;I)V

    .line 568
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService$8;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$mreset(Lcom/ido/alexa/service/AlexaService;)V

    .line 569
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/AlexaApi;->handlerAudioResult(Ljava/lang/String;)V

    return-void
.end method

.method public start(Ljava/lang/String;)V
    .locals 2

    .line 528
    invoke-super {p0, p1}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;->start(Ljava/lang/String;)V

    .line 529
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendRecord start, mSpeechRecognizerEventRequestId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 530
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService$8;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {v0, p1}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$fputmAudioEventRequestId(Lcom/ido/alexa/service/AlexaService;Ljava/lang/String;)V

    return-void
.end method

.method public startParse()V
    .locals 0

    .line 535
    invoke-super {p0}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;->startParse()V

    .line 536
    invoke-static {}, Lcom/ido/alexa/AlexaApi;->onStartPrase()V

    return-void
.end method

.method public success(Lcom/ido/alexa/data/ApiResponse;)V
    .locals 2

    .line 541
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService$8;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$mreset(Lcom/ido/alexa/service/AlexaService;)V

    .line 542
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendRecord success, res = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 543
    invoke-virtual {p1}, Lcom/ido/alexa/data/ApiResponse;->getResponseCode()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    .line 544
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService$8;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-virtual {p1}, Lcom/ido/alexa/data/ApiResponse;->getAvsItems()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$monAlexaResponse(Lcom/ido/alexa/service/AlexaService;Ljava/util/List;)V

    goto :goto_0

    .line 546
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/ido/alexa/data/ApiResponse;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " isTimeOutForUnReceiveVoice="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService$8;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$fgetisTimeOutForUnReceiveVoice(Lcom/ido/alexa/service/AlexaService;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 547
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaService$8;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$fgetisTimeOutForUnReceiveVoice(Lcom/ido/alexa/service/AlexaService;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 548
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaService$8;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {p1, v0}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$msetVoiceRecognizeState(Lcom/ido/alexa/service/AlexaService;I)V

    .line 549
    const-string p1, ""

    invoke-static {p1}, Lcom/ido/alexa/AlexaApi;->handlerAudioResult(Ljava/lang/String;)V

    .line 551
    :cond_1
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaService$8;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$fgetrecordFailedCount(Lcom/ido/alexa/service/AlexaService;)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p1, v1}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$fputrecordFailedCount(Lcom/ido/alexa/service/AlexaService;I)V

    :goto_0
    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .locals 0

    .line 525
    check-cast p1, Lcom/ido/alexa/data/ApiResponse;

    invoke-virtual {p0, p1}, Lcom/ido/alexa/service/AlexaService$8;->success(Lcom/ido/alexa/data/ApiResponse;)V

    return-void
.end method
