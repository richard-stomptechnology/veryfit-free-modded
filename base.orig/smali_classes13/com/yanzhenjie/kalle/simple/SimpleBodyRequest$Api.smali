.class public Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;
.super Lcom/yanzhenjie/kalle/BodyRequest$Api;
.source "SimpleBodyRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Api"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yanzhenjie/kalle/BodyRequest$Api<",
        "Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;",
        ">;"
    }
.end annotation


# instance fields
.field private mCacheKey:Ljava/lang/String;

.field private mCacheMode:Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

.field private mConverter:Lcom/yanzhenjie/kalle/simple/Converter;


# direct methods
.method private constructor <init>(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)V
    .locals 0

    .line 75
    invoke-direct {p0, p1, p2}, Lcom/yanzhenjie/kalle/BodyRequest$Api;-><init>(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$1;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2}, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;-><init>(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)V

    return-void
.end method

.method static synthetic access$100(Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;)Lcom/yanzhenjie/kalle/simple/cache/CacheMode;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;->mCacheMode:Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;)Ljava/lang/String;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;->mCacheKey:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;)Lcom/yanzhenjie/kalle/simple/Converter;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;->mConverter:Lcom/yanzhenjie/kalle/simple/Converter;

    return-object p0
.end method


# virtual methods
.method public cacheKey(Ljava/lang/String;)Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;->mCacheKey:Ljava/lang/String;

    return-object p0
.end method

.method public cacheMode(Lcom/yanzhenjie/kalle/simple/cache/CacheMode;)Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;->mCacheMode:Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    return-object p0
.end method

.method public converter(Lcom/yanzhenjie/kalle/simple/Converter;)Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;->mConverter:Lcom/yanzhenjie/kalle/simple/Converter;

    return-object p0
.end method

.method public perform(Lcom/yanzhenjie/kalle/simple/Callback;)Lcom/yanzhenjie/kalle/Canceller;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "F:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yanzhenjie/kalle/simple/Callback<",
            "TS;TF;>;)",
            "Lcom/yanzhenjie/kalle/Canceller;"
        }
    .end annotation

    .line 98
    invoke-static {}, Lcom/yanzhenjie/kalle/simple/RequestManager;->getInstance()Lcom/yanzhenjie/kalle/simple/RequestManager;

    move-result-object v0

    new-instance v1, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;-><init>(Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$1;)V

    invoke-virtual {v0, v1, p1}, Lcom/yanzhenjie/kalle/simple/RequestManager;->perform(Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;Lcom/yanzhenjie/kalle/simple/Callback;)Lcom/yanzhenjie/kalle/Canceller;

    move-result-object p1

    return-object p1
.end method

.method public perform(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Lcom/yanzhenjie/kalle/simple/SimpleResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "F:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/yanzhenjie/kalle/simple/SimpleResponse<",
            "TS;TF;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 94
    invoke-static {}, Lcom/yanzhenjie/kalle/simple/RequestManager;->getInstance()Lcom/yanzhenjie/kalle/simple/RequestManager;

    move-result-object v0

    new-instance v1, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;-><init>(Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$1;)V

    invoke-virtual {v0, v1, p1, p2}, Lcom/yanzhenjie/kalle/simple/RequestManager;->perform(Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Lcom/yanzhenjie/kalle/simple/SimpleResponse;

    move-result-object p1

    return-object p1
.end method
