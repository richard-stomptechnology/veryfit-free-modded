.class public Lcom/yanzhenjie/kalle/ssl/SSLUtils;
.super Ljava/lang/Object;
.source "SSLUtils.java"


# static fields
.field public static final HOSTNAME_VERIFIER:Ljavax/net/ssl/HostnameVerifier;

.field public static final SSL_SOCKET_FACTORY:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 27
    new-instance v0, Lcom/yanzhenjie/kalle/ssl/SSLUtils$1;

    invoke-direct {v0}, Lcom/yanzhenjie/kalle/ssl/SSLUtils$1;-><init>()V

    sput-object v0, Lcom/yanzhenjie/kalle/ssl/SSLUtils;->HOSTNAME_VERIFIER:Ljavax/net/ssl/HostnameVerifier;

    .line 33
    new-instance v0, Lcom/yanzhenjie/kalle/ssl/TLSSocketFactory;

    invoke-direct {v0}, Lcom/yanzhenjie/kalle/ssl/TLSSocketFactory;-><init>()V

    sput-object v0, Lcom/yanzhenjie/kalle/ssl/SSLUtils;->SSL_SOCKET_FACTORY:Ljavax/net/ssl/SSLSocketFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
