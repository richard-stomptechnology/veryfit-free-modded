.class public final Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;
.super Ljava/lang/Object;
.source "SleepAudioExternalPlaylistLoader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSleepAudioExternalPlaylistLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SleepAudioExternalPlaylistLoader.kt\ncom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,517:1\n1068#2:518\n1642#2,10:519\n1915#2:529\n1916#2:531\n1652#2:532\n1068#2:533\n1068#2:535\n1642#2,10:536\n1915#2:546\n1916#2:548\n1652#2:549\n1924#2,2:550\n1926#2:553\n1696#2,8:554\n1068#2:562\n1068#2:563\n1915#2,2:564\n1068#2:566\n1642#2,10:567\n1915#2:577\n1916#2:579\n1652#2:580\n1696#2,8:581\n777#2:590\n873#2,2:591\n1606#2:593\n1617#2:594\n1924#2,2:595\n1926#2:598\n1618#2:599\n1696#2,8:600\n1391#2:608\n1480#2,2:609\n1068#2:611\n1642#2,10:612\n1915#2:622\n1916#2:624\n1652#2:625\n1482#2,3:626\n1642#2,10:629\n1915#2:639\n1916#2:641\n1652#2:642\n1#3:530\n1#3:534\n1#3:547\n1#3:552\n1#3:578\n1#3:589\n1#3:597\n1#3:623\n1#3:640\n*S KotlinDebug\n*F\n+ 1 SleepAudioExternalPlaylistLoader.kt\ncom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader\n*L\n104#1:518\n105#1:519,10\n105#1:529\n105#1:531\n105#1:532\n113#1:533\n127#1:535\n128#1:536,10\n128#1:546\n128#1:548\n128#1:549\n230#1:550,2\n230#1:553\n260#1:554,8\n272#1:562\n307#1:563\n316#1:564,2\n389#1:566\n390#1:567,10\n390#1:577\n390#1:579\n390#1:580\n395#1:581,8\n476#1:590\n476#1:591,2\n59#1:593\n59#1:594\n59#1:595,2\n59#1:598\n59#1:599\n61#1:600,8\n75#1:608\n75#1:609,2\n77#1:611\n78#1:612,10\n78#1:622\n78#1:624\n78#1:625\n75#1:626,3\n96#1:629,10\n96#1:639\n96#1:641\n96#1:642\n105#1:530\n128#1:547\n390#1:578\n59#1:597\n78#1:623\n96#1:640\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 =2\u00020\u0001:\u0001=B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0006\u001a\u00020\u0007J6\u0010\u0008\u001a\u00020\u00072\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00070\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0010J.\u0010\u0011\u001a\u00020\u00072\u0018\u0010\u000c\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\n\u0012\u0004\u0012\u00020\u00070\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0010J.\u0010\u0013\u001a\u00020\u00072\u0018\u0010\u000c\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\n\u0012\u0004\u0012\u00020\u00070\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0010J.\u0010\u0015\u001a\u00020\u00072\u0018\u0010\u000c\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\n\u0012\u0004\u0012\u00020\u00070\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0010J\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0018\u001a\u00020\u000bJ\u0015\u0010\u0019\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0018\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u001aJ\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0018\u001a\u00020\u000bJ8\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u00052\u0018\u0010\u000c\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u00070\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0010H\u0002JV\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u00052\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\"2\u0018\u0010\u000c\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u00070\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0010H\u0002JN\u0010#\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u00052\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020$0\"2\u0018\u0010\u000c\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020$0\n\u0012\u0004\u0012\u00020\u00070\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0010H\u0002J\u001a\u0010%\u001a\u00020\u000e*\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010&\u001a\u00020\'H\u0002J3\u0010(\u001a\u00020)*\u00020\u000b2\u0006\u0010*\u001a\u00020\u00172\u0008\u0010+\u001a\u0004\u0018\u00010,2\u0006\u0010-\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\'H\u0002\u00a2\u0006\u0002\u0010.J3\u0010/\u001a\u00020)*\u00020\u000b2\u0006\u0010*\u001a\u00020\u00172\u0008\u0010+\u001a\u0004\u0018\u00010,2\u0006\u0010-\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\'H\u0002\u00a2\u0006\u0002\u0010.J\u0014\u00100\u001a\u00020\u0017*\u00020\u000b2\u0006\u00101\u001a\u00020\u0017H\u0002J\u001e\u00102\u001a\u0004\u0018\u00010\u0012*\u00020\u000b2\u0006\u0010-\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\'H\u0002J\u001e\u00103\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u000b2\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u0002050\nH\u0002J\u000e\u00106\u001a\u0004\u0018\u000105*\u000207H\u0002J\u000e\u00108\u001a\u0004\u0018\u00010\u0014*\u000207H\u0002J\u0013\u00109\u001a\u0004\u0018\u00010\u0005*\u000207H\u0002\u00a2\u0006\u0002\u0010:J\u000e\u00108\u001a\u0004\u0018\u00010\u0014*\u00020$H\u0002J\u001c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00140\n2\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00140\nH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006>"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;",
        "",
        "<init>",
        "()V",
        "requestGeneration",
        "",
        "cancel",
        "",
        "loadMixedFavorites",
        "records",
        "",
        "Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;",
        "onSuccess",
        "Lkotlin/Function1;",
        "Lcom/ido/life/module/home/sleepmusic/presenter/FavoritePlaylistLoadResult;",
        "onFailure",
        "Lkotlin/Function0;",
        "loadWhiteNoiseFavorites",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;",
        "loadSleepMusicFavorites",
        "Lcom/ido/life/bean/Song;",
        "loadPurchasedSleepMusic",
        "whiteNoiseCombinationId",
        "",
        "record",
        "sleepMusicId",
        "(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Ljava/lang/Integer;",
        "favoritePlaybackItemKey",
        "loadAllFavorites",
        "functionCategory",
        "loadFavoritePage",
        "generation",
        "pageId",
        "result",
        "",
        "loadPurchasedPage",
        "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
        "toMixedFavoriteLoadResult",
        "isMember",
        "",
        "buildSleepMusicFavoriteItem",
        "Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;",
        "key",
        "collectedId",
        "",
        "order",
        "(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;Ljava/lang/String;Ljava/lang/Long;IZ)Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;",
        "buildWhiteNoiseFavoriteItem",
        "resolveDisplayName",
        "fallback",
        "toWhiteNoiseCombinationFromCollected",
        "buildCombinationId",
        "tracks",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
        "toWhiteNoiseTrack",
        "Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;",
        "toSong",
        "validMusicId",
        "(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;)Ljava/lang/Integer;",
        "normalizeSongs",
        "songs",
        "Companion",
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
.field public static final Companion:Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$Companion;

.field private static final FAVORITE_COMBINATION_PREFIX:Ljava/lang/String; = "favorite:"

.field private static final FAVORITE_MIXED_ITEM_PREFIX:Ljava/lang/String; = "favorite_mixed:"

.field private static final FAVORITE_TYPE_SLEEP_MUSIC:Ljava/lang/String; = "sleep_music"

.field private static final FAVORITE_TYPE_WHITE_NOISE:Ljava/lang/String; = "white_noise"

.field private static final FIRST_PAGE:I = 0x1

.field private static final ID_SEPARATOR:Ljava/lang/String; = "_"

.field private static final LOAD_PAGE_SIZE:I = 0x32

.field private static final MAX_LOAD_PAGE:I = 0x32

.field private static final MAX_VOLUME:I = 0x64

.field private static final MAX_WHITE_NOISE_TRACKS:I = 0x3

.field private static final MIN_VOLUME:I = 0x0

.field private static final TRACK_NAME_SEPARATOR:Ljava/lang/String; = " | "


# instance fields
.field private requestGeneration:I


# direct methods
.method public static synthetic $r8$lambda$4EV6Pqi4u6q1xI21hWyvIW-ITK0(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->loadSleepMusicFavorites$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$F0-44s2wOu_X09ISwlF4x6jXHsA(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->toWhiteNoiseCombinationFromCollected$lambda$3(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TR3TFdf3ztlLkLNnH22xdBiaeSk(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->buildCombinationId$lambda$1(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kAqETPrju3_b1b6JAzVIYERs6Jo(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->buildWhiteNoiseFavoriteItem$lambda$2(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kQVB7S-AGHSB5bA5RsNLY90EVfA(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->loadPurchasedSleepMusic$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rNhA7NqfpMRgFyVRLnC42UjxpV8(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->loadWhiteNoiseFavorites$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->Companion:Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getRequestGeneration$p(Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;)I
    .locals 0

    .line 21
    iget p0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->requestGeneration:I

    return p0
.end method

.method public static final synthetic access$loadFavoritePage(Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;IIILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 21
    invoke-direct/range {p0 .. p6}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->loadFavoritePage(IIILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$loadPurchasedPage(Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;IILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 21
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->loadPurchasedPage(IILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final buildCombinationId(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;Ljava/util/List;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 414
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    .line 415
    :cond_1
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    const-string p1, "_"

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v6, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$$ExternalSyntheticLambda4;

    invoke-direct {v6}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$$ExternalSyntheticLambda4;-><init>()V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 416
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "favorite:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final buildCombinationId$lambda$1(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "track"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final buildSleepMusicFavoriteItem(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;Ljava/lang/String;Ljava/lang/Long;IZ)Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;
    .locals 15

    move-object v0, p0

    .line 271
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getItems()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    .line 562
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$buildSleepMusicFavoriteItem$$inlined$sortedBy$1;

    invoke-direct {v2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$buildSleepMusicFavoriteItem$$inlined$sortedBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    .line 273
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    .line 274
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;

    sget-object v4, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->UNKNOWN:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    invoke-direct {v1, v3, v4, v2, v3}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;-><init>(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 275
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->isAvailable()Z

    move-result v4

    if-nez v4, :cond_2

    .line 276
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;

    .line 277
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->SLEEP_MUSIC_DISABLED:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    .line 276
    invoke-direct {v1, v3, v4, v2, v3}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;-><init>(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 281
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->isVipProduct()Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez p5, :cond_3

    .line 282
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;

    .line 283
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->SLEEP_MUSIC_VIP_REQUIRED:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    .line 282
    invoke-direct {v1, v3, v4, v2, v3}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;-><init>(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 286
    :cond_3
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->toSong(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;)Lcom/ido/life/bean/Song;

    move-result-object v12

    if-nez v12, :cond_4

    .line 287
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;

    sget-object v4, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->UNKNOWN:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    invoke-direct {v1, v3, v4, v2, v3}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;-><init>(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 288
    :cond_4
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;

    .line 289
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    .line 291
    sget-object v7, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;

    .line 293
    iget-object v4, v12, Lcom/ido/life/bean/Song;->song:Ljava/lang/String;

    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    move-object/from16 v5, p1

    invoke-direct {p0, v5, v4}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->resolveDisplayName(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v13, 0x20

    const/4 v14, 0x0

    const/4 v11, 0x0

    move-object v5, v2

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move/from16 v10, p4

    .line 289
    invoke-direct/range {v5 .. v14}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;-><init>(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;Ljava/lang/Long;Ljava/lang/String;ILcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;Lcom/ido/life/bean/Song;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x2

    .line 288
    invoke-direct {v1, v2, v3, v4, v3}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;-><init>(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method private final buildWhiteNoiseFavoriteItem(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;Ljava/lang/String;Ljava/lang/Long;IZ)Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 306
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getItems()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    .line 563
    new-instance v3, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$buildWhiteNoiseFavoriteItem$$inlined$sortedBy$1;

    invoke-direct {v3}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$buildWhiteNoiseFavoriteItem$$inlined$sortedBy$1;-><init>()V

    check-cast v3, Ljava/util/Comparator;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/4 v3, 0x3

    .line 308
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    .line 309
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_1

    .line 310
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->UNKNOWN:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    invoke-direct {v1, v11, v2, v4, v11}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;-><init>(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 312
    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 316
    check-cast v2, Ljava/lang/Iterable;

    .line 564
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;

    .line 317
    invoke-direct {v0, v8}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->toWhiteNoiseTrack(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    move-result-object v12

    .line 318
    invoke-virtual {v8}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->isAvailable()Z

    move-result v9

    if-nez v9, :cond_3

    if-eqz v12, :cond_2

    .line 322
    invoke-virtual {v12}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v8

    const/16 v21, 0x9f

    const/16 v22, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 323
    invoke-static/range {v12 .. v22}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/List;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    move-result-object v9

    .line 321
    invoke-virtual {v3, v8, v9}, Ljava/util/LinkedHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    goto :goto_0

    :cond_3
    if-nez v12, :cond_4

    move v6, v4

    goto :goto_0

    .line 333
    :cond_4
    invoke-virtual {v8}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->isVipProduct()Z

    move-result v8

    if-eqz v8, :cond_5

    if-nez p5, :cond_5

    move v7, v4

    goto :goto_0

    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 338
    move-object v8, v3

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v12}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v9

    const/16 v21, 0xbf

    const/16 v22, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    invoke-static/range {v12 .. v22}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/List;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    move-result-object v10

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    if-nez v5, :cond_7

    if-nez v6, :cond_7

    if-nez v7, :cond_7

    .line 341
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;

    .line 342
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->WHITE_NOISE_ALL_DISABLED:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    .line 341
    invoke-direct {v1, v11, v2, v4, v11}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;-><init>(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_7
    if-eqz v7, :cond_8

    .line 346
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;

    .line 347
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->WHITE_NOISE_VIP_REQUIRED:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    .line 346
    invoke-direct {v1, v11, v2, v4, v11}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;-><init>(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_8
    if-nez v6, :cond_c

    if-nez v5, :cond_9

    goto/16 :goto_2

    .line 353
    :cond_9
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "<get-values>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    .line 355
    move-object v12, v5

    check-cast v12, Ljava/lang/Iterable;

    const-string v2, " | "

    move-object v13, v2

    check-cast v13, Ljava/lang/CharSequence;

    new-instance v18, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$$ExternalSyntheticLambda3;

    invoke-direct/range {v18 .. v18}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$$ExternalSyntheticLambda3;-><init>()V

    const/16 v19, 0x1e

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v20}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 354
    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->resolveDisplayName(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 360
    invoke-direct {v0, v1, v5}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->buildCombinationId(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    move/from16 v13, p4

    int-to-long v6, v13

    const-wide/16 v1, 0x0

    if-eqz p3, :cond_b

    .line 363
    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v3, v8, v1

    if-lez v3, :cond_a

    move-object/from16 v3, p3

    goto :goto_1

    :cond_a
    move-object v3, v11

    :goto_1
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_b
    move-wide v8, v1

    .line 359
    new-instance v14, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-object v3, v14

    move-object v10, v12

    invoke-direct/range {v3 .. v10}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;-><init>(Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;)V

    .line 366
    new-instance v15, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;

    .line 367
    new-instance v10, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    .line 369
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;

    const/16 v9, 0x40

    const/16 v16, 0x0

    const/4 v8, 0x0

    move-object v1, v10

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object v5, v12

    move/from16 v6, p4

    move-object v7, v14

    move-object v12, v10

    move-object/from16 v10, v16

    .line 367
    invoke-direct/range {v1 .. v10}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;-><init>(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;Ljava/lang/Long;Ljava/lang/String;ILcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;Lcom/ido/life/bean/Song;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x2

    .line 366
    invoke-direct {v15, v12, v11, v1, v11}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;-><init>(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v15

    .line 351
    :cond_c
    :goto_2
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->UNKNOWN:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    invoke-direct {v1, v11, v2, v4, v11}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;-><init>(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method private static final buildWhiteNoiseFavoriteItem$lambda$2(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "track"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getName()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final loadAllFavorites(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 140
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->requestGeneration:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->requestGeneration:I

    .line 145
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    const/4 v4, 0x1

    move-object v1, p0

    move v3, p1

    move-object v6, p2

    move-object v7, p3

    .line 141
    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->loadFavoritePage(IIILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final loadFavoritePage(IIILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 160
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 163
    new-instance v9, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1;

    move-object v1, v9

    move v2, p1

    move-object v3, p0

    move-object v4, p4

    move-object v5, p5

    move v6, p3

    move-object/from16 v7, p6

    move v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1;-><init>(ILcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;I)V

    check-cast v9, Lcom/ido/life/data/listener/ApiCallback;

    const/16 v1, 0x32

    move v2, p3

    .line 159
    invoke-static {v0, p3, v1, v9}, Lcom/ido/life/data/me/remote/AccountManager;->getSleepMusicCollectedList(Ljava/lang/Integer;IILcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method private final loadPurchasedPage(IILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 200
    new-instance v7, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadPurchasedPage$1;

    move-object v0, v7

    move v1, p1

    move-object v2, p0

    move-object v3, p3

    move-object v4, p4

    move v5, p2

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadPurchasedPage$1;-><init>(ILcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;)V

    check-cast v7, Lcom/ido/life/data/listener/ApiCallback;

    const/4 p1, 0x0

    const/16 p3, 0x32

    .line 196
    invoke-static {p1, p2, p3, v7}, Lcom/ido/life/data/me/remote/AccountManager;->getMySleepMusicList(ZIILcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method private static final loadPurchasedSleepMusic$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    check-cast p2, Ljava/lang/Iterable;

    .line 629
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 639
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 638
    check-cast v1, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;

    .line 96
    invoke-direct {p1, v1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->toSong(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Lcom/ido/life/bean/Song;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 638
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 642
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 96
    invoke-direct {p1, v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->normalizeSongs(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final loadSleepMusicFavorites$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;Ljava/util/List;)Lkotlin/Unit;
    .locals 4

    const-string v0, "records"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    check-cast p2, Ljava/lang/Iterable;

    .line 608
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 609
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 610
    check-cast v1, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;

    .line 76
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getItems()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    .line 611
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadSleepMusicFavorites$lambda$0$0$$inlined$sortedBy$1;

    invoke-direct {v2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadSleepMusicFavorites$lambda$0$0$$inlined$sortedBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 612
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 622
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 621
    check-cast v3, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;

    .line 78
    invoke-direct {p1, v3}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->toSong(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;)Lcom/ido/life/bean/Song;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 621
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 625
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 612
    check-cast v2, Ljava/lang/Iterable;

    .line 626
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 628
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 80
    invoke-direct {p1, v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->normalizeSongs(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final loadWhiteNoiseFavorites$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;Ljava/util/List;)Lkotlin/Unit;
    .locals 5

    const-string v0, "records"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    .line 59
    check-cast p2, Ljava/lang/Iterable;

    .line 593
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 596
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 594
    :cond_0
    check-cast v3, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;

    .line 60
    invoke-direct {p1, v3, v2, v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->toWhiteNoiseCombinationFromCollected(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;IZ)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 594
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v2, v4

    goto :goto_0

    .line 599
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 593
    check-cast v1, Ljava/lang/Iterable;

    .line 600
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 601
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 602
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 603
    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 61
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getId()Ljava/lang/String;

    move-result-object v2

    .line 604
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 605
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 607
    :cond_4
    check-cast p2, Ljava/util/List;

    .line 58
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final normalizeSongs(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/Song;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/Song;",
            ">;"
        }
    .end annotation

    .line 475
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 476
    check-cast p1, Ljava/lang/Iterable;

    .line 590
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 591
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/bean/Song;

    .line 477
    iget-object v4, v3, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    .line 478
    :cond_1
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    .line 479
    :cond_2
    iget v5, v3, Lcom/ido/life/bean/Song;->albumId:I

    if-lez v5, :cond_3

    iget v3, v3, Lcom/ido/life/bean/Song;->albumId:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "id:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "path:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    :goto_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 480
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_0

    .line 591
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 592
    :cond_4
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method private final resolveDisplayName(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 379
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getCustomName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_4

    .line 380
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getCombinationName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v1, p1

    :cond_2
    if-nez v1, :cond_3

    .line 381
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_1
    return-object v0
.end method

.method private final toMixedFavoriteLoadResult(Ljava/util/List;Z)Lcom/ido/life/module/home/sleepmusic/presenter/FavoritePlaylistLoadResult;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;",
            ">;Z)",
            "Lcom/ido/life/module/home/sleepmusic/presenter/FavoritePlaylistLoadResult;"
        }
    .end annotation

    .line 228
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 229
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 230
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    .line 551
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v8, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    move-object v5, v3

    check-cast v5, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;

    move-object/from16 v3, p0

    .line 231
    invoke-virtual {v3, v5}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->favoritePlaybackItemKey(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    goto/16 :goto_6

    .line 232
    :cond_1
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getId()Ljava/lang/Long;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    move-object v7, v4

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v7, v12, v14

    if-lez v7, :cond_2

    move-object v7, v4

    goto :goto_1

    :cond_2
    move-object v7, v6

    .line 233
    :goto_1
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getFunctionCategory()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v6

    :goto_2
    if-nez v4, :cond_4

    goto :goto_3

    .line 234
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v12, 0x2

    if-ne v9, v12, :cond_5

    move-object/from16 v4, p0

    move-object v6, v11

    move/from16 v9, p2

    .line 235
    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->buildWhiteNoiseFavoriteItem(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;Ljava/lang/String;Ljava/lang/Long;IZ)Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;

    move-result-object v4

    goto :goto_5

    :cond_5
    :goto_3
    const/4 v9, 0x1

    if-nez v4, :cond_6

    goto :goto_4

    .line 243
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v9, :cond_7

    move-object/from16 v4, p0

    move-object v6, v11

    move/from16 v9, p2

    .line 244
    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->buildSleepMusicFavoriteItem(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;Ljava/lang/String;Ljava/lang/Long;IZ)Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;

    move-result-object v4

    goto :goto_5

    .line 252
    :cond_7
    :goto_4
    new-instance v4, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;

    .line 253
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->UNKNOWN:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    .line 252
    invoke-direct {v4, v6, v5, v9, v6}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;-><init>(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 256
    :goto_5
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;->getItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 257
    :cond_8
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;->getReason()Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    move-result-object v4

    if-eqz v4, :cond_9

    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_6
    move v8, v10

    goto/16 :goto_0

    :cond_a
    move-object/from16 v3, p0

    .line 260
    check-cast v0, Ljava/lang/Iterable;

    .line 554
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 555
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 556
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 557
    move-object v6, v5

    check-cast v6, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    .line 260
    invoke-virtual {v6}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v6

    .line 558
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 559
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 561
    :cond_c
    check-cast v4, Ljava/util/List;

    .line 261
    check-cast v1, Ljava/util/Map;

    .line 259
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoritePlaylistLoadResult;

    invoke-direct {v0, v4, v1}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoritePlaylistLoadResult;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method private final toSong(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;)Lcom/ido/life/bean/Song;
    .locals 10

    .line 438
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->isAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 439
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->validMusicId(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 440
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->getMusicUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    goto :goto_2

    .line 441
    :cond_2
    new-instance v3, Lcom/ido/life/bean/Song;

    invoke-direct {v3}, Lcom/ido/life/bean/Song;-><init>()V

    .line 442
    iput v0, v3, Lcom/ido/life/bean/Song;->albumId:I

    .line 443
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/bean/Song;->song:Ljava/lang/String;

    .line 444
    iput-object v2, v3, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    .line 445
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->getBackgroundImgUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v1, v0

    :cond_3
    if-nez v1, :cond_5

    .line 446
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v1

    .line 445
    :cond_5
    iput-object v1, v3, Lcom/ido/life/bean/Song;->image:Ljava/lang/String;

    .line 447
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->getMusicTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const-wide/32 v8, 0x7fffffff

    invoke-static/range {v4 .. v9}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    iput v0, v3, Lcom/ido/life/bean/Song;->duration:I

    .line 448
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->isVipProduct()Z

    move-result p1

    iput-boolean p1, v3, Lcom/ido/life/bean/Song;->isVip:Z

    return-object v3

    :cond_7
    :goto_2
    return-object v1
.end method

.method private final toSong(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Lcom/ido/life/bean/Song;
    .locals 4

    .line 459
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getId()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getMusicUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 460
    :cond_0
    new-instance v0, Lcom/ido/life/bean/Song;

    invoke-direct {v0}, Lcom/ido/life/bean/Song;-><init>()V

    .line 461
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getId()I

    move-result v1

    iput v1, v0, Lcom/ido/life/bean/Song;->albumId:I

    .line 462
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/bean/Song;->song:Ljava/lang/String;

    .line 463
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getMusicUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    .line 464
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getBackgroundImgUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/bean/Song;->image:Ljava/lang/String;

    .line 465
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getMusicTime()Ljava/lang/Object;

    move-result-object v1

    .line 466
    instance-of v2, v1, Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    .line 467
    :cond_1
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-int v1, v1

    goto :goto_0

    :cond_2
    move v1, v3

    .line 469
    :goto_0
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 465
    iput v1, v0, Lcom/ido/life/bean/Song;->duration:I

    .line 470
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->isVipFreeFlag()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPricingType()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    iput-boolean v3, v0, Lcom/ido/life/bean/Song;->isVip:Z

    return-object v0

    :cond_5
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final toWhiteNoiseCombinationFromCollected(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;IZ)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 388
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getItems()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    .line 566
    new-instance v3, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$toWhiteNoiseCombinationFromCollected$$inlined$sortedBy$1;

    invoke-direct {v3}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$toWhiteNoiseCombinationFromCollected$$inlined$sortedBy$1;-><init>()V

    check-cast v3, Ljava/util/Comparator;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 567
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 577
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 576
    check-cast v4, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;

    .line 391
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->isAvailable()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    .line 392
    :cond_2
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->isVipProduct()Z

    move-result v6

    if-eqz v6, :cond_3

    if-nez p3, :cond_3

    goto :goto_1

    .line 393
    :cond_3
    invoke-direct {v0, v4}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->toWhiteNoiseTrack(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    move-result-object v6

    if-eqz v6, :cond_4

    const/16 v15, 0xbf

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/List;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    move-result-object v5

    :cond_4
    :goto_1
    if-eqz v5, :cond_1

    .line 576
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 580
    :cond_5
    check-cast v3, Ljava/util/List;

    .line 567
    check-cast v3, Ljava/lang/Iterable;

    .line 581
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 582
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 583
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 584
    move-object v7, v6

    check-cast v7, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 395
    invoke-virtual {v7}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v7

    .line 585
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 586
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 588
    :cond_7
    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    const/4 v2, 0x3

    .line 396
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    .line 397
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    return-object v5

    .line 399
    :cond_8
    move-object v9, v8

    check-cast v9, Ljava/lang/Iterable;

    const-string v2, " | "

    move-object v10, v2

    check-cast v10, Ljava/lang/CharSequence;

    new-instance v15, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$$ExternalSyntheticLambda1;

    invoke-direct {v15}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$$ExternalSyntheticLambda1;-><init>()V

    const/16 v16, 0x1e

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 398
    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->resolveDisplayName(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 402
    invoke-direct {v0, v1, v8}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->buildCombinationId(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    move/from16 v2, p2

    int-to-long v9, v2

    .line 405
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getId()Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_a

    move-object v4, v1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v4, v11, v2

    if-lez v4, :cond_9

    move-object v5, v1

    :cond_9
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-wide v11, v1

    goto :goto_3

    :cond_a
    move-wide v11, v2

    .line 401
    :goto_3
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-object v6, v1

    invoke-direct/range {v6 .. v13}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;-><init>(Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;)V

    return-object v1
.end method

.method private static final toWhiteNoiseCombinationFromCollected$lambda$3(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "track"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getName()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final toWhiteNoiseTrack(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;
    .locals 18

    .line 420
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->getMusicId()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto/16 :goto_6

    .line 421
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->getMusicUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    move-object v7, v0

    goto :goto_1

    :cond_2
    move-object v7, v1

    :goto_1
    if-nez v7, :cond_3

    goto :goto_6

    .line 424
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_4

    move-object v6, v2

    goto :goto_2

    :cond_4
    move-object v6, v0

    .line 426
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_5

    move-object v1, v0

    :cond_5
    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, v1

    goto :goto_4

    .line 427
    :cond_7
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->getBackgroundImgUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v8, v2

    goto :goto_4

    :cond_8
    move-object v8, v0

    .line 428
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->isAvailable()Z

    move-result v11

    .line 429
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->isVipProduct()Z

    move-result v9

    .line 430
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->getVolume()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x64

    .line 431
    invoke-static/range {v12 .. v17}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_5

    :cond_9
    const/16 v0, 0x32

    :goto_5
    move v10, v0

    .line 422
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    const/16 v13, 0x80

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v14}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_a
    :goto_6
    return-object v1
.end method

.method private final validMusicId(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;)Ljava/lang/Integer;
    .locals 5

    .line 453
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->getMusicId()Ljava/lang/Long;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 454
    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v3, v3, v1

    if-gtz v3, :cond_0

    const-wide v3, 0x80000000L

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 453
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p1, v0

    .line 455
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->requestGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->requestGeneration:I

    return-void
.end method

.method public final favoritePlaybackItemKey(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Ljava/lang/String;
    .locals 12

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getFunctionCategory()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    const-string v0, "white_noise"

    goto :goto_2

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto/16 :goto_8

    .line 120
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_c

    const-string v0, "sleep_music"

    .line 123
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getId()Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_5

    .line 124
    move-object v5, v2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-lez v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_5

    .line 123
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 125
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    goto/16 :goto_7

    .line 126
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getItems()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_6
    check-cast p1, Ljava/lang/Iterable;

    .line 535
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$favoritePlaybackItemKey$$inlined$sortedBy$1;

    invoke-direct {v2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$favoritePlaybackItemKey$$inlined$sortedBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/Iterable;

    .line 536
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 546
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 545
    check-cast v5, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;

    .line 128
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->getMusicId()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_8

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-lez v6, :cond_8

    goto :goto_5

    :cond_8
    move-object v5, v1

    :goto_5
    if-eqz v5, :cond_7

    .line 545
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 549
    :cond_9
    check-cast v2, Ljava/util/List;

    .line 128
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .line 129
    const-string p1, "_"

    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 130
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_a

    move-object v2, p1

    goto :goto_6

    :cond_a
    move-object v2, v1

    :goto_6
    if-nez v2, :cond_b

    return-object v1

    .line 132
    :cond_b
    :goto_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "favorite_mixed:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_c
    :goto_8
    return-object v1
.end method

.method public final loadMixedFavorites(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/module/home/sleepmusic/presenter/FavoritePlaylistLoadResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "records"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFailure"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->requestGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->requestGeneration:I

    .line 36
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 37
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    .line 38
    sget-object v3, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v3

    .line 40
    iget v4, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->requestGeneration:I

    if-ne v0, v4, :cond_1

    .line 41
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    .line 42
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eq v3, v0, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    invoke-direct {p0, p1, v3}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->toMixedFavoriteLoadResult(Ljava/util/List;Z)Lcom/ido/life/module/home/sleepmusic/presenter/FavoritePlaylistLoadResult;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 44
    :cond_1
    :goto_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final loadPurchasedSleepMusic(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/Song;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onSuccess"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFailure"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->requestGeneration:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->requestGeneration:I

    .line 94
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    .line 91
    new-instance v5, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$$ExternalSyntheticLambda2;

    invoke-direct {v5, p1, p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;)V

    const/4 v3, 0x1

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->loadPurchasedPage(IILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final loadSleepMusicFavorites(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/Song;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onSuccess"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFailure"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->loadAllFavorites(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final loadWhiteNoiseFavorites(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onSuccess"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFailure"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;)V

    const/4 p1, 0x2

    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->loadAllFavorites(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final sleepMusicId(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getItems()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 533
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$sleepMusicId$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$sleepMusicId$$inlined$sortedBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 114
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->validMusicId(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final whiteNoiseCombinationId(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Ljava/lang/String;
    .locals 3

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 518
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$whiteNoiseCombinationId$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$whiteNoiseCombinationId$$inlined$sortedBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 519
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 529
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 528
    check-cast v2, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;

    .line 105
    invoke-direct {p0, v2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->toWhiteNoiseTrack(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 528
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 532
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 519
    check-cast v1, Ljava/lang/Iterable;

    const/4 v0, 0x3

    .line 106
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    .line 107
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p1, 0x0

    return-object p1

    .line 108
    :cond_3
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->buildCombinationId(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
