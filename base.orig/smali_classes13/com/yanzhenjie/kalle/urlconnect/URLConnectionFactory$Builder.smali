.class public Lcom/yanzhenjie/kalle/urlconnect/URLConnectionFactory$Builder;
.super Ljava/lang/Object;
.source "URLConnectionFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/urlconnect/URLConnectionFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yanzhenjie/kalle/urlconnect/URLConnectionFactory$1;)V
    .locals 0

    .line 114
    invoke-direct {p0}, Lcom/yanzhenjie/kalle/urlconnect/URLConnectionFactory$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/yanzhenjie/kalle/urlconnect/URLConnectionFactory;
    .locals 2

    .line 119
    new-instance v0, Lcom/yanzhenjie/kalle/urlconnect/URLConnectionFactory;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yanzhenjie/kalle/urlconnect/URLConnectionFactory;-><init>(Lcom/yanzhenjie/kalle/urlconnect/URLConnectionFactory$Builder;Lcom/yanzhenjie/kalle/urlconnect/URLConnectionFactory$1;)V

    return-object v0
.end method
