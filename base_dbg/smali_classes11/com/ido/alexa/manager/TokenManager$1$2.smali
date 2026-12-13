.class Lcom/ido/alexa/manager/TokenManager$1$2;
.super Ljava/lang/Object;
.source "TokenManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/manager/TokenManager$1;->onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/manager/TokenManager$1;

.field final synthetic val$tokenResponse:Lcom/ido/alexa/data/TokenResponse;


# direct methods
.method constructor <init>(Lcom/ido/alexa/manager/TokenManager$1;Lcom/ido/alexa/data/TokenResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 110
    iput-object p1, p0, Lcom/ido/alexa/manager/TokenManager$1$2;->this$0:Lcom/ido/alexa/manager/TokenManager$1;

    iput-object p2, p0, Lcom/ido/alexa/manager/TokenManager$1$2;->val$tokenResponse:Lcom/ido/alexa/data/TokenResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 113
    iget-object v0, p0, Lcom/ido/alexa/manager/TokenManager$1$2;->this$0:Lcom/ido/alexa/manager/TokenManager$1;

    iget-object v0, v0, Lcom/ido/alexa/manager/TokenManager$1;->val$callback:Lcom/ido/alexa/callbacks/TokenResponseCallback;

    iget-object v1, p0, Lcom/ido/alexa/manager/TokenManager$1$2;->val$tokenResponse:Lcom/ido/alexa/data/TokenResponse;

    invoke-interface {v0, v1}, Lcom/ido/alexa/callbacks/TokenResponseCallback;->onSuccess(Lcom/ido/alexa/data/TokenResponse;)V

    return-void
.end method
