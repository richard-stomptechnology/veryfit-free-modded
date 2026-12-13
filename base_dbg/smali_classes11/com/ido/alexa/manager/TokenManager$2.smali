.class Lcom/ido/alexa/manager/TokenManager$2;
.super Ljava/lang/Object;
.source "TokenManager.java"

# interfaces
.implements Ljava/lang/Runnable;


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


# direct methods
.method constructor <init>(Lcom/ido/alexa/callbacks/TokenCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 201
    iput-object p1, p0, Lcom/ido/alexa/manager/TokenManager$2;->val$callback:Lcom/ido/alexa/callbacks/TokenCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 204
    iget-object v0, p0, Lcom/ido/alexa/manager/TokenManager$2;->val$callback:Lcom/ido/alexa/callbacks/TokenCallback;

    new-instance v1, Lcom/ido/alexa/bean/AvsException;

    const-string v2, "refreshToken is empty"

    invoke-direct {v1, v2}, Lcom/ido/alexa/bean/AvsException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ido/alexa/callbacks/TokenCallback;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method
