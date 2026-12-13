.class Lcom/ido/alexa/service/AlexaDownChannelService$1$1;
.super Ljava/lang/Object;
.source "AlexaDownChannelService.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/service/AlexaDownChannelService$1;->success(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/ido/alexa/service/AlexaDownChannelService$1;


# direct methods
.method constructor <init>(Lcom/ido/alexa/service/AlexaDownChannelService$1;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$1$1;->this$1:Lcom/ido/alexa/service/AlexaDownChannelService$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    .line 138
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, " ping-Failed-"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ,reCreateDownChannel"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$smlog(Ljava/lang/String;)V

    .line 139
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$1$1;->this$1:Lcom/ido/alexa/service/AlexaDownChannelService$1;

    iget-object p1, p1, Lcom/ido/alexa/service/AlexaDownChannelService$1;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$mreCreateDownChannel(Lcom/ido/alexa/service/AlexaDownChannelService;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    .line 144
    const-string p1, " ping-Success"

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$smlog(Ljava/lang/String;)V

    return-void
.end method
