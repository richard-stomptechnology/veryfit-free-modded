.class Lcom/ido/alexa/manager/TokenManager$3$1;
.super Ljava/lang/Object;
.source "TokenManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/manager/TokenManager$3;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/manager/TokenManager$3;

.field final synthetic val$e:Ljava/io/IOException;


# direct methods
.method constructor <init>(Lcom/ido/alexa/manager/TokenManager$3;Ljava/io/IOException;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 234
    iput-object p1, p0, Lcom/ido/alexa/manager/TokenManager$3$1;->this$0:Lcom/ido/alexa/manager/TokenManager$3;

    iput-object p2, p0, Lcom/ido/alexa/manager/TokenManager$3$1;->val$e:Ljava/io/IOException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 237
    iget-object v0, p0, Lcom/ido/alexa/manager/TokenManager$3$1;->this$0:Lcom/ido/alexa/manager/TokenManager$3;

    iget-object v0, v0, Lcom/ido/alexa/manager/TokenManager$3;->val$callback:Lcom/ido/alexa/callbacks/TokenCallback;

    iget-object v1, p0, Lcom/ido/alexa/manager/TokenManager$3$1;->val$e:Ljava/io/IOException;

    invoke-interface {v0, v1}, Lcom/ido/alexa/callbacks/TokenCallback;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method
