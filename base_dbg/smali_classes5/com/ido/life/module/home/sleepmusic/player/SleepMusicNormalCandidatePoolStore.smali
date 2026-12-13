.class public final Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;
.super Ljava/lang/Object;
.source "SleepMusicNormalCandidatePoolStore.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSleepMusicNormalCandidatePoolStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SleepMusicNormalCandidatePoolStore.kt\ncom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,87:1\n1586#2:88\n1661#2,3:89\n832#2:92\n862#2,2:93\n1642#2,10:95\n1915#2:105\n1916#2:108\n1652#2:109\n1915#2,2:110\n1915#2,2:112\n1#3:106\n1#3:107\n*S KotlinDebug\n*F\n+ 1 SleepMusicNormalCandidatePoolStore.kt\ncom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore\n*L\n25#1:88\n25#1:89,3\n40#1:92\n40#1:93,2\n50#1:95,10\n50#1:105\n50#1:108\n50#1:109\n56#1:110,2\n58#1:112,2\n50#1:107\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00062\u0006\u0010\u0010\u001a\u00020\u0011J\u001c\u0010\u0012\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00062\u0006\u0010\u0010\u001a\u00020\u0011J\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006J\u0006\u0010\u0014\u001a\u00020\rJ\u000e\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\nJ&\u0010\u0017\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00062\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u0011H\u0002J\u0016\u0010\u0018\u001a\u0004\u0018\u00010\u0007*\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002R\u000e\u0010\u0004\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;",
        "",
        "<init>",
        "()V",
        "stateLock",
        "songs",
        "",
        "Lcom/ido/life/bean/Song;",
        "blockedMusicIds",
        "Ljava/util/HashSet;",
        "",
        "Lkotlin/collections/HashSet;",
        "replace",
        "",
        "items",
        "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
        "isMember",
        "",
        "merge",
        "getSongs",
        "clear",
        "removeUnavailable",
        "musicId",
        "update",
        "toEligibleNormalSong",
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
.field public static final INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;

.field private static final MAX_CANDIDATE_COUNT:I = 0x64

.field private static final blockedMusicIds:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile songs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/Song;",
            ">;"
        }
    .end annotation
.end field

.field private static final stateLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;

    .line 10
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->stateLock:Ljava/lang/Object;

    .line 13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->songs:Ljava/util/List;

    .line 14
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->blockedMusicIds:Ljava/util/HashSet;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final toEligibleNormalSong(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;Z)Lcom/ido/life/bean/Song;
    .locals 7

    .line 64
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getMusicUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    .line 65
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getId()I

    move-result v3

    if-lez v3, :cond_e

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_e

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_7

    .line 66
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->isVipFreeFlag()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_4

    .line 67
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPricingType()I

    move-result v3

    const/4 v6, 0x2

    if-ne v3, v6, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    goto :goto_2

    :cond_4
    :goto_1
    move v3, v5

    .line 68
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPricingType()I

    move-result v6

    if-eqz v6, :cond_6

    .line 69
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->isUserObtained()Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz p2, :cond_5

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    return-object v1

    .line 72
    :cond_6
    :goto_3
    new-instance p2, Lcom/ido/life/bean/Song;

    invoke-direct {p2}, Lcom/ido/life/bean/Song;-><init>()V

    .line 73
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getId()I

    move-result v6

    iput v6, p2, Lcom/ido/life/bean/Song;->albumId:I

    .line 74
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    move-object v6, v2

    :cond_7
    iput-object v6, p2, Lcom/ido/life/bean/Song;->song:Ljava/lang/String;

    .line 75
    iput-object v0, p2, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    .line 76
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getBackgroundImgUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v6, v0

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v1

    :goto_4
    if-nez v0, :cond_a

    .line 77
    :cond_9
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    move-object v2, v0

    .line 76
    :goto_5
    iput-object v2, p2, Lcom/ido/life/bean/Song;->image:Ljava/lang/String;

    .line 78
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getMusicTime()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_b

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_6

    .line 79
    :cond_c
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getMusicTime()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-static {p1}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v4, v0

    .line 78
    :cond_d
    :goto_6
    iput v4, p2, Lcom/ido/life/bean/Song;->duration:I

    .line 81
    iput-boolean v3, p2, Lcom/ido/life/bean/Song;->isVip:Z

    return-object p2

    :cond_e
    :goto_7
    return-object v1
.end method

.method private final update(Ljava/util/List;ZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;ZZ)V"
        }
    .end annotation

    .line 49
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 50
    :try_start_0
    check-cast p1, Ljava/lang/Iterable;

    .line 95
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 105
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 104
    check-cast v2, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;

    .line 51
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;

    invoke-direct {v3, v2, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->toEligibleNormalSong(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;Z)Lcom/ido/life/bean/Song;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 52
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->blockedMusicIds:Ljava/util/HashSet;

    iget v5, v2, Lcom/ido/life/bean/Song;->albumId:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_0

    .line 104
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 109
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 54
    new-instance p1, Ljava/util/LinkedHashMap;

    const/16 p2, 0x64

    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    if-nez p3, :cond_3

    .line 56
    sget-object p3, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->songs:Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    .line 110
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/Song;

    .line 56
    move-object v3, p1

    check-cast v3, Ljava/util/Map;

    iget v4, v2, Lcom/ido/life/bean/Song;->albumId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 58
    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    .line 112
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/Song;

    .line 58
    move-object v2, p1

    check-cast v2, Ljava/util/Map;

    iget v3, v1, Lcom/ido/life/bean/Song;->albumId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 59
    :cond_4
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string p3, "<get-values>(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    sput-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->songs:Ljava/util/List;

    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public final clear()V
    .locals 2

    .line 29
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 30
    :try_start_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->songs:Ljava/util/List;

    .line 31
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->blockedMusicIds:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 32
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final getSongs()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/Song;",
            ">;"
        }
    .end annotation

    .line 24
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 25
    :try_start_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->songs:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 88
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 89
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 90
    check-cast v3, Lcom/ido/life/bean/Song;

    .line 25
    invoke-static {v3}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStoreKt;->copyNormalSong(Lcom/ido/life/bean/Song;)Lcom/ido/life/bean/Song;

    move-result-object v3

    .line 90
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 91
    :cond_0
    check-cast v2, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final merge(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->update(Ljava/util/List;ZZ)V

    return-void
.end method

.method public final removeUnavailable(I)V
    .locals 5

    if-gtz p1, :cond_0

    return-void

    .line 38
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 39
    :try_start_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->blockedMusicIds:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->songs:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 92
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/bean/Song;

    .line 40
    iget v4, v4, Lcom/ido/life/bean/Song;->albumId:I

    if-ne v4, p1, :cond_1

    goto :goto_0

    .line 93
    :cond_1
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 94
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 40
    sput-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->songs:Ljava/util/List;

    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final replace(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->update(Ljava/util/List;ZZ)V

    return-void
.end method
