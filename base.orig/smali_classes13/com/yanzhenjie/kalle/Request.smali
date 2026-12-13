.class public abstract Lcom/yanzhenjie/kalle/Request;
.super Ljava/lang/Object;
.source "Request.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yanzhenjie/kalle/Request$Api;
    }
.end annotation


# instance fields
.field private final mConnectTimeout:I

.field private final mHeaders:Lcom/yanzhenjie/kalle/Headers;

.field private final mHostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

.field private final mMethod:Lcom/yanzhenjie/kalle/RequestMethod;

.field private final mProxy:Ljava/net/Proxy;

.field private final mReadTimeout:I

.field private final mSSLSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

.field private final mTag:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(Lcom/yanzhenjie/kalle/Request$Api;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yanzhenjie/kalle/Request$Api<",
            "TT;>;>(",
            "Lcom/yanzhenjie/kalle/Request$Api<",
            "TT;>;)V"
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    invoke-static {p1}, Lcom/yanzhenjie/kalle/Request$Api;->access$000(Lcom/yanzhenjie/kalle/Request$Api;)Lcom/yanzhenjie/kalle/RequestMethod;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/Request;->mMethod:Lcom/yanzhenjie/kalle/RequestMethod;

    .line 42
    invoke-static {p1}, Lcom/yanzhenjie/kalle/Request$Api;->access$100(Lcom/yanzhenjie/kalle/Request$Api;)Lcom/yanzhenjie/kalle/Headers;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/Request;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    .line 44
    invoke-static {p1}, Lcom/yanzhenjie/kalle/Request$Api;->access$200(Lcom/yanzhenjie/kalle/Request$Api;)Ljava/net/Proxy;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/Request;->mProxy:Ljava/net/Proxy;

    .line 45
    invoke-static {p1}, Lcom/yanzhenjie/kalle/Request$Api;->access$300(Lcom/yanzhenjie/kalle/Request$Api;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/Request;->mSSLSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 46
    invoke-static {p1}, Lcom/yanzhenjie/kalle/Request$Api;->access$400(Lcom/yanzhenjie/kalle/Request$Api;)Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/Request;->mHostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 47
    invoke-static {p1}, Lcom/yanzhenjie/kalle/Request$Api;->access$500(Lcom/yanzhenjie/kalle/Request$Api;)I

    move-result v0

    iput v0, p0, Lcom/yanzhenjie/kalle/Request;->mConnectTimeout:I

    .line 48
    invoke-static {p1}, Lcom/yanzhenjie/kalle/Request$Api;->access$600(Lcom/yanzhenjie/kalle/Request$Api;)I

    move-result v0

    iput v0, p0, Lcom/yanzhenjie/kalle/Request;->mReadTimeout:I

    .line 49
    invoke-static {p1}, Lcom/yanzhenjie/kalle/Request$Api;->access$700(Lcom/yanzhenjie/kalle/Request$Api;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/yanzhenjie/kalle/Request;->mTag:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract body()Lcom/yanzhenjie/kalle/RequestBody;
.end method

.method public connectTimeout()I
    .locals 1

    .line 106
    iget v0, p0, Lcom/yanzhenjie/kalle/Request;->mConnectTimeout:I

    return v0
.end method

.method public abstract copyParams()Lcom/yanzhenjie/kalle/Params;
.end method

.method public headers()Lcom/yanzhenjie/kalle/Headers;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Request;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    return-object v0
.end method

.method public hostnameVerifier()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Request;->mHostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public method()Lcom/yanzhenjie/kalle/RequestMethod;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Request;->mMethod:Lcom/yanzhenjie/kalle/RequestMethod;

    return-object v0
.end method

.method public proxy()Ljava/net/Proxy;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Request;->mProxy:Ljava/net/Proxy;

    return-object v0
.end method

.method public readTimeout()I
    .locals 1

    .line 113
    iget v0, p0, Lcom/yanzhenjie/kalle/Request;->mReadTimeout:I

    return v0
.end method

.method public sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Request;->mSSLSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    return-object v0
.end method

.method public tag()Ljava/lang/Object;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Request;->mTag:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract url()Lcom/yanzhenjie/kalle/Url;
.end method
