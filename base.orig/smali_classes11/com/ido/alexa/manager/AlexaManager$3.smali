.class Lcom/ido/alexa/manager/AlexaManager$3;
.super Ljava/lang/Object;
.source "AlexaManager.java"

# interfaces
.implements Lcom/amazon/identity/auth/device/api/Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/manager/AlexaManager;->logout(Landroid/content/Context;Lcom/ido/alexa/callbacks/IAlexaCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/amazon/identity/auth/device/api/Listener<",
        "Ljava/lang/Void;",
        "Lcom/amazon/identity/auth/device/AuthError;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/manager/AlexaManager;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$listener:Lcom/ido/alexa/callbacks/IAlexaCallBack;


# direct methods
.method constructor <init>(Lcom/ido/alexa/manager/AlexaManager;Landroid/content/Context;Lcom/ido/alexa/callbacks/IAlexaCallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 359
    iput-object p1, p0, Lcom/ido/alexa/manager/AlexaManager$3;->this$0:Lcom/ido/alexa/manager/AlexaManager;

    iput-object p2, p0, Lcom/ido/alexa/manager/AlexaManager$3;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/ido/alexa/manager/AlexaManager$3;->val$listener:Lcom/ido/alexa/callbacks/IAlexaCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/amazon/identity/auth/device/AuthError;)V
    .locals 3

    .line 372
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "signOut failed ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    if-nez p1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/amazon/identity/auth/device/AuthError;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 373
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaManager$3;->val$listener:Lcom/ido/alexa/callbacks/IAlexaCallBack;

    if-eqz v0, :cond_2

    .line 374
    new-instance v2, Lcom/ido/alexa/bean/AvsException;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/amazon/identity/auth/device/AuthError;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-direct {v2, v1}, Lcom/ido/alexa/bean/AvsException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/ido/alexa/callbacks/IAlexaCallBack;->failure(Lcom/ido/alexa/bean/AvsException;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Object;)V
    .locals 0

    .line 359
    check-cast p1, Lcom/amazon/identity/auth/device/AuthError;

    invoke-virtual {p0, p1}, Lcom/ido/alexa/manager/AlexaManager$3;->onError(Lcom/amazon/identity/auth/device/AuthError;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 359
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/ido/alexa/manager/AlexaManager$3;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 1

    .line 362
    const-string/jumbo p1, "signOut success"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 363
    iget-object p1, p0, Lcom/ido/alexa/manager/AlexaManager$3;->val$context:Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/alexa/manager/TokenManager;->clearToken(Landroid/content/Context;)V

    .line 364
    invoke-static {}, Lcom/ido/alexa/manager/AlexaManager;->getInstance()Lcom/ido/alexa/manager/AlexaManager;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/ido/alexa/manager/AlexaManager;->setToken(Ljava/lang/String;)V

    .line 365
    iget-object p1, p0, Lcom/ido/alexa/manager/AlexaManager$3;->val$listener:Lcom/ido/alexa/callbacks/IAlexaCallBack;

    if-eqz p1, :cond_0

    .line 366
    invoke-interface {p1, v0}, Lcom/ido/alexa/callbacks/IAlexaCallBack;->success(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
