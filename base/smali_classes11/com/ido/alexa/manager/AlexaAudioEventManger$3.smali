.class Lcom/ido/alexa/manager/AlexaAudioEventManger$3;
.super Ljava/lang/Object;
.source "AlexaAudioEventManger.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

.field final synthetic val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

.field final synthetic val$event:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/alexa/manager/AlexaAudioEventManger;Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 304
    iput-object p1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$3;->this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    iput-object p2, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$3;->val$event:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$3;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "body=="

    .line 308
    :try_start_0
    invoke-static {}, Lcom/ido/alexa/util/ClientUtil;->getTLS12OkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$3;->this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    iget-object v3, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$3;->val$event:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->-$$Nest$mgetRequest(Lcom/ido/alexa/manager/AlexaAudioEventManger;Ljava/lang/String;)Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    .line 309
    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v1

    .line 310
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$3;->val$event:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    .line 311
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v2

    const/16 v3, 0xcc

    if-ne v2, v3, :cond_1

    .line 312
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$3;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 313
    invoke-interface {v0, v1}, Lcom/ido/alexa/callbacks/AsyncCallback;->success(Ljava/lang/Object;)V

    :cond_0
    return-void

    .line 317
    :cond_1
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 319
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2

    .line 320
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 321
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$3;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    if-eqz v0, :cond_3

    .line 322
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v4, 0xc8

    if-lt v0, v4, :cond_2

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v0

    if-ge v0, v3, :cond_2

    .line 323
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$3;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    invoke-interface {v0, v2}, Lcom/ido/alexa/callbacks/AsyncCallback;->success(Ljava/lang/Object;)V

    goto :goto_0

    .line 325
    :cond_2
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$3;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    new-instance v1, Lcom/ido/alexa/bean/AvsException;

    invoke-direct {v1, v2}, Lcom/ido/alexa/bean/AvsException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ido/alexa/callbacks/AsyncCallback;->failure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 330
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 331
    iget-object v1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$3;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    if-eqz v1, :cond_3

    .line 332
    new-instance v2, Lcom/ido/alexa/bean/AvsException;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ido/alexa/bean/AvsException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/ido/alexa/callbacks/AsyncCallback;->failure(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method
