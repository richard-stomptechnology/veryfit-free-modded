.class Lcom/ido/alexa/AlexaApi$3;
.super Ljava/lang/Object;
.source "AlexaApi.java"

# interfaces
.implements Lcom/ido/alexa/callbacks/IAlexaCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/AlexaApi;->logoutWithAmazon(Landroid/content/Context;Lcom/ido/alexa/callbacks/IAlexaCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:Lcom/ido/alexa/callbacks/IAlexaCallBack;


# direct methods
.method constructor <init>(Lcom/ido/alexa/callbacks/IAlexaCallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 340
    iput-object p1, p0, Lcom/ido/alexa/AlexaApi$3;->val$listener:Lcom/ido/alexa/callbacks/IAlexaCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public failure(Lcom/ido/alexa/bean/AvsException;)V
    .locals 1

    .line 355
    iget-object v0, p0, Lcom/ido/alexa/AlexaApi$3;->val$listener:Lcom/ido/alexa/callbacks/IAlexaCallBack;

    if-eqz v0, :cond_0

    .line 356
    invoke-interface {v0, p1}, Lcom/ido/alexa/callbacks/IAlexaCallBack;->failure(Lcom/ido/alexa/bean/AvsException;)V

    :cond_0
    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 2

    .line 343
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 344
    new-instance v0, Lcom/ido/ble/protocol/model/VoiceLoginState;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/VoiceLoginState;-><init>()V

    const/4 v1, 0x1

    .line 345
    iput v1, v0, Lcom/ido/ble/protocol/model/VoiceLoginState;->log_state:I

    .line 346
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setVoiceLoginState(Lcom/ido/ble/protocol/model/VoiceLoginState;)V

    .line 348
    :cond_0
    iget-object v0, p0, Lcom/ido/alexa/AlexaApi$3;->val$listener:Lcom/ido/alexa/callbacks/IAlexaCallBack;

    if-eqz v0, :cond_1

    .line 349
    invoke-interface {v0, p1}, Lcom/ido/alexa/callbacks/IAlexaCallBack;->success(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
