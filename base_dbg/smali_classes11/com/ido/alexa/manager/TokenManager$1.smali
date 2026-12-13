.class Lcom/ido/alexa/manager/TokenManager$1;
.super Ljava/lang/Object;
.source "TokenManager.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/manager/TokenManager;->getAccessToken(Landroid/content/Context;Ljava/lang/String;Lcom/amazon/identity/auth/device/api/authorization/AuthorizeResult;Lcom/ido/alexa/callbacks/TokenResponseCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/ido/alexa/callbacks/TokenResponseCallback;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$handler:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lcom/ido/alexa/callbacks/TokenResponseCallback;Landroid/os/Handler;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 82
    iput-object p1, p0, Lcom/ido/alexa/manager/TokenManager$1;->val$callback:Lcom/ido/alexa/callbacks/TokenResponseCallback;

    iput-object p2, p0, Lcom/ido/alexa/manager/TokenManager$1;->val$handler:Landroid/os/Handler;

    iput-object p3, p0, Lcom/ido/alexa/manager/TokenManager$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    .line 85
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 86
    iget-object p1, p0, Lcom/ido/alexa/manager/TokenManager$1;->val$callback:Lcom/ido/alexa/callbacks/TokenResponseCallback;

    if-eqz p1, :cond_0

    .line 88
    iget-object p1, p0, Lcom/ido/alexa/manager/TokenManager$1;->val$handler:Landroid/os/Handler;

    new-instance v0, Lcom/ido/alexa/manager/TokenManager$1$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/alexa/manager/TokenManager$1$1;-><init>(Lcom/ido/alexa/manager/TokenManager$1;Ljava/io/IOException;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 95
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Alexa authorize  getAccessToken failed "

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

    .line 100
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 101
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    .line 102
    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 103
    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/alexa/data/TokenResponse;

    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/alexa/data/TokenResponse;

    .line 105
    iget-object p2, p0, Lcom/ido/alexa/manager/TokenManager$1;->val$context:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/ido/alexa/manager/TokenManager;->-$$Nest$smsaveTokens(Landroid/content/Context;Lcom/ido/alexa/data/TokenResponse;)V

    .line 106
    const-string p2, "Alexa authorize  reStartDownChannel"

    invoke-static {p2}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 107
    iget-object p2, p0, Lcom/ido/alexa/manager/TokenManager$1;->val$context:Landroid/content/Context;

    invoke-static {p2}, Lcom/ido/alexa/manager/TokenManager;->-$$Nest$smreCreateDownChannel(Landroid/content/Context;)V

    .line 108
    iget-object p2, p0, Lcom/ido/alexa/manager/TokenManager$1;->val$callback:Lcom/ido/alexa/callbacks/TokenResponseCallback;

    if-eqz p2, :cond_1

    .line 110
    iget-object p2, p0, Lcom/ido/alexa/manager/TokenManager$1;->val$handler:Landroid/os/Handler;

    new-instance v0, Lcom/ido/alexa/manager/TokenManager$1$2;

    invoke-direct {v0, p0, p1}, Lcom/ido/alexa/manager/TokenManager$1$2;-><init>(Lcom/ido/alexa/manager/TokenManager$1;Lcom/ido/alexa/data/TokenResponse;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 118
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Alexa authorize  getAccessToken failed "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 119
    iget-object p1, p0, Lcom/ido/alexa/manager/TokenManager$1;->val$callback:Lcom/ido/alexa/callbacks/TokenResponseCallback;

    if-eqz p1, :cond_1

    .line 120
    iget-object p1, p0, Lcom/ido/alexa/manager/TokenManager$1;->val$handler:Landroid/os/Handler;

    new-instance p2, Lcom/ido/alexa/manager/TokenManager$1$3;

    invoke-direct {p2, p0}, Lcom/ido/alexa/manager/TokenManager$1$3;-><init>(Lcom/ido/alexa/manager/TokenManager$1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
