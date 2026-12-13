.class Lcom/ido/alexa/service/AlexaDownChannelService$5;
.super Ljava/lang/Object;
.source "AlexaDownChannelService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/service/AlexaDownChannelService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/service/AlexaDownChannelService;


# direct methods
.method constructor <init>(Lcom/ido/alexa/service/AlexaDownChannelService;)V
    .locals 0

    .line 364
    iput-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$5;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 367
    const-string v0, "create downChannel timeout"

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$smlog(Ljava/lang/String;)V

    .line 368
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService$5;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$fgetcurrentCall(Lcom/ido/alexa/service/AlexaDownChannelService;)Lokhttp3/Call;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 369
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService$5;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$fgetcurrentCall(Lcom/ido/alexa/service/AlexaDownChannelService;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    :cond_0
    return-void
.end method
