.class public Lcom/yanzhenjie/kalle/connect/http/RedirectInterceptor;
.super Ljava/lang/Object;
.source "RedirectInterceptor.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/connect/Interceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lcom/yanzhenjie/kalle/connect/http/Chain;)Lcom/yanzhenjie/kalle/Response;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 42
    invoke-interface {p1}, Lcom/yanzhenjie/kalle/connect/http/Chain;->request()Lcom/yanzhenjie/kalle/Request;

    move-result-object v0

    .line 43
    invoke-interface {p1, v0}, Lcom/yanzhenjie/kalle/connect/http/Chain;->proceed(Lcom/yanzhenjie/kalle/Request;)Lcom/yanzhenjie/kalle/Response;

    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/yanzhenjie/kalle/Response;->isRedirect()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 45
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Request;->url()Lcom/yanzhenjie/kalle/Url;

    move-result-object v2

    .line 46
    invoke-virtual {v1}, Lcom/yanzhenjie/kalle/Response;->headers()Lcom/yanzhenjie/kalle/Headers;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yanzhenjie/kalle/Headers;->getLocation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yanzhenjie/kalle/Url;->location(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url;

    move-result-object v2

    .line 47
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Request;->headers()Lcom/yanzhenjie/kalle/Headers;

    move-result-object v3

    .line 48
    const-string v4, "Cookie"

    invoke-virtual {v3, v4}, Lcom/yanzhenjie/kalle/Headers;->remove(Ljava/lang/String;)Ljava/util/List;

    .line 50
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Request;->method()Lcom/yanzhenjie/kalle/RequestMethod;

    move-result-object v4

    .line 52
    invoke-virtual {v4}, Lcom/yanzhenjie/kalle/RequestMethod;->allowBody()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 53
    invoke-static {v2, v4}, Lcom/yanzhenjie/kalle/BodyRequest;->newBuilder(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/BodyRequest$Builder;

    move-result-object v2

    .line 54
    invoke-virtual {v2, v3}, Lcom/yanzhenjie/kalle/BodyRequest$Builder;->setHeaders(Lcom/yanzhenjie/kalle/Headers;)Lcom/yanzhenjie/kalle/Request$Api;

    move-result-object v2

    check-cast v2, Lcom/yanzhenjie/kalle/BodyRequest$Builder;

    .line 55
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Request;->copyParams()Lcom/yanzhenjie/kalle/Params;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yanzhenjie/kalle/BodyRequest$Builder;->setParams(Lcom/yanzhenjie/kalle/Params;)Lcom/yanzhenjie/kalle/BodyRequest$Api;

    move-result-object v2

    check-cast v2, Lcom/yanzhenjie/kalle/BodyRequest$Builder;

    .line 56
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Request;->body()Lcom/yanzhenjie/kalle/RequestBody;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yanzhenjie/kalle/BodyRequest$Builder;->body(Lcom/yanzhenjie/kalle/RequestBody;)Lcom/yanzhenjie/kalle/BodyRequest$Api;

    move-result-object v0

    check-cast v0, Lcom/yanzhenjie/kalle/BodyRequest$Builder;

    .line 57
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/BodyRequest$Builder;->build()Lcom/yanzhenjie/kalle/BodyRequest;

    move-result-object v0

    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v2, v4}, Lcom/yanzhenjie/kalle/UrlRequest;->newBuilder(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/UrlRequest$Builder;

    move-result-object v0

    .line 60
    invoke-virtual {v0, v3}, Lcom/yanzhenjie/kalle/UrlRequest$Builder;->setHeaders(Lcom/yanzhenjie/kalle/Headers;)Lcom/yanzhenjie/kalle/Request$Api;

    move-result-object v0

    check-cast v0, Lcom/yanzhenjie/kalle/UrlRequest$Builder;

    .line 61
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/UrlRequest$Builder;->build()Lcom/yanzhenjie/kalle/UrlRequest;

    move-result-object v0

    .line 63
    :goto_0
    invoke-static {v1}, Lcom/yanzhenjie/kalle/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 64
    invoke-interface {p1, v0}, Lcom/yanzhenjie/kalle/connect/http/Chain;->proceed(Lcom/yanzhenjie/kalle/Request;)Lcom/yanzhenjie/kalle/Response;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method
