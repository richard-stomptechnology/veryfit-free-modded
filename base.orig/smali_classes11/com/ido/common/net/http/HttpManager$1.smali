.class Lcom/ido/common/net/http/HttpManager$1;
.super Ljava/lang/Object;
.source "HttpManager.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/common/net/http/HttpManager;->getRequestString(Ljava/lang/String;Ljava/util/Map;Lcom/ido/common/net/http/IHttpCallback;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/common/net/http/HttpManager;

.field final synthetic val$callback:Lcom/ido/common/net/http/IHttpCallback;


# direct methods
.method constructor <init>(Lcom/ido/common/net/http/HttpManager;Lcom/ido/common/net/http/IHttpCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 91
    iput-object p1, p0, Lcom/ido/common/net/http/HttpManager$1;->this$0:Lcom/ido/common/net/http/HttpManager;

    iput-object p2, p0, Lcom/ido/common/net/http/HttpManager$1;->val$callback:Lcom/ido/common/net/http/IHttpCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 94
    iget-object p1, p0, Lcom/ido/common/net/http/HttpManager$1;->val$callback:Lcom/ido/common/net/http/IHttpCallback;

    if-eqz p1, :cond_0

    .line 95
    invoke-virtual {p2}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/common/net/http/IHttpCallback;->onFaild(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 101
    iget-object p1, p0, Lcom/ido/common/net/http/HttpManager$1;->val$callback:Lcom/ido/common/net/http/IHttpCallback;

    if-eqz p1, :cond_0

    .line 102
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/common/net/http/IHttpCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
