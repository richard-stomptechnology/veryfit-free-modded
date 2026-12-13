.class Lcom/ido/alexa/AlexaApi$1;
.super Ljava/lang/Object;
.source "AlexaApi.java"

# interfaces
.implements Lcom/ido/alexa/callbacks/TokenCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/AlexaApi;->getToken(Landroid/content/Context;Lcom/ido/alexa/callbacks/IAlexaCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/ido/alexa/callbacks/IAlexaCallBack;


# direct methods
.method constructor <init>(Lcom/ido/alexa/callbacks/IAlexaCallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 289
    iput-object p1, p0, Lcom/ido/alexa/AlexaApi$1;->val$callback:Lcom/ido/alexa/callbacks/IAlexaCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 299
    iget-object v0, p0, Lcom/ido/alexa/AlexaApi$1;->val$callback:Lcom/ido/alexa/callbacks/IAlexaCallBack;

    if-eqz v0, :cond_0

    .line 300
    new-instance v1, Lcom/ido/alexa/bean/AvsException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/ido/alexa/bean/AvsException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ido/alexa/callbacks/IAlexaCallBack;->failure(Lcom/ido/alexa/bean/AvsException;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    .line 292
    iget-object v0, p0, Lcom/ido/alexa/AlexaApi$1;->val$callback:Lcom/ido/alexa/callbacks/IAlexaCallBack;

    if-eqz v0, :cond_0

    .line 293
    invoke-interface {v0, p1}, Lcom/ido/alexa/callbacks/IAlexaCallBack;->success(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
