.class Lcom/ido/alexa/manager/AlexaAlarmEventManager$7;
.super Ljava/lang/Object;
.source "AlexaAlarmEventManager.java"

# interfaces
.implements Lcom/ido/alexa/util/AsyncTaskUtil$IAsyncTaskCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/manager/AlexaAlarmEventManager;->sendAlarmEvent(Lokhttp3/Request$Builder;Lcom/ido/alexa/callbacks/AsyncCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/manager/AlexaAlarmEventManager;

.field final synthetic val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

.field final synthetic val$requestBuilder:Lokhttp3/Request$Builder;


# direct methods
.method constructor <init>(Lcom/ido/alexa/manager/AlexaAlarmEventManager;Lokhttp3/Request$Builder;Lcom/ido/alexa/callbacks/AsyncCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 365
    iput-object p1, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager$7;->this$0:Lcom/ido/alexa/manager/AlexaAlarmEventManager;

    iput-object p2, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager$7;->val$requestBuilder:Lokhttp3/Request$Builder;

    iput-object p3, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager$7;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    const-string p1, "sendAlarmEvent===>body=="

    const-string v0, "sendAlarmEvent===>\u3010"

    .line 368
    iget-object v1, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager$7;->val$requestBuilder:Lokhttp3/Request$Builder;

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    .line 369
    invoke-static {}, Lcom/ido/alexa/util/ClientUtil;->getTLS12OkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v2

    invoke-virtual {v2, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v2

    const/4 v3, 0x0

    .line 371
    :try_start_0
    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v2

    .line 372
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\u3011 response.code()=="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 373
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-nez v0, :cond_2

    .line 375
    iget-object p1, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager$7;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    if-eqz p1, :cond_1

    .line 376
    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0xcc

    const-string v1, ""

    if-ne p1, v0, :cond_0

    .line 377
    :try_start_1
    iget-object p1, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager$7;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    invoke-interface {p1, v1}, Lcom/ido/alexa/callbacks/AsyncCallback;->success(Ljava/lang/Object;)V

    goto :goto_0

    .line 379
    :cond_0
    iget-object p1, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager$7;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    new-instance v0, Ljava/lang/Throwable;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/ido/alexa/callbacks/AsyncCallback;->failure(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v3

    .line 384
    :cond_2
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    .line 385
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 386
    iget-object p1, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager$7;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    if-eqz p1, :cond_3

    .line 387
    invoke-interface {p1, v0}, Lcom/ido/alexa/callbacks/AsyncCallback;->success(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 391
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 392
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendAlarmEvent===>IOException=="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 393
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager$7;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    if-eqz v0, :cond_3

    .line 394
    invoke-interface {v0, p1}, Lcom/ido/alexa/callbacks/AsyncCallback;->failure(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-object v3
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
