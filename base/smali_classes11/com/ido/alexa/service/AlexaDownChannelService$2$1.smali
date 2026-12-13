.class Lcom/ido/alexa/service/AlexaDownChannelService$2$1;
.super Ljava/lang/Object;
.source "AlexaDownChannelService.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/service/AlexaDownChannelService$2;->success(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/ido/alexa/service/AlexaDownChannelService$2;


# direct methods
.method constructor <init>(Lcom/ido/alexa/service/AlexaDownChannelService$2;)V
    .locals 0

    .line 263
    iput-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$2$1;->this$1:Lcom/ido/alexa/service/AlexaDownChannelService$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    .line 266
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, " DownChannel request failed ="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$smlog(Ljava/lang/String;)V

    .line 267
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$2$1;->this$1:Lcom/ido/alexa/service/AlexaDownChannelService$2;

    iget-object p1, p1, Lcom/ido/alexa/service/AlexaDownChannelService$2;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$mhandlerExption(Lcom/ido/alexa/service/AlexaDownChannelService;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 4

    .line 272
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, " DownChannel onResponse code====="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$smlog(Ljava/lang/String;)V

    .line 273
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$2$1;->this$1:Lcom/ido/alexa/service/AlexaDownChannelService$2;

    iget-object p1, p1, Lcom/ido/alexa/service/AlexaDownChannelService$2;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$fgetrunnableHandler(Lcom/ido/alexa/service/AlexaDownChannelService;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService$2$1;->this$1:Lcom/ido/alexa/service/AlexaDownChannelService$2;

    iget-object v0, v0, Lcom/ido/alexa/service/AlexaDownChannelService$2;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    iget-object v0, v0, Lcom/ido/alexa/service/AlexaDownChannelService;->delayRecreateRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 274
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$2$1;->this$1:Lcom/ido/alexa/service/AlexaDownChannelService$2;

    iget-object p1, p1, Lcom/ido/alexa/service/AlexaDownChannelService$2;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$fgetrunnableHandler(Lcom/ido/alexa/service/AlexaDownChannelService;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService$2$1;->this$1:Lcom/ido/alexa/service/AlexaDownChannelService$2;

    iget-object v0, v0, Lcom/ido/alexa/service/AlexaDownChannelService$2;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    iget-object v0, v0, Lcom/ido/alexa/service/AlexaDownChannelService;->timeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 275
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p1

    const/16 v0, 0x193

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    .line 276
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$2$1;->this$1:Lcom/ido/alexa/service/AlexaDownChannelService$2;

    iget-object p1, p1, Lcom/ido/alexa/service/AlexaDownChannelService$2;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {p1, v1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$fputhasResult(Lcom/ido/alexa/service/AlexaDownChannelService;Z)V

    .line 277
    invoke-static {}, Lcom/ido/alexa/ResponseHandler;->getInstance()Lcom/ido/alexa/ResponseHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/alexa/ResponseHandler;->eauthorizerAmazon()V

    return-void

    .line 279
    :cond_0
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_1

    .line 280
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$2$1;->this$1:Lcom/ido/alexa/service/AlexaDownChannelService$2;

    iget-object p1, p1, Lcom/ido/alexa/service/AlexaDownChannelService$2;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$mcreateSmartHome(Lcom/ido/alexa/service/AlexaDownChannelService;)V

    .line 281
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$2$1;->this$1:Lcom/ido/alexa/service/AlexaDownChannelService$2;

    iget-object p1, p1, Lcom/ido/alexa/service/AlexaDownChannelService$2;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$msyncNotifyStatus(Lcom/ido/alexa/service/AlexaDownChannelService;)V

    .line 283
    :cond_1
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$2$1;->this$1:Lcom/ido/alexa/service/AlexaDownChannelService$2;

    iget-object p1, p1, Lcom/ido/alexa/service/AlexaDownChannelService$2;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {p1, v1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$fputhasResult(Lcom/ido/alexa/service/AlexaDownChannelService;Z)V

    .line 284
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$2$1;->this$1:Lcom/ido/alexa/service/AlexaDownChannelService$2;

    iget-object p1, p1, Lcom/ido/alexa/service/AlexaDownChannelService$2;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {p1, p2}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$fputdownChannelResponse(Lcom/ido/alexa/service/AlexaDownChannelService;Lokhttp3/Response;)V

    .line 285
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$2$1;->this$1:Lcom/ido/alexa/service/AlexaDownChannelService$2;

    iget-object p1, p1, Lcom/ido/alexa/service/AlexaDownChannelService$2;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$mstartPing(Lcom/ido/alexa/service/AlexaDownChannelService;)V

    .line 286
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object p1

    .line 289
    :cond_2
    :goto_0
    :try_start_0
    const-string v0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 291
    :try_start_1
    invoke-interface {p1}, Lokio/BufferedSource;->exhausted()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_2

    .line 292
    :cond_3
    invoke-interface {p1}, Lokio/BufferedSource;->readUtf8Line()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catch_0
    move-exception v1

    .line 294
    :try_start_2
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 295
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " HandleDirectiveCallback=IOException ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$smlog(Ljava/lang/String;)V

    .line 296
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    .line 297
    iget-object v1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$2$1;->this$1:Lcom/ido/alexa/service/AlexaDownChannelService$2;

    iget-object v1, v1, Lcom/ido/alexa/service/AlexaDownChannelService$2;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {v1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$mhandlerExption(Lcom/ido/alexa/service/AlexaDownChannelService;)V

    .line 299
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 300
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " HandleDirectiveCallback="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$smlog(Ljava/lang/String;)V

    .line 301
    const-string v1, "--------abcde123"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Content-Type: application/json"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v1, :cond_2

    .line 303
    :try_start_3
    invoke-static {v0}, Lcom/ido/alexa/net/ApiParser;->getDirective(Ljava/lang/String;)Lcom/ido/alexa/data/Directive;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 305
    invoke-static {}, Lcom/ido/alexa/ResponseHandler;->getInstance()Lcom/ido/alexa/ResponseHandler;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/alexa/ResponseHandler;->handleDirective(Lcom/ido/alexa/data/Directive;)V

    goto :goto_0

    .line 307
    :cond_4
    const-string v0, "Alexa-DownChannel"

    const-string v1, "HandleDirectiveCallback==directive = null"

    invoke-static {v0, v1}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 310
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 311
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " HandleDirectiveCallback=parseException ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$smlog(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_0

    :catch_2
    move-exception p1

    .line 317
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void
.end method
