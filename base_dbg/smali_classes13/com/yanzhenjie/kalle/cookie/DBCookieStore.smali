.class public Lcom/yanzhenjie/kalle/cookie/DBCookieStore;
.super Ljava/lang/Object;
.source "DBCookieStore.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/cookie/CookieStore;
.implements Lcom/yanzhenjie/kalle/cookie/db/Field;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yanzhenjie/kalle/cookie/DBCookieStore$Builder;
    }
.end annotation


# static fields
.field private static final MAX_COOKIE_SIZE:I = 0x378


# instance fields
.field private mCookieDao:Lcom/yanzhenjie/kalle/cookie/db/CookieDao;

.field private mLock:Ljava/util/concurrent/locks/Lock;


# direct methods
.method private constructor <init>(Lcom/yanzhenjie/kalle/cookie/DBCookieStore$Builder;)V
    .locals 3

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 48
    new-instance v0, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;

    invoke-static {p1}, Lcom/yanzhenjie/kalle/cookie/DBCookieStore$Builder;->access$100(Lcom/yanzhenjie/kalle/cookie/DBCookieStore$Builder;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;->mCookieDao:Lcom/yanzhenjie/kalle/cookie/db/CookieDao;

    .line 50
    invoke-static {}, Lcom/yanzhenjie/kalle/cookie/db/Where;->newBuilder()Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object p1

    sget-object v0, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;->EQUAL:Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

    const/4 v1, -0x1

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "EXPIRY"

    invoke-virtual {p1, v2, v0, v1}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->add(Ljava/lang/CharSequence;Lcom/yanzhenjie/kalle/cookie/db/Where$Options;Ljava/lang/Object;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object p1

    sget-object v0, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;->EQUAL:Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

    const/4 v1, 0x0

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v2, v0, v1}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->or(Ljava/lang/CharSequence;Lcom/yanzhenjie/kalle/cookie/db/Where$Options;Ljava/lang/Object;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->build()Lcom/yanzhenjie/kalle/cookie/db/Where;

    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;->mCookieDao:Lcom/yanzhenjie/kalle/cookie/db/CookieDao;

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/cookie/db/Where;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->delete(Ljava/lang/String;)Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/yanzhenjie/kalle/cookie/DBCookieStore$Builder;Lcom/yanzhenjie/kalle/cookie/DBCookieStore$1;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;-><init>(Lcom/yanzhenjie/kalle/cookie/DBCookieStore$Builder;)V

    return-void
.end method

.method private static getEffectiveURI(Ljava/net/URI;)Ljava/net/URI;
    .locals 7

    .line 177
    :try_start_0
    new-instance v6, Ljava/net/URI;

    const-string v1, "http"

    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, v6

    :catch_0
    return-object p0
.end method

.method public static newBuilder(Landroid/content/Context;)Lcom/yanzhenjie/kalle/cookie/DBCookieStore$Builder;
    .locals 2

    .line 39
    new-instance v0, Lcom/yanzhenjie/kalle/cookie/DBCookieStore$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yanzhenjie/kalle/cookie/DBCookieStore$Builder;-><init>(Landroid/content/Context;Lcom/yanzhenjie/kalle/cookie/DBCookieStore$1;)V

    return-object v0
.end method

.method private trimSize()V
    .locals 3

    .line 167
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;->mCookieDao:Lcom/yanzhenjie/kalle/cookie/db/CookieDao;

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->count()I

    move-result v0

    const/16 v1, 0x378

    if-le v0, v1, :cond_0

    .line 169
    iget-object v2, p0, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;->mCookieDao:Lcom/yanzhenjie/kalle/cookie/db/CookieDao;

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, v0, v1}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->getList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 170
    iget-object v1, p0, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;->mCookieDao:Lcom/yanzhenjie/kalle/cookie/db/CookieDao;

    invoke-virtual {v1, v0}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->delete(Ljava/util/List;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public add(Ljava/net/URI;Ljava/net/HttpCookie;)V
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 125
    :try_start_0
    invoke-static {p1}, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;->getEffectiveURI(Ljava/net/URI;)Ljava/net/URI;

    move-result-object p1

    .line 126
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;->mCookieDao:Lcom/yanzhenjie/kalle/cookie/db/CookieDao;

    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yanzhenjie/kalle/cookie/Cookie;->toCookie(Ljava/lang/String;Ljava/net/HttpCookie;)Lcom/yanzhenjie/kalle/cookie/Cookie;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->replace(Lcom/yanzhenjie/kalle/cookie/Cookie;)J

    .line 127
    invoke-direct {p0}, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;->trimSize()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 130
    iget-object p2, p0, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 131
    throw p1

    .line 130
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method public clear()V
    .locals 2

    .line 158
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 160
    :try_start_0
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;->mCookieDao:Lcom/yanzhenjie/kalle/cookie/db/CookieDao;

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->deleteAll()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 163
    throw v0
.end method

.method public get(Ljava/net/URI;)Ljava/util/List;
    .locals 10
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

    .line 59
    const-string v0, "/"

    const-string v1, "PATH"

    const-string v2, "DOMAIN"

    .line 0
    const-string v3, "."

    .line 59
    iget-object v4, p0, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 61
    :try_start_0
    invoke-static {p1}, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;->getEffectiveURI(Ljava/net/URI;)Ljava/net/URI;

    move-result-object p1

    .line 63
    invoke-static {}, Lcom/yanzhenjie/kalle/cookie/db/Where;->newBuilder()Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object v4

    .line 65
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v5

    .line 66
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 67
    invoke-static {}, Lcom/yanzhenjie/kalle/cookie/db/Where;->newBuilder()Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object v6

    sget-object v7, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;->EQUAL:Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

    .line 68
    invoke-virtual {v6, v2, v7, v5}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->add(Ljava/lang/CharSequence;Lcom/yanzhenjie/kalle/cookie/db/Where$Options;Ljava/lang/Object;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object v6

    sget-object v7, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;->EQUAL:Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 69
    invoke-virtual {v6, v2, v7, v8}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->or(Ljava/lang/CharSequence;Lcom/yanzhenjie/kalle/cookie/db/Where$Options;Ljava/lang/Object;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object v6

    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    .line 72
    invoke-virtual {v5, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    if-lez v7, :cond_1

    if-le v3, v7, :cond_0

    .line 75
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 76
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_0

    .line 77
    sget-object v9, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;->EQUAL:Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

    invoke-virtual {v6, v2, v9, v8}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->or(Ljava/lang/CharSequence;Lcom/yanzhenjie/kalle/cookie/db/Where$Options;Ljava/lang/Object;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    :cond_0
    add-int/lit8 v7, v7, 0x1

    if-le v3, v7, :cond_1

    .line 81
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v5, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 82
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 83
    sget-object v5, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;->EQUAL:Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

    invoke-virtual {v6, v2, v5, v3}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->or(Ljava/lang/CharSequence;Lcom/yanzhenjie/kalle/cookie/db/Where$Options;Ljava/lang/Object;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    .line 87
    :cond_1
    invoke-virtual {v6}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->build()Lcom/yanzhenjie/kalle/cookie/db/Where;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yanzhenjie/kalle/cookie/db/Where;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->set(Ljava/lang/String;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    .line 90
    :cond_2
    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v2

    .line 91
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 92
    invoke-static {}, Lcom/yanzhenjie/kalle/cookie/db/Where;->newBuilder()Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object v3

    sget-object v5, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;->EQUAL:Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

    .line 93
    invoke-virtual {v3, v1, v5, v2}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->add(Ljava/lang/CharSequence;Lcom/yanzhenjie/kalle/cookie/db/Where$Options;Ljava/lang/Object;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object v3

    sget-object v5, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;->EQUAL:Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

    .line 94
    invoke-virtual {v3, v1, v5, v0}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->or(Ljava/lang/CharSequence;Lcom/yanzhenjie/kalle/cookie/db/Where$Options;Ljava/lang/Object;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object v3

    .line 95
    invoke-virtual {v3, v1}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->orNull(Ljava/lang/CharSequence;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object v3

    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    :goto_0
    if-lez v5, :cond_3

    const/4 v6, 0x0

    .line 98
    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 99
    sget-object v5, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;->EQUAL:Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

    invoke-virtual {v3, v1, v5, v2}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->or(Ljava/lang/CharSequence;Lcom/yanzhenjie/kalle/cookie/db/Where$Options;Ljava/lang/Object;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual {v3}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->bracket()Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    .line 103
    invoke-virtual {v3}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->build()Lcom/yanzhenjie/kalle/cookie/db/Where;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->and(Lcom/yanzhenjie/kalle/cookie/db/Where;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    .line 106
    :cond_4
    const-string v0, "URL"

    sget-object v1, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;->EQUAL:Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v0, v1, p1}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->or(Ljava/lang/CharSequence;Lcom/yanzhenjie/kalle/cookie/db/Where$Options;Ljava/lang/Object;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    .line 108
    invoke-virtual {v4}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->build()Lcom/yanzhenjie/kalle/cookie/db/Where;

    move-result-object p1

    .line 109
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;->mCookieDao:Lcom/yanzhenjie/kalle/cookie/db/CookieDao;

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/cookie/db/Where;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->getList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 110
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 111
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yanzhenjie/kalle/cookie/Cookie;

    .line 112
    invoke-static {v1}, Lcom/yanzhenjie/kalle/cookie/Cookie;->isExpired(Lcom/yanzhenjie/kalle/cookie/Cookie;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v1}, Lcom/yanzhenjie/kalle/cookie/Cookie;->toHttpCookie(Lcom/yanzhenjie/kalle/cookie/Cookie;)Ljava/net/HttpCookie;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 116
    :cond_6
    iget-object p1, p0, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 117
    throw p1
.end method

.method public remove(Ljava/net/HttpCookie;)V
    .locals 4

    .line 136
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 138
    :try_start_0
    invoke-static {}, Lcom/yanzhenjie/kalle/cookie/db/Where;->newBuilder()Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object v0

    const-string v1, "NAME"

    sget-object v2, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;->EQUAL:Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

    invoke-virtual {p1}, Ljava/net/HttpCookie;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->add(Ljava/lang/CharSequence;Lcom/yanzhenjie/kalle/cookie/db/Where$Options;Ljava/lang/Object;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object v0

    .line 140
    invoke-virtual {p1}, Ljava/net/HttpCookie;->getDomain()Ljava/lang/String;

    move-result-object v1

    .line 141
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "DOMAIN"

    sget-object v3, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;->EQUAL:Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

    invoke-virtual {v0, v2, v3, v1}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->and(Ljava/lang/CharSequence;Lcom/yanzhenjie/kalle/cookie/db/Where$Options;Ljava/lang/Object;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    .line 143
    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpCookie;->getPath()Ljava/lang/String;

    move-result-object p1

    .line 144
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 145
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 146
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 148
    :cond_1
    const-string v1, "PATH"

    sget-object v2, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;->EQUAL:Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

    invoke-virtual {v0, v1, v2, p1}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->and(Ljava/lang/CharSequence;Lcom/yanzhenjie/kalle/cookie/db/Where$Options;Ljava/lang/Object;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    .line 150
    :cond_2
    iget-object p1, p0, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;->mCookieDao:Lcom/yanzhenjie/kalle/cookie/db/CookieDao;

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->build()Lcom/yanzhenjie/kalle/cookie/db/Where;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/cookie/db/Where;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->delete(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    iget-object p1, p0, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 153
    throw p1
.end method
