.class Lcom/ido/alexa/service/AlexaDownChannelService$6;
.super Lcom/ido/alexa/callbacks/ImplAsyncCallback;
.source "AlexaDownChannelService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/service/AlexaDownChannelService;->createSmartHome()V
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
.field final synthetic this$0:Lcom/ido/alexa/service/AlexaDownChannelService;


# direct methods
.method constructor <init>(Lcom/ido/alexa/service/AlexaDownChannelService;)V
    .locals 0

    .line 378
    iput-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$6;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-direct {p0}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public failure(Lcom/ido/alexa/bean/AvsException;)V
    .locals 3

    .line 381
    const-string p1, "send createSmartHome request failed, after 30s retry"

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$smlog(Ljava/lang/String;)V

    .line 382
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$6;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/ido/alexa/service/AlexaDownChannelService;->needCreateSmartHome:Z

    .line 383
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$6;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$fgetretryCount(Lcom/ido/alexa/service/AlexaDownChannelService;)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p1, v1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$fputretryCount(Lcom/ido/alexa/service/AlexaDownChannelService;I)V

    .line 384
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$6;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$fgetretryCount(Lcom/ido/alexa/service/AlexaDownChannelService;)I

    move-result p1

    const/4 v0, 0x4

    if-gt p1, v0, :cond_0

    .line 385
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$6;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$fgetrunnableHandler(Lcom/ido/alexa/service/AlexaDownChannelService;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService$6;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    iget-object v0, v0, Lcom/ido/alexa/service/AlexaDownChannelService;->delayRecreateSmartHomeRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 386
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$6;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$fgetrunnableHandler(Lcom/ido/alexa/service/AlexaDownChannelService;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService$6;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    iget-object v0, v0, Lcom/ido/alexa/service/AlexaDownChannelService;->delayRecreateSmartHomeRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic failure(Ljava/lang/Object;)V
    .locals 0

    .line 378
    check-cast p1, Lcom/ido/alexa/bean/AvsException;

    invoke-virtual {p0, p1}, Lcom/ido/alexa/service/AlexaDownChannelService$6;->failure(Lcom/ido/alexa/bean/AvsException;)V

    return-void
.end method
