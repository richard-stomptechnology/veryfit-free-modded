.class Lcom/ido/alexa/service/AlexaService$9;
.super Ljava/lang/Object;
.source "AlexaService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/service/AlexaService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/service/AlexaService;


# direct methods
.method constructor <init>(Lcom/ido/alexa/service/AlexaService;)V
    .locals 0

    .line 796
    iput-object p1, p0, Lcom/ido/alexa/service/AlexaService$9;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 799
    const-string/jumbo v0, "\u89e3\u6790\u8d85\u65f6--cancelCall"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 800
    invoke-static {}, Lcom/ido/alexa/AlexaApi;->cancelCall()V

    .line 801
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService$9;->this$0:Lcom/ido/alexa/service/AlexaService;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$msetVoiceRecognizeState(Lcom/ido/alexa/service/AlexaService;I)V

    .line 802
    const-string/jumbo v0, "timout"

    invoke-static {v0}, Lcom/ido/alexa/AlexaApi;->handlerAudioResult(Ljava/lang/String;)V

    return-void
.end method
