.class Lcom/ido/alexa/manager/TokenManager$3;
.super Ljava/lang/Object;
.source "TokenManager.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/manager/TokenManager;->getRefreshToken(Landroid/content/Context;Lcom/ido/alexa/callbacks/TokenCallback;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/ido/alexa/callbacks/TokenCallback;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$handler:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lcom/ido/alexa/callbacks/TokenCallback;Landroid/os/Handler;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 228
    iput-object p1, p0, Lcom/ido/alexa/manager/TokenManager$3;->val$callback:Lcom/ido/alexa/callbacks/TokenCallback;

    iput-object p2, p0, Lcom/ido/alexa/manager/TokenManager$3;->val$handler:Landroid/os/Handler;

    iput-object p3, p0, Lcom/ido/alexa/manager/TokenManager$3;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    .line 231
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 232
    iget-object p1, p0, Lcom/ido/alexa/manager/TokenManager$3;->val$callback:Lcom/ido/alexa/callbacks/TokenCallback;

    if-eqz p1, :cond_0

    .line 234
    iget-object p1, p0, Lcom/ido/alexa/manager/TokenManager$3;->val$handler:Landroid/os/Handler;

    new-instance v0, Lcom/ido/alexa/manager/TokenManager$3$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/alexa/manager/TokenManager$3$1;-><init>(Lcom/ido/alexa/manager/TokenManager$3;Ljava/io/IOException;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 241
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Alexa refreshToken failed "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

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

    .line 246
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 247
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    .line 248
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Alexa refreshToken success "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 250
    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/alexa/data/TokenResponse;

    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/alexa/data/TokenResponse;

    .line 252
    iget-object p2, p0, Lcom/ido/alexa/manager/TokenManager$3;->val$context:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/ido/alexa/manager/TokenManager;->-$$Nest$smsaveTokens(Landroid/content/Context;Lcom/ido/alexa/data/TokenResponse;)V

    .line 253
    const-string p2, "Alexa refreshToken  reStartDownChannel"

    invoke-static {p2}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 254
    iget-object p2, p0, Lcom/ido/alexa/manager/TokenManager$3;->val$context:Landroid/content/Context;

    invoke-static {p2}, Lcom/ido/alexa/manager/TokenManager;->-$$Nest$smreCreateDownChannel(Landroid/content/Context;)V

    .line 256
    iget-object p2, p0, Lcom/ido/alexa/manager/TokenManager$3;->val$callback:Lcom/ido/alexa/callbacks/TokenCallback;

    if-eqz p2, :cond_1

    .line 257
    iget-object p2, p0, Lcom/ido/alexa/manager/TokenManager$3;->val$handler:Landroid/os/Handler;

    new-instance v0, Lcom/ido/alexa/manager/TokenManager$3$2;

    invoke-direct {v0, p0, p1}, Lcom/ido/alexa/manager/TokenManager$3$2;-><init>(Lcom/ido/alexa/manager/TokenManager$3;Lcom/ido/alexa/data/TokenResponse;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 265
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Alexa refreshToken failed "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 266
    iget-object p1, p0, Lcom/ido/alexa/manager/TokenManager$3;->val$callback:Lcom/ido/alexa/callbacks/TokenCallback;

    if-eqz p1, :cond_1

    .line 267
    iget-object p1, p0, Lcom/ido/alexa/manager/TokenManager$3;->val$handler:Landroid/os/Handler;

    new-instance p2, Lcom/ido/alexa/manager/TokenManager$3$3;

    invoke-direct {p2, p0}, Lcom/ido/alexa/manager/TokenManager$3$3;-><init>(Lcom/ido/alexa/manager/TokenManager$3;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
