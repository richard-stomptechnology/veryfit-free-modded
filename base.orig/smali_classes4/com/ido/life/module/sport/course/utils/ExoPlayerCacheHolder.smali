.class public final Lcom/ido/life/module/sport/course/utils/ExoPlayerCacheHolder;
.super Ljava/lang/Object;
.source "ExoPlayerCacheHolder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExoPlayerCacheHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExoPlayerCacheHolder.kt\ncom/ido/life/module/sport/course/utils/ExoPlayerCacheHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,30:1\n1#2:31\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/utils/ExoPlayerCacheHolder;",
        "",
        "<init>",
        "()V",
        "CACHE_DIR_NAME",
        "",
        "cache",
        "Lcom/google/android/exoplayer2/upstream/cache/SimpleCache;",
        "lock",
        "getCache",
        "Lcom/google/android/exoplayer2/upstream/cache/Cache;",
        "context",
        "Landroid/content/Context;",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CACHE_DIR_NAME:Ljava/lang/String; = "exo_cache"

.field public static final INSTANCE:Lcom/ido/life/module/sport/course/utils/ExoPlayerCacheHolder;

.field private static volatile cache:Lcom/google/android/exoplayer2/upstream/cache/SimpleCache;

.field private static final lock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/sport/course/utils/ExoPlayerCacheHolder;

    invoke-direct {v0}, Lcom/ido/life/module/sport/course/utils/ExoPlayerCacheHolder;-><init>()V

    sput-object v0, Lcom/ido/life/module/sport/course/utils/ExoPlayerCacheHolder;->INSTANCE:Lcom/ido/life/module/sport/course/utils/ExoPlayerCacheHolder;

    .line 18
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ido/life/module/sport/course/utils/ExoPlayerCacheHolder;->lock:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCache(Landroid/content/Context;)Lcom/google/android/exoplayer2/upstream/cache/Cache;
    .locals 3

    .line 22
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v0, Lcom/ido/life/module/sport/course/utils/ExoPlayerCacheHolder;->cache:Lcom/google/android/exoplayer2/upstream/cache/SimpleCache;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/exoplayer2/upstream/cache/Cache;

    return-object v0

    .line 22
    :cond_0
    sget-object v0, Lcom/ido/life/module/sport/course/utils/ExoPlayerCacheHolder;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 23
    :try_start_0
    sget-object v1, Lcom/ido/life/module/sport/course/utils/ExoPlayerCacheHolder;->cache:Lcom/google/android/exoplayer2/upstream/cache/SimpleCache;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/google/android/exoplayer2/upstream/cache/Cache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit v0

    return-object v1

    .line 24
    :cond_1
    :try_start_1
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v2, "exo_cache"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    new-instance p1, Lcom/google/android/exoplayer2/upstream/cache/SimpleCache;

    new-instance v2, Lcom/google/android/exoplayer2/upstream/cache/NoOpCacheEvictor;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/upstream/cache/NoOpCacheEvictor;-><init>()V

    check-cast v2, Lcom/google/android/exoplayer2/upstream/cache/CacheEvictor;

    invoke-direct {p1, v1, v2}, Lcom/google/android/exoplayer2/upstream/cache/SimpleCache;-><init>(Ljava/io/File;Lcom/google/android/exoplayer2/upstream/cache/CacheEvictor;)V

    sput-object p1, Lcom/ido/life/module/sport/course/utils/ExoPlayerCacheHolder;->cache:Lcom/google/android/exoplayer2/upstream/cache/SimpleCache;

    .line 26
    sget-object p1, Lcom/ido/life/module/sport/course/utils/ExoPlayerCacheHolder;->cache:Lcom/google/android/exoplayer2/upstream/cache/SimpleCache;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/google/android/exoplayer2/upstream/cache/Cache;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
