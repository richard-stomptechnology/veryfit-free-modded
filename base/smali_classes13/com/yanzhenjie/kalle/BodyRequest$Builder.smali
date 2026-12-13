.class public Lcom/yanzhenjie/kalle/BodyRequest$Builder;
.super Lcom/yanzhenjie/kalle/BodyRequest$Api;
.source "BodyRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/BodyRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yanzhenjie/kalle/BodyRequest$Api<",
        "Lcom/yanzhenjie/kalle/BodyRequest$Builder;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)V
    .locals 0

    .line 341
    invoke-direct {p0, p1, p2}, Lcom/yanzhenjie/kalle/BodyRequest$Api;-><init>(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;Lcom/yanzhenjie/kalle/BodyRequest$1;)V
    .locals 0

    .line 338
    invoke-direct {p0, p1, p2}, Lcom/yanzhenjie/kalle/BodyRequest$Builder;-><init>(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/yanzhenjie/kalle/BodyRequest;
    .locals 1

    .line 345
    new-instance v0, Lcom/yanzhenjie/kalle/BodyRequest;

    invoke-direct {v0, p0}, Lcom/yanzhenjie/kalle/BodyRequest;-><init>(Lcom/yanzhenjie/kalle/BodyRequest$Api;)V

    return-object v0
.end method
