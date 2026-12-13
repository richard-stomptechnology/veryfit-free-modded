.class public interface abstract Lcom/yanzhenjie/kalle/cookie/CookieStore;
.super Ljava/lang/Object;
.source "CookieStore.java"


# static fields
.field public static final DEFAULT:Lcom/yanzhenjie/kalle/cookie/CookieStore;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 28
    new-instance v0, Lcom/yanzhenjie/kalle/cookie/CookieStore$1;

    invoke-direct {v0}, Lcom/yanzhenjie/kalle/cookie/CookieStore$1;-><init>()V

    sput-object v0, Lcom/yanzhenjie/kalle/cookie/CookieStore;->DEFAULT:Lcom/yanzhenjie/kalle/cookie/CookieStore;

    return-void
.end method


# virtual methods
.method public abstract add(Ljava/net/URI;Ljava/net/HttpCookie;)V
.end method

.method public abstract clear()V
.end method

.method public abstract get(Ljava/net/URI;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/HttpCookie;",
            ">;"
        }
    .end annotation
.end method

.method public abstract remove(Ljava/net/HttpCookie;)V
.end method
