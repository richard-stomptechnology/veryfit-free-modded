.class Lcom/ido/alexa/service/AlexaDownChannelService$8;
.super Landroid/content/BroadcastReceiver;
.source "AlexaDownChannelService.java"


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

    .line 421
    iput-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$8;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    if-eqz p2, :cond_2

    .line 424
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 427
    :cond_0
    const-string p1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 428
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$8;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/alexa/util/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p2

    invoke-static {p1, p2}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$fputhasNetwork(Lcom/ido/alexa/service/AlexaDownChannelService;Z)V

    .line 429
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "network changes,hasNetwork="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ido/alexa/service/AlexaDownChannelService$8;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {p2}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$fgethasNetwork(Lcom/ido/alexa/service/AlexaDownChannelService;)Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$smlog(Ljava/lang/String;)V

    .line 430
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$8;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$fgethasNetwork(Lcom/ido/alexa/service/AlexaDownChannelService;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 434
    :cond_1
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$8;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$fgetdownChannelResponse(Lcom/ido/alexa/service/AlexaDownChannelService;)Lokhttp3/Response;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$8;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$fgethasResult(Lcom/ido/alexa/service/AlexaDownChannelService;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 435
    const-string p1, "network is connected,---->"

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$smlog(Ljava/lang/String;)V

    .line 436
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$8;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$mreCreateDownChannel(Lcom/ido/alexa/service/AlexaDownChannelService;)V

    :cond_2
    :goto_0
    return-void
.end method
