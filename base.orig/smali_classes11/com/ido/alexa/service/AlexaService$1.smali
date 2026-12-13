.class Lcom/ido/alexa/service/AlexaService$1;
.super Landroid/content/BroadcastReceiver;
.source "AlexaService.java"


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

    .line 181
    iput-object p1, p0, Lcom/ido/alexa/service/AlexaService$1;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    if-eqz p2, :cond_5

    .line 184
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 187
    :cond_0
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 188
    invoke-static {p1}, Lcom/ido/alexa/util/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    .line 189
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, " isConnected="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "  lastNetStatus="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService$1;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$fgetlastNetStatus(Lcom/ido/alexa/service/AlexaService;)Landroid/net/NetworkInfo$State;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;)V

    if-nez p1, :cond_2

    .line 191
    iget-object p2, p0, Lcom/ido/alexa/service/AlexaService$1;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {p2}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$fgetlastNetStatus(Lcom/ido/alexa/service/AlexaService;)Landroid/net/NetworkInfo$State;

    move-result-object p2

    sget-object v0, Landroid/net/NetworkInfo$State;->UNKNOWN:Landroid/net/NetworkInfo$State;

    if-eq p2, v0, :cond_1

    iget-object p2, p0, Lcom/ido/alexa/service/AlexaService$1;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {p2}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$fgetlastNetStatus(Lcom/ido/alexa/service/AlexaService;)Landroid/net/NetworkInfo$State;

    move-result-object p2

    sget-object v0, Landroid/net/NetworkInfo$State;->DISCONNECTED:Landroid/net/NetworkInfo$State;

    if-eq p2, v0, :cond_2

    .line 192
    :cond_1
    iget-object p2, p0, Lcom/ido/alexa/service/AlexaService$1;->this$0:Lcom/ido/alexa/service/AlexaService;

    const/4 v0, 0x2

    invoke-static {p2, v0}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$msetVoiceLoginState(Lcom/ido/alexa/service/AlexaService;I)V

    .line 195
    :cond_2
    iget-object p2, p0, Lcom/ido/alexa/service/AlexaService$1;->this$0:Lcom/ido/alexa/service/AlexaService;

    if-eqz p1, :cond_3

    sget-object p1, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    goto :goto_0

    :cond_3
    sget-object p1, Landroid/net/NetworkInfo$State;->DISCONNECTED:Landroid/net/NetworkInfo$State;

    :goto_0
    invoke-static {p2, p1}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$fputlastNetStatus(Lcom/ido/alexa/service/AlexaService;Landroid/net/NetworkInfo$State;)V

    goto :goto_1

    .line 196
    :cond_4
    const-string p1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 197
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    .line 198
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u65f6\u533a\u53d1\u751f\u6539\u53d8=="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;)V

    .line 199
    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/AlexaApi;->setTimeZone(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method
