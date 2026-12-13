.class public Lcom/yanzhenjie/kalle/UrlRequest$Builder;
.super Lcom/yanzhenjie/kalle/UrlRequest$Api;
.source "UrlRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/UrlRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yanzhenjie/kalle/UrlRequest$Api<",
        "Lcom/yanzhenjie/kalle/UrlRequest$Builder;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)V
    .locals 0

    .line 201
    invoke-direct {p0, p1, p2}, Lcom/yanzhenjie/kalle/UrlRequest$Api;-><init>(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;Lcom/yanzhenjie/kalle/UrlRequest$1;)V
    .locals 0

    .line 198
    invoke-direct {p0, p1, p2}, Lcom/yanzhenjie/kalle/UrlRequest$Builder;-><init>(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/yanzhenjie/kalle/UrlRequest;
    .locals 1

    .line 205
    new-instance v0, Lcom/yanzhenjie/kalle/UrlRequest;

    invoke-direct {v0, p0}, Lcom/yanzhenjie/kalle/UrlRequest;-><init>(Lcom/yanzhenjie/kalle/UrlRequest$Api;)V

    return-object v0
.end method
