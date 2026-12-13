.class Lcom/ido/alexa/manager/AlexaAudioEventManger$2;
.super Ljava/lang/Object;
.source "AlexaAudioEventManger.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendRecordRequest(Ljava/lang/String;[BLcom/ido/alexa/requestbody/PipeBody;Lcom/ido/alexa/callbacks/AsyncCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

.field final synthetic val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

.field final synthetic val$fileBytes:[B

.field final synthetic val$format:Ljava/lang/String;

.field final synthetic val$pipeBody:Lcom/ido/alexa/requestbody/PipeBody;


# direct methods
.method constructor <init>(Lcom/ido/alexa/manager/AlexaAudioEventManger;Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;Lcom/ido/alexa/requestbody/PipeBody;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 174
    iput-object p1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$2;->this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    iput-object p2, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$2;->val$format:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$2;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    iput-object p4, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$2;->val$pipeBody:Lcom/ido/alexa/requestbody/PipeBody;

    iput-object p5, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$2;->val$fileBytes:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 178
    const-string v0, "metadata"

    .line 0
    const-string v1, "sendRecordRequest event = "

    const-string v2, "Bearer "

    .line 178
    :try_start_0
    new-instance v3, Lokhttp3/Request$Builder;

    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    .line 179
    iget-object v4, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$2;->this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    invoke-static {v4}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->-$$Nest$fgetmEventUrl(Lcom/ido/alexa/manager/AlexaAudioEventManger;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 180
    const-string v4, "Authorization"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$2;->this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    invoke-static {v2}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->-$$Nest$fgetmToken(Lcom/ido/alexa/manager/AlexaAudioEventManger;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 182
    invoke-static {}, Lcom/ido/alexa/data/Event;->getGeoEvent()Lcom/ido/alexa/data/Event$ContextEvent;

    move-result-object v2

    .line 183
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_0

    .line 185
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    :cond_0
    iget-object v2, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$2;->val$format:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/ido/alexa/data/Event;->getSpeechRecognizerEvent(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    .line 190
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 191
    iget-object v1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$2;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    if-eqz v1, :cond_1

    .line 192
    sget-object v4, Lcom/ido/alexa/data/Event;->mSpeechRecognizerEventRequestId:Ljava/lang/String;

    invoke-interface {v1, v4}, Lcom/ido/alexa/callbacks/AsyncCallback;->start(Ljava/lang/String;)V

    .line 194
    :cond_1
    new-instance v1, Lokhttp3/MultipartBody$Builder;

    invoke-direct {v1}, Lokhttp3/MultipartBody$Builder;-><init>()V

    sget-object v4, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    .line 195
    invoke-virtual {v1, v4}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    move-result-object v1

    const-string v4, "application/json; charset=UTF-8"

    .line 196
    invoke-static {v4}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v4

    invoke-static {v4, v2}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v2

    invoke-virtual {v1, v0, v0, v2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    move-result-object v0

    .line 197
    iget-object v1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$2;->val$pipeBody:Lcom/ido/alexa/requestbody/PipeBody;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string/jumbo v2, "speech"

    const-string v4, "audio"

    if-eqz v1, :cond_2

    .line 198
    :try_start_1
    invoke-virtual {v0, v4, v2, v1}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    goto :goto_0

    .line 200
    :cond_2
    new-instance v1, Lcom/ido/alexa/manager/AlexaAudioEventManger$2$1;

    invoke-direct {v1, p0}, Lcom/ido/alexa/manager/AlexaAudioEventManger$2$1;-><init>(Lcom/ido/alexa/manager/AlexaAudioEventManger$2;)V

    invoke-virtual {v0, v4, v2, v1}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 212
    :goto_0
    invoke-virtual {v0}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object v0

    invoke-virtual {v3, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 213
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 215
    iget-object v1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$2;->this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    invoke-static {}, Lcom/ido/alexa/util/ClientUtil;->getTLS12OkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v2

    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->-$$Nest$fputmCurrentCall(Lcom/ido/alexa/manager/AlexaAudioEventManger;Lokhttp3/Call;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 218
    :try_start_2
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$2;->this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    invoke-static {v0}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->-$$Nest$fgetmCurrentCall(Lcom/ido/alexa/manager/AlexaAudioEventManger;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    .line 220
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v1

    const/16 v2, 0x193

    const/16 v3, 0xcc

    if-ne v1, v3, :cond_3

    .line 221
    const-string v1, "Received a 204 response code from Amazon, is this expected?"

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    goto :goto_1

    .line 222
    :cond_3
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v1

    if-ne v1, v2, :cond_4

    .line 223
    const-string v1, "Received a 403 response code from Amazon, need authorize"

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 225
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    if-nez v1, :cond_6

    .line 227
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$2;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    if-eqz v0, :cond_5

    .line 228
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "ResponseBody is null"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ido/alexa/callbacks/AsyncCallback;->failure(Ljava/lang/Object;)V

    :cond_5
    return-void

    .line 232
    :cond_6
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v4

    if-eq v4, v3, :cond_8

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v4

    if-ne v4, v2, :cond_7

    goto :goto_2

    .line 233
    :cond_7
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v4

    iget-object v5, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$2;->this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    invoke-virtual {v5, v0}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getBoundary(Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ido/alexa/net/ApiParser;->parse(Ljava/io/InputStream;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v4, 0x0

    .line 234
    :goto_3
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->close()V

    .line 236
    iget-object v1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$2;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    if-eqz v1, :cond_d

    if-eqz v4, :cond_a

    .line 238
    new-instance v1, Lcom/ido/alexa/data/ApiResponse;

    invoke-direct {v1}, Lcom/ido/alexa/data/ApiResponse;-><init>()V

    .line 239
    invoke-virtual {v1, v4}, Lcom/ido/alexa/data/ApiResponse;->setAvsItems(Ljava/util/List;)V

    .line 240
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/alexa/data/ApiResponse;->setResponseCode(I)V

    .line 241
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v0

    if-ne v0, v3, :cond_9

    .line 242
    const-string v0, "Received a 204 response code from Amazon"

    invoke-virtual {v1, v0}, Lcom/ido/alexa/data/ApiResponse;->setMessage(Ljava/lang/String;)V

    .line 244
    :cond_9
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$2;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    invoke-interface {v0, v1}, Lcom/ido/alexa/callbacks/AsyncCallback;->success(Ljava/lang/Object;)V

    goto :goto_4

    .line 246
    :cond_a
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v1

    if-ne v1, v3, :cond_b

    .line 247
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$2;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "content is empty"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ido/alexa/callbacks/AsyncCallback;->failure(Ljava/lang/Object;)V

    goto :goto_4

    .line 248
    :cond_b
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 249
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$2;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    invoke-interface {v0}, Lcom/ido/alexa/callbacks/AsyncCallback;->authorize()V

    goto :goto_4

    .line 251
    :cond_c
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$2;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    new-instance v1, Lcom/ido/alexa/data/ApiResponse;

    invoke-direct {v1}, Lcom/ido/alexa/data/ApiResponse;-><init>()V

    invoke-interface {v0, v1}, Lcom/ido/alexa/callbacks/AsyncCallback;->success(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 258
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 259
    iget-object v1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$2;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    if-eqz v1, :cond_d

    .line 260
    invoke-interface {v1, v0}, Lcom/ido/alexa/callbacks/AsyncCallback;->failure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 264
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 265
    iget-object v1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$2;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    if-eqz v1, :cond_d

    .line 266
    invoke-interface {v1, v0}, Lcom/ido/alexa/callbacks/AsyncCallback;->failure(Ljava/lang/Object;)V

    :cond_d
    :goto_4
    return-void
.end method
