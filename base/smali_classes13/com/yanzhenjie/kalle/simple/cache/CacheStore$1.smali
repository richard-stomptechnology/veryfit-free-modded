.class final Lcom/yanzhenjie/kalle/simple/cache/CacheStore$1;
.super Ljava/lang/Object;
.source "CacheStore.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/simple/cache/CacheStore;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/simple/cache/CacheStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public get(Ljava/lang/String;)Lcom/yanzhenjie/kalle/simple/cache/Cache;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public remove(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public replace(Ljava/lang/String;Lcom/yanzhenjie/kalle/simple/cache/Cache;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
