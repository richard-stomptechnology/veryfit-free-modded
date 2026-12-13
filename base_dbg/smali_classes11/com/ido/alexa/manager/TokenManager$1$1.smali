.class Lcom/ido/alexa/manager/TokenManager$1$1;
.super Ljava/lang/Object;
.source "TokenManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/manager/TokenManager$1;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/manager/TokenManager$1;

.field final synthetic val$e:Ljava/io/IOException;


# direct methods
.method constructor <init>(Lcom/ido/alexa/manager/TokenManager$1;Ljava/io/IOException;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 88
    iput-object p1, p0, Lcom/ido/alexa/manager/TokenManager$1$1;->this$0:Lcom/ido/alexa/manager/TokenManager$1;

    iput-object p2, p0, Lcom/ido/alexa/manager/TokenManager$1$1;->val$e:Ljava/io/IOException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 91
    iget-object v0, p0, Lcom/ido/alexa/manager/TokenManager$1$1;->this$0:Lcom/ido/alexa/manager/TokenManager$1;

    iget-object v0, v0, Lcom/ido/alexa/manager/TokenManager$1;->val$callback:Lcom/ido/alexa/callbacks/TokenResponseCallback;

    iget-object v1, p0, Lcom/ido/alexa/manager/TokenManager$1$1;->val$e:Ljava/io/IOException;

    invoke-interface {v0, v1}, Lcom/ido/alexa/callbacks/TokenResponseCallback;->onFailure(Ljava/lang/Exception;)V

    return-void
.end method
