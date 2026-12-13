.class public Lcom/yanzhenjie/kalle/BodyRequest;
.super Lcom/yanzhenjie/kalle/Request;
.source "BodyRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yanzhenjie/kalle/BodyRequest$Builder;,
        Lcom/yanzhenjie/kalle/BodyRequest$Api;
    }
.end annotation


# instance fields
.field private final mBody:Lcom/yanzhenjie/kalle/RequestBody;

.field private final mParams:Lcom/yanzhenjie/kalle/Params;

.field private final mUrl:Lcom/yanzhenjie/kalle/Url;


# direct methods
.method protected constructor <init>(Lcom/yanzhenjie/kalle/BodyRequest$Api;)V
    .locals 2

    .line 47
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/Request;-><init>(Lcom/yanzhenjie/kalle/Request$Api;)V

    .line 48
    invoke-static {p1}, Lcom/yanzhenjie/kalle/BodyRequest$Api;->access$100(Lcom/yanzhenjie/kalle/BodyRequest$Api;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Url$Builder;->build()Lcom/yanzhenjie/kalle/Url;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest;->mUrl:Lcom/yanzhenjie/kalle/Url;

    .line 49
    invoke-static {p1}, Lcom/yanzhenjie/kalle/BodyRequest$Api;->access$200(Lcom/yanzhenjie/kalle/BodyRequest$Api;)Lcom/yanzhenjie/kalle/Params$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Params$Builder;->build()Lcom/yanzhenjie/kalle/Params;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest;->mParams:Lcom/yanzhenjie/kalle/Params;

    .line 50
    invoke-static {p1}, Lcom/yanzhenjie/kalle/BodyRequest$Api;->access$300(Lcom/yanzhenjie/kalle/BodyRequest$Api;)Lcom/yanzhenjie/kalle/RequestBody;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Params;->hasBinary()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Params;->toFormBody()Lcom/yanzhenjie/kalle/FormBody;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Params;->toUrlBody()Lcom/yanzhenjie/kalle/UrlBody;

    move-result-object p1

    :goto_0
    check-cast p1, Lcom/yanzhenjie/kalle/RequestBody;

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/yanzhenjie/kalle/BodyRequest$Api;->access$300(Lcom/yanzhenjie/kalle/BodyRequest$Api;)Lcom/yanzhenjie/kalle/RequestBody;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/yanzhenjie/kalle/BodyRequest;->mBody:Lcom/yanzhenjie/kalle/RequestBody;

    return-void
.end method

.method public static newBuilder(Lcom/yanzhenjie/kalle/Url$Builder;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/BodyRequest$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url$Builder;->build()Lcom/yanzhenjie/kalle/Url;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/yanzhenjie/kalle/BodyRequest;->newBuilder(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/BodyRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static newBuilder(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/BodyRequest$Builder;
    .locals 2

    .line 31
    new-instance v0, Lcom/yanzhenjie/kalle/BodyRequest$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/yanzhenjie/kalle/BodyRequest$Builder;-><init>(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;Lcom/yanzhenjie/kalle/BodyRequest$1;)V

    return-object v0
.end method

.method public static newBuilder(Ljava/lang/String;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/BodyRequest$Builder;
    .locals 0

    .line 27
    invoke-static {p0}, Lcom/yanzhenjie/kalle/Url;->newBuilder(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url$Builder;->build()Lcom/yanzhenjie/kalle/Url;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/yanzhenjie/kalle/BodyRequest;->newBuilder(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/BodyRequest$Builder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public body()Lcom/yanzhenjie/kalle/RequestBody;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest;->mBody:Lcom/yanzhenjie/kalle/RequestBody;

    return-object v0
.end method

.method public copyParams()Lcom/yanzhenjie/kalle/Params;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest;->mParams:Lcom/yanzhenjie/kalle/Params;

    return-object v0
.end method

.method public url()Lcom/yanzhenjie/kalle/Url;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest;->mUrl:Lcom/yanzhenjie/kalle/Url;

    return-object v0
.end method
