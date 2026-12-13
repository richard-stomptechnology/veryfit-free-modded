.class Lcom/ido/alexa/manager/TokenManager$5;
.super Ljava/lang/Object;
.source "TokenManager.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/manager/TokenManager;->requestDeviceTokens(Lcom/ido/alexa/data/UserCodeResponse;Lcom/ido/alexa/callbacks/TokenCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/ido/alexa/callbacks/TokenCallback;

.field final synthetic val$userCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;


# direct methods
.method constructor <init>(Lcom/ido/alexa/data/UserCodeResponse;Lcom/ido/alexa/callbacks/TokenCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 344
    iput-object p1, p0, Lcom/ido/alexa/manager/TokenManager$5;->val$userCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    iput-object p2, p0, Lcom/ido/alexa/manager/TokenManager$5;->val$callback:Lcom/ido/alexa/callbacks/TokenCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    .line 347
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 348
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Alexa requestDeviceTokens failed "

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

    .line 353
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 354
    iget-object p1, p0, Lcom/ido/alexa/manager/TokenManager$5;->val$userCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    invoke-virtual {p1}, Lcom/ido/alexa/data/UserCodeResponse;->getClientId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/manager/SpManager;->setClientId(Ljava/lang/String;)V

    .line 355
    iget-object p1, p0, Lcom/ido/alexa/manager/TokenManager$5;->val$userCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    invoke-virtual {p1}, Lcom/ido/alexa/data/UserCodeResponse;->getProductId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/manager/SpManager;->setProductId(Ljava/lang/String;)V

    .line 356
    iget-object p1, p0, Lcom/ido/alexa/manager/TokenManager$5;->val$userCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    invoke-virtual {p1}, Lcom/ido/alexa/data/UserCodeResponse;->getDeviceSerialNumber()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/manager/SpManager;->setDeviceSerialNumber(Ljava/lang/String;)V

    .line 357
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    .line 358
    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 359
    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/alexa/data/TokenResponse;

    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/alexa/data/TokenResponse;

    .line 361
    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/ido/alexa/manager/TokenManager;->-$$Nest$smsaveTokens(Landroid/content/Context;Lcom/ido/alexa/data/TokenResponse;)V

    .line 362
    const-string p2, "Alexa requestDeviceTokens  reStartDownChannel"

    invoke-static {p2}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 363
    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/alexa/manager/TokenManager;->-$$Nest$smreCreateDownChannel(Landroid/content/Context;)V

    .line 364
    iget-object p2, p0, Lcom/ido/alexa/manager/TokenManager$5;->val$callback:Lcom/ido/alexa/callbacks/TokenCallback;

    if-eqz p2, :cond_1

    .line 365
    iget-object p1, p1, Lcom/ido/alexa/data/TokenResponse;->access_token:Ljava/lang/String;

    invoke-interface {p2, p1}, Lcom/ido/alexa/callbacks/TokenCallback;->onSuccess(Ljava/lang/String;)V

    goto :goto_0

    .line 368
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Alexa requestDeviceTokens  getAccessToken failed "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 369
    iget-object p1, p0, Lcom/ido/alexa/manager/TokenManager$5;->val$callback:Lcom/ido/alexa/callbacks/TokenCallback;

    if-eqz p1, :cond_1

    .line 370
    new-instance p2, Ljava/lang/Exception;

    const-string v0, "requestDeviceTokens failed"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/ido/alexa/callbacks/TokenCallback;->onFailure(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
