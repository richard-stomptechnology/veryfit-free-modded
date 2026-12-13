.class public Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;
.super Lcom/yanzhenjie/kalle/BodyRequest;
.source "SimpleBodyRequest.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/simple/SimpleRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;
    }
.end annotation


# instance fields
.field private final mCacheKey:Ljava/lang/String;

.field private final mCacheMode:Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

.field private final mConverter:Lcom/yanzhenjie/kalle/simple/Converter;


# direct methods
.method private constructor <init>(Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;)V
    .locals 1

    .line 45
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/BodyRequest;-><init>(Lcom/yanzhenjie/kalle/BodyRequest$Api;)V

    .line 46
    invoke-static {p1}, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;->access$100(Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;)Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;->HTTP:Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;->access$100(Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;)Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;->mCacheMode:Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    .line 47
    invoke-static {p1}, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;->access$200(Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;->url()Lcom/yanzhenjie/kalle/Url;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Url;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;->access$200(Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;->mCacheKey:Ljava/lang/String;

    .line 49
    invoke-static {p1}, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;->access$300(Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;)Lcom/yanzhenjie/kalle/simple/Converter;

    move-result-object p1

    iput-object p1, p0, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;->mConverter:Lcom/yanzhenjie/kalle/simple/Converter;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$1;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;-><init>(Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;)V

    return-void
.end method

.method public static newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;
    .locals 2

    .line 36
    new-instance v0, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;-><init>(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$1;)V

    return-object v0
.end method


# virtual methods
.method public cacheKey()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;->mCacheKey:Ljava/lang/String;

    return-object v0
.end method

.method public cacheMode()Lcom/yanzhenjie/kalle/simple/cache/CacheMode;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;->mCacheMode:Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    return-object v0
.end method

.method public converter()Lcom/yanzhenjie/kalle/simple/Converter;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;->mConverter:Lcom/yanzhenjie/kalle/simple/Converter;

    return-object v0
.end method
