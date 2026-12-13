.class public final Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;
.super Ljava/lang/Object;
.source "SleepMusicFavoriteChangeNotifier.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$Listener;,
        Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$SleepMusicCollectStateListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSleepMusicFavoriteChangeNotifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SleepMusicFavoriteChangeNotifier.kt\ncom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,68:1\n1915#2,2:69\n1915#2,2:72\n1915#2,2:74\n1#3:71\n*S KotlinDebug\n*F\n+ 1 SleepMusicFavoriteChangeNotifier.kt\ncom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier\n*L\n20#1:69,2\n33#1:72,2\n36#1:74,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u0019\u001aB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u000b\u001a\u00020\u000cJ\u001d\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\u0011J\u0006\u0010\u0012\u001a\u00020\u000cJ\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0008J\u000e\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0008J\u000e\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\nJ\u000e\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;",
        "",
        "<init>",
        "()V",
        "version",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "listeners",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$Listener;",
        "sleepMusicCollectStateListeners",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$SleepMusicCollectStateListener;",
        "markChanged",
        "",
        "markSleepMusicCollectStateChanged",
        "musicId",
        "",
        "collectedId",
        "(ILjava/lang/Long;)J",
        "currentVersion",
        "addListener",
        "",
        "listener",
        "removeListener",
        "addSleepMusicCollectStateListener",
        "removeSleepMusicCollectStateListener",
        "Listener",
        "SleepMusicCollectStateListener",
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
.field public static final INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;

.field private static final listeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private static final sleepMusicCollectStateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$SleepMusicCollectStateListener;",
            ">;"
        }
    .end annotation
.end field

.field private static final version:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;

    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->version:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->sleepMusicCollectStateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addListener(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$Listener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addSleepMusicCollectStateListener(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$SleepMusicCollectStateListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->sleepMusicCollectStateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final currentVersion()J
    .locals 2

    .line 42
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->version:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final markChanged()J
    .locals 4

    .line 19
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->version:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    .line 20
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    check-cast v2, Ljava/lang/Iterable;

    .line 69
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$Listener;

    .line 21
    invoke-interface {v3, v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$Listener;->onFavoriteDataChanged(J)V

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final markSleepMusicCollectStateChanged(ILjava/lang/Long;)J
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 31
    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    .line 32
    :goto_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->version:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    .line 33
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->sleepMusicCollectStateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    check-cast v2, Ljava/lang/Iterable;

    .line 72
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$SleepMusicCollectStateListener;

    .line 34
    invoke-interface {v3, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$SleepMusicCollectStateListener;->onSleepMusicCollectStateChanged(ILjava/lang/Long;)V

    goto :goto_1

    .line 36
    :cond_1
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    check-cast p1, Ljava/lang/Iterable;

    .line 74
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$Listener;

    .line 37
    invoke-interface {p2, v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$Listener;->onFavoriteDataChanged(J)V

    goto :goto_2

    :cond_2
    return-wide v0
.end method

.method public final removeListener(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$Listener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeSleepMusicCollectStateListener(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$SleepMusicCollectStateListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->sleepMusicCollectStateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
