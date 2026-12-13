.class Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;
.super Lcom/amazon/identity/auth/device/api/authorization/AuthorizeListener;
.source "AmazonAuthorizeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/manager/AmazonAuthorizeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/manager/AmazonAuthorizeManager;


# direct methods
.method constructor <init>(Lcom/ido/alexa/manager/AmazonAuthorizeManager;)V
    .locals 0

    .line 199
    iput-object p1, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;->this$0:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    invoke-direct {p0}, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/amazon/identity/auth/device/api/authorization/AuthCancellation;)V
    .locals 2

    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Alexa auth AuthonCancel"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazon/identity/auth/device/api/authorization/AuthCancellation;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 267
    iget-object p1, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;->this$0:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    invoke-static {p1}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->-$$Nest$fgetmCallback(Lcom/ido/alexa/manager/AmazonAuthorizeManager;)Lcom/ido/alexa/callbacks/AuthorizationCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 268
    iget-object p1, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;->this$0:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    invoke-static {p1}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->-$$Nest$fgetmCallback(Lcom/ido/alexa/manager/AmazonAuthorizeManager;)Lcom/ido/alexa/callbacks/AuthorizationCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/alexa/callbacks/AuthorizationCallback;->onCancel()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCancel(Ljava/lang/Object;)V
    .locals 0

    .line 199
    check-cast p1, Lcom/amazon/identity/auth/device/api/authorization/AuthCancellation;

    invoke-virtual {p0, p1}, Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;->onCancel(Lcom/amazon/identity/auth/device/api/authorization/AuthCancellation;)V

    return-void
.end method

.method public onError(Lcom/amazon/identity/auth/device/AuthError;)V
    .locals 2

    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Alexa auth AuthError during authorization:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazon/identity/auth/device/AuthError;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,Message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amazon/identity/auth/device/AuthError;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 253
    iget-object v0, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;->this$0:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    invoke-static {v0}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->-$$Nest$fgetmCallback(Lcom/ido/alexa/manager/AmazonAuthorizeManager;)Lcom/ido/alexa/callbacks/AuthorizationCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 254
    iget-object v0, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;->this$0:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    invoke-static {v0}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->-$$Nest$fgetmCallback(Lcom/ido/alexa/manager/AmazonAuthorizeManager;)Lcom/ido/alexa/callbacks/AuthorizationCallback;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {p1}, Lcom/amazon/identity/auth/device/AuthError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ido/alexa/callbacks/AuthorizationCallback;->onError(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Object;)V
    .locals 0

    .line 199
    check-cast p1, Lcom/amazon/identity/auth/device/AuthError;

    invoke-virtual {p0, p1}, Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;->onError(Lcom/amazon/identity/auth/device/AuthError;)V

    return-void
.end method

.method public onSuccess(Lcom/amazon/identity/auth/device/api/authorization/AuthorizeResult;)V
    .locals 3

    if-nez p1, :cond_1

    .line 208
    iget-object p1, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;->this$0:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    invoke-static {p1}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->-$$Nest$fgetmCallback(Lcom/ido/alexa/manager/AmazonAuthorizeManager;)Lcom/ido/alexa/callbacks/AuthorizationCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 209
    iget-object p1, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;->this$0:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    invoke-static {p1}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->-$$Nest$fgetmCallback(Lcom/ido/alexa/manager/AmazonAuthorizeManager;)Lcom/ido/alexa/callbacks/AuthorizationCallback;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "AuthorizeResult is Empty"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/ido/alexa/callbacks/AuthorizationCallback;->onError(Ljava/lang/Exception;)V

    :cond_0
    return-void

    .line 213
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Alexa auth get Authorization code success,start get getAccessToken "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeResult;->getAuthorizationCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeResult;->getClientId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Authorization successful AuthorizeResult ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeResult;->getAuthorizationCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 215
    invoke-virtual {p1}, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeResult;->getRedirectURI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeResult;->getAccessToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeResult;->getClientId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 214
    const-string v1, "AuthorizationHandler"

    invoke-static {v1, v0}, Lcom/ido/alexa/log/AlexaLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    invoke-virtual {p1}, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeResult;->getClientId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/manager/SpManager;->setClientId(Ljava/lang/String;)V

    .line 217
    iget-object v0, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;->this$0:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    invoke-static {v0}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->-$$Nest$fgetmProductId(Lcom/ido/alexa/manager/AmazonAuthorizeManager;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/manager/SpManager;->setProductId(Ljava/lang/String;)V

    .line 218
    iget-object v0, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;->this$0:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    invoke-static {v0}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->-$$Nest$fgetmDeviceSerialNumber(Lcom/ido/alexa/manager/AmazonAuthorizeManager;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/manager/SpManager;->setDeviceSerialNumber(Ljava/lang/String;)V

    .line 219
    iget-object v0, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;->this$0:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    invoke-static {v0}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->-$$Nest$fgetmContext(Lcom/ido/alexa/manager/AmazonAuthorizeManager;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;->this$0:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    invoke-static {v1}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->-$$Nest$mgetCodeVerifier(Lcom/ido/alexa/manager/AmazonAuthorizeManager;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/alexa/manager/AmazonAuthorizeManager$3$1;

    invoke-direct {v2, p0}, Lcom/ido/alexa/manager/AmazonAuthorizeManager$3$1;-><init>(Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;)V

    invoke-static {v0, v1, p1, v2}, Lcom/ido/alexa/manager/TokenManager;->getAccessToken(Landroid/content/Context;Ljava/lang/String;Lcom/amazon/identity/auth/device/api/authorization/AuthorizeResult;Lcom/ido/alexa/callbacks/TokenResponseCallback;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 199
    check-cast p1, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeResult;

    invoke-virtual {p0, p1}, Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;->onSuccess(Lcom/amazon/identity/auth/device/api/authorization/AuthorizeResult;)V

    return-void
.end method
