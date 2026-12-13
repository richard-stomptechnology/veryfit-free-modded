.class Lcom/ido/alexa/manager/TokenManager$1$3;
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


# direct methods
.method constructor <init>(Lcom/ido/alexa/manager/TokenManager$1;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/ido/alexa/manager/TokenManager$1$3;->this$0:Lcom/ido/alexa/manager/TokenManager$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 123
    iget-object v0, p0, Lcom/ido/alexa/manager/TokenManager$1$3;->this$0:Lcom/ido/alexa/manager/TokenManager$1;

    iget-object v0, v0, Lcom/ido/alexa/manager/TokenManager$1;->val$callback:Lcom/ido/alexa/callbacks/TokenResponseCallback;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "getAccessToken failed"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ido/alexa/callbacks/TokenResponseCallback;->onFailure(Ljava/lang/Exception;)V

    return-void
.end method
