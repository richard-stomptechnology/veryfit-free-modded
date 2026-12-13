.class public abstract Lcom/yanzhenjie/kalle/Request$Api;
.super Ljava/lang/Object;
.source "Request.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Api"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yanzhenjie/kalle/Request$Api<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private mConnectTimeout:I

.field private final mHeaders:Lcom/yanzhenjie/kalle/Headers;

.field private mHostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

.field private final mMethod:Lcom/yanzhenjie/kalle/RequestMethod;

.field private mProxy:Ljava/net/Proxy;

.field private mReadTimeout:I

.field private mSSLSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

.field private mTag:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(Lcom/yanzhenjie/kalle/RequestMethod;)V
    .locals 2

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    new-instance v0, Lcom/yanzhenjie/kalle/Headers;

    invoke-direct {v0}, Lcom/yanzhenjie/kalle/Headers;-><init>()V

    iput-object v0, p0, Lcom/yanzhenjie/kalle/Request$Api;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    .line 127
    invoke-static {}, Lcom/yanzhenjie/kalle/Kalle;->getConfig()Lcom/yanzhenjie/kalle/KalleConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yanzhenjie/kalle/KalleConfig;->getProxy()Ljava/net/Proxy;

    move-result-object v1

    iput-object v1, p0, Lcom/yanzhenjie/kalle/Request$Api;->mProxy:Ljava/net/Proxy;

    .line 128
    invoke-static {}, Lcom/yanzhenjie/kalle/Kalle;->getConfig()Lcom/yanzhenjie/kalle/KalleConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yanzhenjie/kalle/KalleConfig;->getSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    iput-object v1, p0, Lcom/yanzhenjie/kalle/Request$Api;->mSSLSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 129
    invoke-static {}, Lcom/yanzhenjie/kalle/Kalle;->getConfig()Lcom/yanzhenjie/kalle/KalleConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yanzhenjie/kalle/KalleConfig;->getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    iput-object v1, p0, Lcom/yanzhenjie/kalle/Request$Api;->mHostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 130
    invoke-static {}, Lcom/yanzhenjie/kalle/Kalle;->getConfig()Lcom/yanzhenjie/kalle/KalleConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yanzhenjie/kalle/KalleConfig;->getConnectTimeout()I

    move-result v1

    iput v1, p0, Lcom/yanzhenjie/kalle/Request$Api;->mConnectTimeout:I

    .line 131
    invoke-static {}, Lcom/yanzhenjie/kalle/Kalle;->getConfig()Lcom/yanzhenjie/kalle/KalleConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yanzhenjie/kalle/KalleConfig;->getReadTimeout()I

    move-result v1

    iput v1, p0, Lcom/yanzhenjie/kalle/Request$Api;->mReadTimeout:I

    .line 135
    iput-object p1, p0, Lcom/yanzhenjie/kalle/Request$Api;->mMethod:Lcom/yanzhenjie/kalle/RequestMethod;

    .line 136
    invoke-static {}, Lcom/yanzhenjie/kalle/Kalle;->getConfig()Lcom/yanzhenjie/kalle/KalleConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/KalleConfig;->getHeaders()Lcom/yanzhenjie/kalle/Headers;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Headers;->add(Lcom/yanzhenjie/kalle/Headers;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yanzhenjie/kalle/Request$Api;)Lcom/yanzhenjie/kalle/RequestMethod;
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/yanzhenjie/kalle/Request$Api;->mMethod:Lcom/yanzhenjie/kalle/RequestMethod;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yanzhenjie/kalle/Request$Api;)Lcom/yanzhenjie/kalle/Headers;
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/yanzhenjie/kalle/Request$Api;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yanzhenjie/kalle/Request$Api;)Ljava/net/Proxy;
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/yanzhenjie/kalle/Request$Api;->mProxy:Ljava/net/Proxy;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yanzhenjie/kalle/Request$Api;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/yanzhenjie/kalle/Request$Api;->mSSLSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    return-object p0
.end method

.method static synthetic access$400(Lcom/yanzhenjie/kalle/Request$Api;)Ljavax/net/ssl/HostnameVerifier;
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/yanzhenjie/kalle/Request$Api;->mHostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    return-object p0
.end method

.method static synthetic access$500(Lcom/yanzhenjie/kalle/Request$Api;)I
    .locals 0

    .line 123
    iget p0, p0, Lcom/yanzhenjie/kalle/Request$Api;->mConnectTimeout:I

    return p0
.end method

.method static synthetic access$600(Lcom/yanzhenjie/kalle/Request$Api;)I
    .locals 0

    .line 123
    iget p0, p0, Lcom/yanzhenjie/kalle/Request$Api;->mReadTimeout:I

    return p0
.end method

.method static synthetic access$700(Lcom/yanzhenjie/kalle/Request$Api;)Ljava/lang/Object;
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/yanzhenjie/kalle/Request$Api;->mTag:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 178
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Request$Api;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Headers;->add(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public clearHeaders()Lcom/yanzhenjie/kalle/Request$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 210
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Request$Api;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Headers;->clear()V

    return-object p0
.end method

.method public abstract clearParams()Lcom/yanzhenjie/kalle/Request$Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public connectTimeout(ILjava/util/concurrent/TimeUnit;)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/concurrent/TimeUnit;",
            ")TT;"
        }
    .end annotation

    int-to-long v0, p1

    .line 297
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    const-wide/32 v0, 0x7fffffff

    .line 298
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, Lcom/yanzhenjie/kalle/Request$Api;->mConnectTimeout:I

    return-object p0
.end method

.method public hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/HostnameVerifier;",
            ")TT;"
        }
    .end annotation

    .line 289
    iput-object p1, p0, Lcom/yanzhenjie/kalle/Request$Api;->mHostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    return-object p0
.end method

.method public abstract param(Ljava/lang/String;C)Lcom/yanzhenjie/kalle/Request$Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "C)TT;"
        }
    .end annotation
.end method

.method public abstract param(Ljava/lang/String;D)Lcom/yanzhenjie/kalle/Request$Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D)TT;"
        }
    .end annotation
.end method

.method public abstract param(Ljava/lang/String;F)Lcom/yanzhenjie/kalle/Request$Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F)TT;"
        }
    .end annotation
.end method

.method public abstract param(Ljava/lang/String;I)Lcom/yanzhenjie/kalle/Request$Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)TT;"
        }
    .end annotation
.end method

.method public abstract param(Ljava/lang/String;J)Lcom/yanzhenjie/kalle/Request$Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)TT;"
        }
    .end annotation
.end method

.method public abstract param(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/Request$Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract param(Ljava/lang/String;Ljava/util/List;)Lcom/yanzhenjie/kalle/Request$Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)TT;"
        }
    .end annotation
.end method

.method public abstract param(Ljava/lang/String;S)Lcom/yanzhenjie/kalle/Request$Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "S)TT;"
        }
    .end annotation
.end method

.method public abstract param(Ljava/lang/String;Z)Lcom/yanzhenjie/kalle/Request$Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)TT;"
        }
    .end annotation
.end method

.method public abstract path(C)Lcom/yanzhenjie/kalle/Request$Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)TT;"
        }
    .end annotation
.end method

.method public abstract path(D)Lcom/yanzhenjie/kalle/Request$Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)TT;"
        }
    .end annotation
.end method

.method public abstract path(F)Lcom/yanzhenjie/kalle/Request$Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation
.end method

.method public abstract path(I)Lcom/yanzhenjie/kalle/Request$Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public abstract path(J)Lcom/yanzhenjie/kalle/Request$Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation
.end method

.method public abstract path(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Request$Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract path(Z)Lcom/yanzhenjie/kalle/Request$Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation
.end method

.method public proxy(Ljava/net/Proxy;)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/Proxy;",
            ")TT;"
        }
    .end annotation

    .line 273
    iput-object p1, p0, Lcom/yanzhenjie/kalle/Request$Api;->mProxy:Ljava/net/Proxy;

    return-object p0
.end method

.method public readTimeout(ILjava/util/concurrent/TimeUnit;)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/concurrent/TimeUnit;",
            ")TT;"
        }
    .end annotation

    int-to-long v0, p1

    .line 306
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    const-wide/32 v0, 0x7fffffff

    .line 307
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, Lcom/yanzhenjie/kalle/Request$Api;->mReadTimeout:I

    return-object p0
.end method

.method public removeHeader(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 202
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Request$Api;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Headers;->remove(Ljava/lang/String;)Ljava/util/List;

    return-object p0
.end method

.method public abstract removeParam(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Request$Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public setHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 186
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Request$Api;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Headers;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setHeaders(Lcom/yanzhenjie/kalle/Headers;)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yanzhenjie/kalle/Headers;",
            ")TT;"
        }
    .end annotation

    .line 194
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Request$Api;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Headers;->set(Lcom/yanzhenjie/kalle/Headers;)V

    return-object p0
.end method

.method public sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLSocketFactory;",
            ")TT;"
        }
    .end annotation

    .line 281
    iput-object p1, p0, Lcom/yanzhenjie/kalle/Request$Api;->mSSLSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    return-object p0
.end method

.method public tag(Ljava/lang/Object;)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 315
    iput-object p1, p0, Lcom/yanzhenjie/kalle/Request$Api;->mTag:Ljava/lang/Object;

    return-object p0
.end method
