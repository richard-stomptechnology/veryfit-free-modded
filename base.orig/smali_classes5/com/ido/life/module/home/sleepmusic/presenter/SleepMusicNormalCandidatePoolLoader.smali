.class public final Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;
.super Ljava/lang/Object;
.source "SleepMusicNormalCandidatePoolLoader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSleepMusicNormalCandidatePoolLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SleepMusicNormalCandidatePoolLoader.kt\ncom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,163:1\n1661#2,3:164\n1915#2,2:167\n1915#2,2:169\n*S KotlinDebug\n*F\n+ 1 SleepMusicNormalCandidatePoolLoader.kt\ncom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader\n*L\n110#1:164,3\n111#1:167,2\n144#1:169,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001)B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0008J\u0006\u0010\u0015\u001a\u00020\u0013J\u0008\u0010\u0016\u001a\u00020\u0013H\u0002J\u0008\u0010\u0017\u001a\u00020\nH\u0002J\u0008\u0010\u0018\u001a\u00020\u0013H\u0002J\u0018\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\nH\u0002J\u0016\u0010\u001c\u001a\u00020\u00132\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eH\u0002J\u0008\u0010 \u001a\u00020\u000fH\u0002J\u0016\u0010!\u001a\u00020\u00132\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00130#H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;",
        "",
        "<init>",
        "()V",
        "mainHandler",
        "Landroid/os/Handler;",
        "callbacks",
        "",
        "Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$Callback;",
        "loading",
        "",
        "currentPage",
        "",
        "reachedLastPage",
        "accountKey",
        "",
        "memberState",
        "requestGeneration",
        "ensureCandidates",
        "",
        "callback",
        "invalidate",
        "requestCurrentPage",
        "hasEnoughCandidates",
        "resetIfIdentityChanged",
        "isRequestIdentityValid",
        "requestAccountKey",
        "requestMemberState",
        "finishCallbacks",
        "songs",
        "",
        "Lcom/ido/life/bean/Song;",
        "currentAccountKey",
        "runOnMain",
        "action",
        "Lkotlin/Function0;",
        "ALL_CLASSIFY_ID",
        "FIRST_PAGE",
        "PAGE_SIZE",
        "MAX_PAGE_COUNT",
        "TARGET_PLAYLIST_COUNT",
        "Callback",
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
.field private static final ALL_CLASSIFY_ID:I = 0x0

.field private static final FIRST_PAGE:I = 0x1

.field public static final INSTANCE:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;

.field private static final MAX_PAGE_COUNT:I = 0x14

.field private static final PAGE_SIZE:I = 0xa

.field private static final TARGET_PLAYLIST_COUNT:I = 0xa

.field private static accountKey:Ljava/lang/String;

.field private static final callbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$Callback;",
            ">;"
        }
    .end annotation
.end field

.field private static currentPage:I

.field private static loading:Z

.field private static final mainHandler:Landroid/os/Handler;

.field private static memberState:Z

.field private static reachedLastPage:Z

.field private static requestGeneration:I


# direct methods
.method public static synthetic $r8$lambda$J74UEawMJtx0zO6oy-rx2urp5TM(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$Callback;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->ensureCandidates$lambda$0(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$Callback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WiI8BEgADqmCEKou6d8WkqUR-LU(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->runOnMain$lambda$0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$x2jm6La5Fr9TTwbg0HJRWdnm_EY()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->invalidate$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;

    .line 18
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->mainHandler:Landroid/os/Handler;

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->callbacks:Ljava/util/List;

    const/4 v0, 0x1

    .line 21
    sput v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->currentPage:I

    .line 23
    const-string v0, ""

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->accountKey:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$finishCallbacks(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;Ljava/util/List;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->finishCallbacks(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getMemberState$p()Z
    .locals 1

    .line 16
    sget-boolean v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->memberState:Z

    return v0
.end method

.method public static final synthetic access$getRequestGeneration$p()I
    .locals 1

    .line 16
    sget v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->requestGeneration:I

    return v0
.end method

.method public static final synthetic access$hasEnoughCandidates(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;)Z
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->hasEnoughCandidates()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isRequestIdentityValid(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;Ljava/lang/String;Z)Z
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->isRequestIdentityValid(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$requestCurrentPage(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->requestCurrentPage()V

    return-void
.end method

.method public static final synthetic access$resetIfIdentityChanged(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->resetIfIdentityChanged()V

    return-void
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$setCurrentPage$p(I)V
    .locals 0

    .line 16
    sput p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->currentPage:I

    return-void
.end method

.method public static final synthetic access$setReachedLastPage$p(Z)V
    .locals 0

    .line 16
    sput-boolean p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->reachedLastPage:Z

    return-void
.end method

.method private final currentAccountKey()Ljava/lang/String;
    .locals 2

    .line 147
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final ensureCandidates$lambda$0(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$Callback;)Lkotlin/Unit;
    .locals 2

    .line 29
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->resetIfIdentityChanged()V

    .line 30
    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->hasEnoughCandidates()Z

    move-result v1

    if-nez v1, :cond_2

    sget-boolean v1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->reachedLastPage:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->callbacks:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    sget-boolean p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->loading:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    .line 36
    sput-boolean p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->loading:Z

    .line 37
    sput p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->currentPage:I

    .line 38
    sget v1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->requestGeneration:I

    add-int/2addr v1, p0

    sput v1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->requestGeneration:I

    .line 39
    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->requestCurrentPage()V

    .line 41
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 31
    :cond_2
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->getSongs()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0, v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$Callback;->onResult(Ljava/util/ArrayList;)V

    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final finishCallbacks(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/Song;",
            ">;)V"
        }
    .end annotation

    .line 140
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->callbacks:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 141
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 142
    sput-boolean v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->loading:Z

    .line 143
    new-instance v0, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 144
    check-cast v1, Ljava/lang/Iterable;

    .line 169
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$Callback;

    .line 144
    new-instance v2, Ljava/util/ArrayList;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$Callback;->onResult(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final hasEnoughCandidates()Z
    .locals 3

    .line 109
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 110
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 165
    check-cast v2, Lcom/ido/life/bean/Song;

    .line 110
    iget v2, v2, Lcom/ido/life/bean/Song;->albumId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 165
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 110
    :cond_0
    check-cast v1, Ljava/util/HashSet;

    .line 111
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->getSongs()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 167
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/Song;

    .line 111
    iget v2, v2, Lcom/ido/life/bean/Song;->albumId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    return v0
.end method

.method private static final invalidate$lambda$0()Lkotlin/Unit;
    .locals 3

    .line 46
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->callbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 47
    sput-boolean v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->loading:Z

    .line 48
    sget v1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->requestGeneration:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    sput v1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->requestGeneration:I

    .line 49
    sput v2, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->currentPage:I

    .line 50
    sput-boolean v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->reachedLastPage:Z

    .line 51
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->currentAccountKey()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->accountKey:Ljava/lang/String;

    .line 52
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    sput-boolean v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->memberState:Z

    .line 53
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->clear()V

    .line 54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final isRequestIdentityValid(Ljava/lang/String;Z)Z
    .locals 1

    .line 133
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->currentAccountKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 134
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-ne p2, v0, :cond_0

    .line 135
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->accountKey:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 136
    sget-boolean p1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->memberState:Z

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final requestCurrentPage()V
    .locals 5

    .line 58
    sget v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->currentPage:I

    .line 59
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->accountKey:Ljava/lang/String;

    .line 60
    sget-boolean v2, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->memberState:Z

    .line 61
    sget v3, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->requestGeneration:I

    .line 67
    new-instance v4, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$requestCurrentPage$1;

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$requestCurrentPage$1;-><init>(ILjava/lang/String;ZI)V

    check-cast v4, Lcom/ido/life/data/listener/ApiCallback;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0xa

    .line 62
    invoke-static {v1, v2, v0, v3, v4}, Lcom/ido/life/data/me/remote/AccountManager;->getSleepMusicListByFunctionCategory(IIIILcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method private final resetIfIdentityChanged()V
    .locals 5

    .line 116
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->currentAccountKey()Ljava/lang/String;

    move-result-object v0

    .line 117
    sget-object v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v1

    .line 118
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->accountKey:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-boolean v2, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->memberState:Z

    if-ne v2, v1, :cond_0

    return-void

    .line 119
    :cond_0
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->callbacks:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    .line 120
    sput-boolean v2, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->loading:Z

    .line 121
    sget v3, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->requestGeneration:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    sput v3, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->requestGeneration:I

    .line 122
    sput v4, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->currentPage:I

    .line 123
    sput-boolean v2, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->reachedLastPage:Z

    .line 124
    sput-object v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->accountKey:Ljava/lang/String;

    .line 125
    sput-boolean v1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->memberState:Z

    .line 126
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->clear()V

    return-void
.end method

.method private final runOnMain(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 150
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private static final runOnMain$lambda$0(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 150
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ensureCandidates(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$Callback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$Callback;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 45
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$$ExternalSyntheticLambda2;-><init>()V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
