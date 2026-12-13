.class public final Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;
.super Ljava/lang/Object;
.source "WhiteNoiseCandidatePoolStore.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWhiteNoiseCandidatePoolStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WhiteNoiseCandidatePoolStore.kt\ncom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,106:1\n1834#2,4:107\n1642#2,10:111\n1915#2:121\n1916#2:123\n1652#2:124\n1915#2,2:125\n1915#2,2:127\n1#3:122\n*S KotlinDebug\n*F\n+ 1 WhiteNoiseCandidatePoolStore.kt\ncom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore\n*L\n31#1:107,4\n41#1:111,10\n41#1:121\n41#1:123\n41#1:124\n45#1:125,2\n49#1:127,2\n41#1:122\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0008\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0006J\u0014\u0010\u000c\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0006J\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00062\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u0010J\u0006\u0010\u0013\u001a\u00020\tJ\u001e\u0010\u0014\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00062\u0006\u0010\u0008\u001a\u00020\u0010H\u0002R\u000e\u0010\u0004\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0012X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;",
        "",
        "<init>",
        "()V",
        "stateLock",
        "candidates",
        "",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;",
        "replace",
        "",
        "items",
        "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
        "merge",
        "getEligibleTracks",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
        "isMember",
        "",
        "getEligibleCount",
        "",
        "clear",
        "update",
        "MAX_CANDIDATE_COUNT",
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
.field public static final INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;

.field private static final MAX_CANDIDATE_COUNT:I = 0x64

.field private static volatile candidates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;",
            ">;"
        }
    .end annotation
.end field

.field private static final stateLock:Ljava/lang/Object;


# direct methods
.method public static synthetic $r8$lambda$WMZV-dqje5hq0oMfMFlCTfBnBNM(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;->getEligibleTracks$lambda$1(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tepdHtgymD0PIf8zCy8Swla4ECI(ZLcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;->getEligibleTracks$lambda$0(ZLcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;

    .line 10
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;->stateLock:Ljava/lang/Object;

    .line 13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;->candidates:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final getEligibleTracks$lambda$0(ZLcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;)Z
    .locals 1

    const-string v0, "candidate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1, p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->canUseForRandom(Z)Z

    move-result p0

    return p0
.end method

.method private static final getEligibleTracks$lambda$1(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;
    .locals 1

    const-string v0, "candidate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->getTrack()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    move-result-object p0

    return-object p0
.end method

.method private final update(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;Z)V"
        }
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Iterable;

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 121
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 120
    check-cast v1, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;

    .line 41
    invoke-static {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStoreKt;->toWhiteNoiseCandidate(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 120
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 124
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 42
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;->stateLock:Ljava/lang/Object;

    monitor-enter p1

    .line 43
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    if-nez p2, :cond_2

    .line 45
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;->candidates:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    .line 125
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;

    .line 46
    move-object v4, v1

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->getTrack()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 49
    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    .line 127
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;

    .line 50
    move-object v3, v1

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->getTrack()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    const-string v0, "<get-values>(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object p2

    sput-object p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;->candidates:Ljava/util/List;

    .line 53
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method


# virtual methods
.method public final clear()V
    .locals 2

    .line 35
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 36
    :try_start_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;->candidates:Ljava/util/List;

    .line 37
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final getEligibleCount(Z)I
    .locals 3

    .line 31
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;->candidates:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 107
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 109
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;

    .line 31
    invoke-virtual {v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->canUseForRandom(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_1

    .line 109
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_2
    :goto_1
    return v2
.end method

.method public final getEligibleTracks(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;"
        }
    .end annotation

    .line 24
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;->candidates:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 25
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore$$ExternalSyntheticLambda0;-><init>(Z)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore$$ExternalSyntheticLambda1;-><init>()V

    .line 26
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final merge(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;->update(Ljava/util/List;Z)V

    return-void
.end method

.method public final replace(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;->update(Ljava/util/List;Z)V

    return-void
.end method
