.class public Lcom/yanzhenjie/kalle/UrlRequest;
.super Lcom/yanzhenjie/kalle/Request;
.source "UrlRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yanzhenjie/kalle/UrlRequest$Builder;,
        Lcom/yanzhenjie/kalle/UrlRequest$Api;
    }
.end annotation


# instance fields
.field private final mUrl:Lcom/yanzhenjie/kalle/Url;


# direct methods
.method protected constructor <init>(Lcom/yanzhenjie/kalle/UrlRequest$Api;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/Request;-><init>(Lcom/yanzhenjie/kalle/Request$Api;)V

    .line 45
    invoke-static {p1}, Lcom/yanzhenjie/kalle/UrlRequest$Api;->access$100(Lcom/yanzhenjie/kalle/UrlRequest$Api;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Url$Builder;->build()Lcom/yanzhenjie/kalle/Url;

    move-result-object p1

    iput-object p1, p0, Lcom/yanzhenjie/kalle/UrlRequest;->mUrl:Lcom/yanzhenjie/kalle/Url;

    return-void
.end method

.method public static newBuilder(Lcom/yanzhenjie/kalle/Url$Builder;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/UrlRequest$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url$Builder;->build()Lcom/yanzhenjie/kalle/Url;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/yanzhenjie/kalle/UrlRequest;->newBuilder(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/UrlRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static newBuilder(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/UrlRequest$Builder;
    .locals 2

    .line 30
    new-instance v0, Lcom/yanzhenjie/kalle/UrlRequest$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/yanzhenjie/kalle/UrlRequest$Builder;-><init>(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;Lcom/yanzhenjie/kalle/UrlRequest$1;)V

    return-object v0
.end method

.method public static newBuilder(Ljava/lang/String;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/UrlRequest$Builder;
    .locals 0

    .line 26
    invoke-static {p0}, Lcom/yanzhenjie/kalle/Url;->newBuilder(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url$Builder;->build()Lcom/yanzhenjie/kalle/Url;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/yanzhenjie/kalle/UrlRequest;->newBuilder(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/UrlRequest$Builder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public body()Lcom/yanzhenjie/kalle/RequestBody;
    .locals 2

    .line 60
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "It should not be called."

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public copyParams()Lcom/yanzhenjie/kalle/Params;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlRequest;->mUrl:Lcom/yanzhenjie/kalle/Url;

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Url;->getParams()Lcom/yanzhenjie/kalle/Params;

    move-result-object v0

    return-object v0
.end method

.method public url()Lcom/yanzhenjie/kalle/Url;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlRequest;->mUrl:Lcom/yanzhenjie/kalle/Url;

    return-object v0
.end method
