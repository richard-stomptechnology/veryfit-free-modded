.class public Lcom/yanzhenjie/kalle/connect/http/LoggerInterceptor;
.super Ljava/lang/Object;
.source "LoggerInterceptor.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/connect/Interceptor;


# instance fields
.field private final isEnable:Z

.field private final mTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/yanzhenjie/kalle/connect/http/LoggerInterceptor;->mTag:Ljava/lang/String;

    .line 44
    iput-boolean p2, p0, Lcom/yanzhenjie/kalle/connect/http/LoggerInterceptor;->isEnable:Z

    return-void
.end method


# virtual methods
.method public intercept(Lcom/yanzhenjie/kalle/connect/http/Chain;)Lcom/yanzhenjie/kalle/Response;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 49
    invoke-interface {p1}, Lcom/yanzhenjie/kalle/connect/http/Chain;->request()Lcom/yanzhenjie/kalle/Request;

    move-result-object v0

    .line 50
    iget-boolean v1, p0, Lcom/yanzhenjie/kalle/connect/http/LoggerInterceptor;->isEnable:Z

    if-eqz v1, :cond_4

    .line 51
    invoke-interface {p1, v0}, Lcom/yanzhenjie/kalle/connect/http/Chain;->proceed(Lcom/yanzhenjie/kalle/Request;)Lcom/yanzhenjie/kalle/Response;

    move-result-object p1

    .line 53
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Request;->url()Lcom/yanzhenjie/kalle/Url;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yanzhenjie/kalle/Url;->toString()Ljava/lang/String;

    move-result-object v1

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " \nPrint Request: %1$s."

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Request;->method()Lcom/yanzhenjie/kalle/RequestMethod;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yanzhenjie/kalle/RequestMethod;->name()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "\nMethod: %1$s."

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Request;->headers()Lcom/yanzhenjie/kalle/Headers;

    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lcom/yanzhenjie/kalle/Headers;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, ";"

    const-string v6, "\n%1$s: %2$s."

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 60
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 61
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 62
    invoke-static {v5, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Request;->method()Lcom/yanzhenjie/kalle/RequestMethod;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yanzhenjie/kalle/RequestMethod;->allowBody()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 66
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Request;->body()Lcom/yanzhenjie/kalle/RequestBody;

    move-result-object v0

    .line 67
    instance-of v3, v0, Lcom/yanzhenjie/kalle/StringBody;

    if-nez v3, :cond_1

    instance-of v3, v0, Lcom/yanzhenjie/kalle/UrlBody;

    if-eqz v3, :cond_2

    .line 68
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, " \nRequest Body: %1$s."

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    :cond_2
    const-string v0, " \nPrint Response: %1$s."

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Response;->code()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "\nCode: %1$d"

    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Response;->headers()Lcom/yanzhenjie/kalle/Headers;

    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Headers;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 77
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 78
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 79
    invoke-static {v5, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 81
    :cond_3
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/http/LoggerInterceptor;->mTag:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    .line 84
    :cond_4
    invoke-interface {p1, v0}, Lcom/yanzhenjie/kalle/connect/http/Chain;->proceed(Lcom/yanzhenjie/kalle/Request;)Lcom/yanzhenjie/kalle/Response;

    move-result-object p1

    return-object p1
.end method
