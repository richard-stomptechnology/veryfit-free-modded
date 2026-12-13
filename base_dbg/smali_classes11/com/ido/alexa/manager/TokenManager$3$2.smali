.class Lcom/ido/alexa/manager/TokenManager$3$2;
.super Ljava/lang/Object;
.source "TokenManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/manager/TokenManager$3;->onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/manager/TokenManager$3;

.field final synthetic val$tokenResponse:Lcom/ido/alexa/data/TokenResponse;


# direct methods
.method constructor <init>(Lcom/ido/alexa/manager/TokenManager$3;Lcom/ido/alexa/data/TokenResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 257
    iput-object p1, p0, Lcom/ido/alexa/manager/TokenManager$3$2;->this$0:Lcom/ido/alexa/manager/TokenManager$3;

    iput-object p2, p0, Lcom/ido/alexa/manager/TokenManager$3$2;->val$tokenResponse:Lcom/ido/alexa/data/TokenResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 260
    iget-object v0, p0, Lcom/ido/alexa/manager/TokenManager$3$2;->this$0:Lcom/ido/alexa/manager/TokenManager$3;

    iget-object v0, v0, Lcom/ido/alexa/manager/TokenManager$3;->val$callback:Lcom/ido/alexa/callbacks/TokenCallback;

    iget-object v1, p0, Lcom/ido/alexa/manager/TokenManager$3$2;->val$tokenResponse:Lcom/ido/alexa/data/TokenResponse;

    iget-object v1, v1, Lcom/ido/alexa/data/TokenResponse;->access_token:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/ido/alexa/callbacks/TokenCallback;->onSuccess(Ljava/lang/String;)V

    return-void
.end method
