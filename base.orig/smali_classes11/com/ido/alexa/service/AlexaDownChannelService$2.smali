.class Lcom/ido/alexa/service/AlexaDownChannelService$2;
.super Lcom/ido/alexa/callbacks/ImplAsyncCallback;
.source "AlexaDownChannelService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/service/AlexaDownChannelService;->createDownChannel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/alexa/callbacks/ImplAsyncCallback<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/service/AlexaDownChannelService;


# direct methods
.method constructor <init>(Lcom/ido/alexa/service/AlexaDownChannelService;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$2;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-direct {p0}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public success(Ljava/lang/Boolean;)V
    .locals 2

    .line 253
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 254
    new-instance p1, Lokhttp3/Request$Builder;

    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService$2;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$fgetalexaManager(Lcom/ido/alexa/service/AlexaDownChannelService;)Lcom/ido/alexa/manager/AlexaManager;

    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lcom/ido/alexa/manager/AlexaManager;->getDirectivesUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 256
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bearer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$2;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {v1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$fgetalexaManager(Lcom/ido/alexa/service/AlexaDownChannelService;)Lcom/ido/alexa/manager/AlexaManager;

    move-result-object v1

    .line 257
    invoke-virtual {v1}, Lcom/ido/alexa/manager/AlexaManager;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Authorization"

    invoke-virtual {p1, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    new-instance v0, Lokhttp3/CacheControl$Builder;

    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    .line 258
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noCache()Lokhttp3/CacheControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 259
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 261
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService$2;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {}, Lcom/ido/alexa/util/ClientUtil;->getTLS12OkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$fputcurrentCall(Lcom/ido/alexa/service/AlexaDownChannelService;Lokhttp3/Call;)V

    .line 262
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$2;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$fgetcurrentCall(Lcom/ido/alexa/service/AlexaDownChannelService;)Lokhttp3/Call;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 263
    :cond_0
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$2;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$fgetcurrentCall(Lcom/ido/alexa/service/AlexaDownChannelService;)Lokhttp3/Call;

    move-result-object p1

    new-instance v0, Lcom/ido/alexa/service/AlexaDownChannelService$2$1;

    invoke-direct {v0, p0}, Lcom/ido/alexa/service/AlexaDownChannelService$2$1;-><init>(Lcom/ido/alexa/service/AlexaDownChannelService$2;)V

    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    goto :goto_0

    .line 322
    :cond_1
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$2;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$fputhasResult(Lcom/ido/alexa/service/AlexaDownChannelService;Z)V

    :goto_0
    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .locals 0

    .line 250
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/alexa/service/AlexaDownChannelService$2;->success(Ljava/lang/Boolean;)V

    return-void
.end method
