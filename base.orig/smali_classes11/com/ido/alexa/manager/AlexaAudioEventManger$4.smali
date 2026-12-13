.class Lcom/ido/alexa/manager/AlexaAudioEventManger$4;
.super Ljava/lang/Object;
.source "AlexaAudioEventManger.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/manager/AlexaAudioEventManger;->syncGateWay()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;


# direct methods
.method constructor <init>(Lcom/ido/alexa/manager/AlexaAudioEventManger;)V
    .locals 0

    .line 359
    iput-object p1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$4;->this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 362
    invoke-static {}, Lcom/ido/alexa/data/Event;->getGatewayEvent()Ljava/lang/String;

    move-result-object v0

    .line 364
    :try_start_0
    invoke-static {}, Lcom/ido/alexa/util/ClientUtil;->getTLS12OkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$4;->this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    invoke-static {v2, v0}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->-$$Nest$mgetRequest(Lcom/ido/alexa/manager/AlexaAudioEventManger;Ljava/lang/String;)Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    .line 365
    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v1

    .line 366
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " response.code()=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 367
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v2

    const/16 v3, 0xcc

    if-ne v2, v3, :cond_0

    return-void

    .line 370
    :cond_0
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 373
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v3

    const/16 v4, 0x193

    if-ne v3, v4, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    .line 374
    :cond_1
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$4;->this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    invoke-virtual {v4, v1}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getBoundary(Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/ido/alexa/net/ApiParser;->parse(Ljava/io/InputStream;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 375
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " syncGateWay body=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 376
    const-string v2, ""

    if-eqz v1, :cond_3

    .line 378
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/alexa/data/AvsItem;

    .line 379
    instance-of v4, v3, Lcom/ido/alexa/data/AvsSetGatewayItem;

    if-eqz v4, :cond_2

    .line 380
    check-cast v3, Lcom/ido/alexa/data/AvsSetGatewayItem;

    invoke-virtual {v3}, Lcom/ido/alexa/data/AvsSetGatewayItem;->getGateway()Ljava/lang/String;

    move-result-object v2

    .line 381
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " syncGateWay mGetaway=="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 386
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 387
    invoke-static {}, Lcom/ido/alexa/manager/AlexaManager;->getInstance()Lcom/ido/alexa/manager/AlexaManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ido/alexa/manager/AlexaManager;->setEndPoint(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 391
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_1
    return-void
.end method
