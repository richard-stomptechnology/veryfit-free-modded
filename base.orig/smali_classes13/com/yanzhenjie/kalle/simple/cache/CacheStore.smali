.class public interface abstract Lcom/yanzhenjie/kalle/simple/cache/CacheStore;
.super Ljava/lang/Object;
.source "CacheStore.java"


# static fields
.field public static final DEFAULT:Lcom/yanzhenjie/kalle/simple/cache/CacheStore;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 26
    new-instance v0, Lcom/yanzhenjie/kalle/simple/cache/CacheStore$1;

    invoke-direct {v0}, Lcom/yanzhenjie/kalle/simple/cache/CacheStore$1;-><init>()V

    sput-object v0, Lcom/yanzhenjie/kalle/simple/cache/CacheStore;->DEFAULT:Lcom/yanzhenjie/kalle/simple/cache/CacheStore;

    return-void
.end method


# virtual methods
.method public abstract clear()Z
.end method

.method public abstract get(Ljava/lang/String;)Lcom/yanzhenjie/kalle/simple/cache/Cache;
.end method

.method public abstract remove(Ljava/lang/String;)Z
.end method

.method public abstract replace(Ljava/lang/String;Lcom/yanzhenjie/kalle/simple/cache/Cache;)Z
.end method
