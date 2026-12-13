.class Lcom/ido/alexa/manager/AmazonAuthorizeManager$2;
.super Ljava/lang/Object;
.source "AmazonAuthorizeManager.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/manager/AmazonAuthorizeManager;->CBLAuthorize(Ljava/lang/String;Ljava/lang/String;Lcom/ido/alexa/callbacks/AuthorizationCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

.field final synthetic val$callback:Lcom/ido/alexa/callbacks/AuthorizationCallback;


# direct methods
.method constructor <init>(Lcom/ido/alexa/manager/AmazonAuthorizeManager;Lcom/ido/alexa/callbacks/AuthorizationCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 172
    iput-object p1, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$2;->this$0:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    iput-object p2, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$2;->val$callback:Lcom/ido/alexa/callbacks/AuthorizationCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    .line 175
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 176
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Alexa CBLAuthorize failed "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 181
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 182
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    .line 183
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Alexa CBLAuthorize="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 184
    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/alexa/data/UserCodeResponse;

    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/alexa/data/UserCodeResponse;

    .line 185
    iget-object p2, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$2;->val$callback:Lcom/ido/alexa/callbacks/AuthorizationCallback;

    if-eqz p2, :cond_1

    .line 186
    iget-object p2, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$2;->this$0:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    invoke-static {p2}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->-$$Nest$fgetmClientId(Lcom/ido/alexa/manager/AmazonAuthorizeManager;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/alexa/data/UserCodeResponse;->setClientId(Ljava/lang/String;)V

    .line 187
    iget-object p2, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$2;->this$0:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    invoke-static {p2}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->-$$Nest$fgetmDeviceSerialNumber(Lcom/ido/alexa/manager/AmazonAuthorizeManager;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/alexa/data/UserCodeResponse;->setDeviceSerialNumber(Ljava/lang/String;)V

    .line 188
    iget-object p2, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$2;->this$0:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    invoke-static {p2}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->-$$Nest$fgetmProductId(Lcom/ido/alexa/manager/AmazonAuthorizeManager;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/alexa/data/UserCodeResponse;->setProductId(Ljava/lang/String;)V

    .line 189
    iget-object p2, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$2;->val$callback:Lcom/ido/alexa/callbacks/AuthorizationCallback;

    invoke-interface {p2, p1}, Lcom/ido/alexa/callbacks/AuthorizationCallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    .line 192
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Alexa CBLAuthorize failed= "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
