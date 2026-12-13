.class Lcom/ido/alexa/service/AlexaDownChannelService$1;
.super Lcom/ido/alexa/callbacks/ImplAsyncCallback;
.source "AlexaDownChannelService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/service/AlexaDownChannelService;->sendPingRequest()V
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

    .line 123
    iput-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$1;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-direct {p0}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public success(Ljava/lang/Boolean;)V
    .locals 2

    .line 126
    invoke-super {p0, p1}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;->success(Ljava/lang/Object;)V

    .line 127
    new-instance p1, Lokhttp3/Request$Builder;

    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService$1;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$fgetalexaManager(Lcom/ido/alexa/service/AlexaDownChannelService;)Lcom/ido/alexa/manager/AlexaManager;

    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/ido/alexa/manager/AlexaManager;->getPingUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bearer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$1;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {v1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$fgetalexaManager(Lcom/ido/alexa/service/AlexaDownChannelService;)Lcom/ido/alexa/manager/AlexaManager;

    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/ido/alexa/manager/AlexaManager;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Authorization"

    invoke-virtual {p1, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 133
    invoke-static {}, Lcom/ido/alexa/util/ClientUtil;->getTLS12OkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 134
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance v0, Lcom/ido/alexa/service/AlexaDownChannelService$1$1;

    invoke-direct {v0, p0}, Lcom/ido/alexa/service/AlexaDownChannelService$1$1;-><init>(Lcom/ido/alexa/service/AlexaDownChannelService$1;)V

    .line 135
    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .locals 0

    .line 123
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/alexa/service/AlexaDownChannelService$1;->success(Ljava/lang/Boolean;)V

    return-void
.end method
