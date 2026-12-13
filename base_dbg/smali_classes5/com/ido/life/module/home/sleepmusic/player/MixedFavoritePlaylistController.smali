.class public final Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;
.super Ljava/lang/Object;
.source "MixedFavoritePlaylistController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$DeleteResult;,
        Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;,
        Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$PlaybackRequestListener;,
        Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMixedFavoritePlaylistController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MixedFavoritePlaylistController.kt\ncom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,398:1\n1#2:399\n1#2:411\n1#2:435\n1642#3,10:400\n1915#3:410\n1916#3:412\n1652#3:413\n1586#3:414\n1661#3,3:415\n1586#3:418\n1661#3,3:419\n1915#3,2:422\n1642#3,10:424\n1915#3:434\n1916#3:436\n1652#3:437\n*S KotlinDebug\n*F\n+ 1 MixedFavoritePlaylistController.kt\ncom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController\n*L\n120#1:411\n329#1:435\n120#1:400,10\n120#1:410\n120#1:412\n120#1:413\n165#1:414\n165#1:415,3\n166#1:418\n166#1:419,3\n289#1:422,2\n329#1:424,10\n329#1:434\n329#1:436\n329#1:437\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003&\'(B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0007J\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\nH\u0007J\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\nH\u0007J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\t\u001a\u00020\nH\u0007J\u001a\u0010\u0012\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u000fH\u0007J\u001a\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\nH\u0007J\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0015H\u0007J\u001a\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000fH\u0007J\u000e\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u0006J\u000e\u0010\u001f\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u0006J\u0018\u0010 \u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\u000fH\u0007J \u0010\"\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010#\u001a\u00020$2\u0006\u0010\u0013\u001a\u00020\u000fH\u0007J\u0018\u0010%\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u000cH\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;",
        "",
        "<init>",
        "()V",
        "playbackRequestListeners",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$PlaybackRequestListener;",
        "getState",
        "Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;",
        "sessionId",
        "",
        "select",
        "Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;",
        "itemKey",
        "isCurrentItemPlaybackActive",
        "",
        "togglePlayMode",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;",
        "navigate",
        "forward",
        "delete",
        "Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$DeleteResult;",
        "syncRuntimeAfterNonCurrentDeletion",
        "",
        "result",
        "exitExternalSessionsAndRestoreNormalState",
        "context",
        "Landroid/content/Context;",
        "preserveActiveWhitePlayback",
        "addPlaybackRequestListener",
        "listener",
        "removePlaybackRequestListener",
        "requestPlayback",
        "playWhenReady",
        "navigateAndPlayFromSystem",
        "activeType",
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;",
        "playSelectionInBackground",
        "NavigationResult",
        "DeleteResult",
        "PlaybackRequestListener",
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
.field public static final INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;

.field private static final playbackRequestListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$PlaybackRequestListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$54H5syfnx7vhMXe1Qd2Fy96FSjw()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->exitExternalSessionsAndRestoreNormalState$lambda$6()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$Uc7Fav6X0OoTLhBu-hsXt1K3jbM(JZLandroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->exitExternalSessionsAndRestoreNormalState$lambda$4(JZLandroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mRaGnB51W-ubQGJjq06a1eldR3I(JZLandroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->exitExternalSessionsAndRestoreNormalState$lambda$4$0(JZLandroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;

    .line 12
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->playbackRequestListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final delete(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$DeleteResult;
    .locals 13
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->getState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 84
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v0

    .line 85
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object v2

    if-eqz v0, :cond_1

    .line 86
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getType()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const/4 v3, -0x1

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;->ordinal()I

    move-result v0

    aget v0, v4, v0

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v3, :cond_5

    const/4 v3, 0x2

    if-eq v0, v5, :cond_4

    if-ne v0, v3, :cond_3

    .line 90
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v0

    sget-object v6, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne v0, v6, :cond_5

    goto :goto_2

    .line 86
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 88
    :cond_4
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v0

    sget-object v6, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne v0, v6, :cond_5

    .line 95
    :goto_2
    new-array v0, v3, [Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PLAYING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    aput-object v3, v0, v4

    .line 96
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->BUFFERING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    aput-object v3, v0, v5

    .line 94
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getPlaybackStatus()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v5

    goto :goto_3

    :cond_5
    move v0, v4

    .line 98
    :goto_3
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v2, p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->deleteFavoriteMixedItem(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;

    move-result-object p1

    if-nez p1, :cond_6

    return-object v1

    .line 102
    :cond_6
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$DeleteResult;

    .line 104
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->getRemovedItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v8

    .line 105
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->getCurrentChanged()Z

    move-result v9

    .line 106
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v10

    .line 107
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->getState()Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v11

    .line 108
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->getCurrentChanged()Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz v0, :cond_7

    move v12, v5

    goto :goto_4

    :cond_7
    move v12, v4

    :goto_4
    move-object v6, v1

    move-object v7, p0

    .line 102
    invoke-direct/range {v6 .. v12}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$DeleteResult;-><init>(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;ZLcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;Z)V

    return-object v1
.end method

.method public static final exitExternalSessionsAndRestoreNormalState(Landroid/content/Context;)Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->exitExternalSessionsAndRestoreNormalState$default(Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final exitExternalSessionsAndRestoreNormalState(Landroid/content/Context;Z)Z
    .locals 14
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 136
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getActiveFavoriteMixedSessionId()Ljava/lang/String;

    move-result-object v0

    .line 137
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 138
    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedNormalSnapshot(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedNormalSnapshot;

    move-result-object v1

    .line 139
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->isWhiteNoiseSessionActive()Z

    move-result v2

    .line 140
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->isSleepMusicSessionActive()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    if-nez v3, :cond_0

    return v4

    .line 145
    :cond_0
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v5

    .line 146
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    .line 147
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    if-nez v5, :cond_2

    .line 148
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/util/Collection;

    .line 149
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    if-eqz v1, :cond_3

    .line 150
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedNormalSnapshot;->getWhiteNoiseTracks()Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v6

    :goto_1
    if-nez v5, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_4
    check-cast v5, Ljava/util/Collection;

    .line 152
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getNormalWhiteNoiseTracks()Ljava/util/List;

    move-result-object v5

    :cond_5
    check-cast v5, Ljava/util/List;

    .line 149
    :cond_6
    check-cast v5, Ljava/util/List;

    if-eqz v1, :cond_7

    .line 154
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedNormalSnapshot;->getSleepMusicSongs()Ljava/util/List;

    move-result-object v6

    :cond_7
    if-nez v6, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_8
    check-cast v6, Ljava/util/Collection;

    .line 156
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicSongs()Ljava/util/ArrayList;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    :cond_9
    check-cast v6, Ljava/util/List;

    .line 158
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->isCacheReady()Z

    move-result v1

    if-nez v1, :cond_a

    move v1, v7

    goto :goto_2

    :cond_a
    move v1, v4

    .line 160
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    sget-object v8, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    invoke-virtual {v8}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->isCacheReady()Z

    move-result v8

    if-nez v8, :cond_b

    move v8, v7

    goto :goto_3

    :cond_b
    move v8, v4

    .line 161
    :goto_3
    sget-object v9, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    invoke-virtual {v9}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object v9

    .line 162
    sget-object v10, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v10}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v10

    if-nez v2, :cond_f

    .line 164
    invoke-virtual {v9}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v2

    sget-object v11, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-eq v2, v11, :cond_f

    .line 165
    invoke-virtual {v10}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 414
    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v11, Ljava/util/Collection;

    .line 415
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 416
    check-cast v13, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 165
    invoke-virtual {v13}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v13

    .line 416
    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 417
    :cond_c
    check-cast v11, Ljava/util/List;

    .line 166
    move-object v2, v5

    check-cast v2, Ljava/lang/Iterable;

    .line 418
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v13, Ljava/util/Collection;

    .line 419
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 420
    check-cast v12, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 166
    invoke-virtual {v12}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v12

    .line 420
    invoke-interface {v13, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 421
    :cond_d
    check-cast v13, Ljava/util/List;

    .line 165
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_6

    :cond_e
    move v2, v4

    goto :goto_7

    :cond_f
    :goto_6
    move v2, v7

    :goto_7
    if-eqz p1, :cond_10

    .line 168
    invoke-virtual {v9}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object p1

    sget-object v11, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne p1, v11, :cond_10

    const/4 p1, 0x2

    .line 170
    new-array p1, p1, [Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    sget-object v11, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PLAYING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    aput-object v11, p1, v4

    .line 171
    sget-object v11, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->BUFFERING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    aput-object v11, p1, v7

    .line 169
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v9}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getPlaybackStatus()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    move-result-object v9

    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    move p1, v7

    goto :goto_8

    :cond_10
    move p1, v4

    .line 174
    :goto_8
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v9

    if-nez v3, :cond_11

    if-eqz v0, :cond_12

    :cond_11
    if-eqz v9, :cond_12

    .line 176
    invoke-virtual {v9}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->closeMusic()V

    :cond_12
    if-eqz v0, :cond_13

    .line 179
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v3, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->clearFavoriteMixedSessionAndChildren(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedNormalSnapshot;

    .line 184
    :cond_13
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->clearWhiteNoiseSession()Ljava/util/List;

    .line 185
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->clearSleepMusicSession()Ljava/util/ArrayList;

    .line 186
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;->invalidatePendingRequests()V

    .line 187
    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v7

    if-eqz v0, :cond_14

    .line 188
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->ensureCurrentCombination(Ljava/util/List;)V

    :cond_14
    if-eqz v2, :cond_18

    .line 192
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    if-eqz p1, :cond_15

    .line 194
    invoke-virtual {v10}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_15

    move v2, v7

    goto :goto_9

    :cond_15
    move v2, v4

    :goto_9
    if-eqz p1, :cond_16

    .line 195
    invoke-virtual {v10}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->isPrepared()Z

    move-result v3

    if-eqz v3, :cond_16

    move v3, v7

    goto :goto_a

    :cond_16
    move v3, v4

    .line 197
    :goto_a
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v11

    .line 193
    invoke-virtual {v10, v2, v3, v5, v11}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->copy(ZZLjava/util/List;Ljava/util/Set;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v2

    .line 192
    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V

    if-nez p1, :cond_17

    .line 201
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    .line 202
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getApplicationContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    invoke-virtual {v0, v2, v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->restoreNormalTracks(Landroid/content/Context;Ljava/util/List;)V

    :cond_17
    if-eqz v1, :cond_18

    .line 207
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 210
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getTrackMutationVersion$app_foreignLive()J

    move-result-wide v0

    .line 211
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    new-instance v3, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, v1, p1, p0}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$$ExternalSyntheticLambda0;-><init>(JZLandroid/content/Context;)V

    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->runWhenReady(Lkotlin/jvm/functions/Function0;)V

    :cond_18
    if-eqz v9, :cond_1a

    .line 251
    new-instance p0, Ljava/util/ArrayList;

    check-cast v6, Ljava/util/Collection;

    invoke-direct {p0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9, p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    .line 253
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getPlayMode()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    move-result-object p0

    .line 254
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;->RANDOM:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    if-ne p0, p1, :cond_19

    move v4, v7

    .line 252
    :cond_19
    invoke-virtual {v9, v4}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setRandomPlay(Z)V

    :cond_1a
    if-eqz v8, :cond_1b

    .line 258
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    new-instance p1, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->runWhenReady(Lkotlin/jvm/functions/Function0;)V

    :cond_1b
    return v7
.end method

.method public static synthetic exitExternalSessionsAndRestoreNormalState$default(Landroid/content/Context;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 131
    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->exitExternalSessionsAndRestoreNormalState(Landroid/content/Context;Z)Z

    move-result p0

    return p0
.end method

.method private static final exitExternalSessionsAndRestoreNormalState$lambda$4(JZLandroid/content/Context;)Lkotlin/Unit;
    .locals 2

    .line 212
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$$ExternalSyntheticLambda2;-><init>(JZLandroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->runWhenReady(Lkotlin/jvm/functions/Function0;)V

    .line 247
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final exitExternalSessionsAndRestoreNormalState$lambda$4$0(JZLandroid/content/Context;)Lkotlin/Unit;
    .locals 3

    .line 213
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    .line 214
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 213
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isNormalSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 217
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 219
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v0

    .line 220
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 221
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 222
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 223
    :cond_2
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 225
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getRestoredCacheTracks$app_foreignLive()Ljava/util/List;

    move-result-object v1

    .line 223
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 227
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    .line 228
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->ensureCurrentCombination(Ljava/util/List;)V

    .line 230
    :cond_4
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->restoreTracksIfUnchanged$app_foreignLive(JLjava/util/List;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    if-nez p2, :cond_5

    .line 237
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_5

    .line 238
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object p0

    .line 239
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-eq p0, p1, :cond_5

    .line 241
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    .line 242
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 241
    invoke-virtual {p0, p3, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->applyTracks(Landroid/content/Context;Z)V

    .line 246
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final exitExternalSessionsAndRestoreNormalState$lambda$6()Lkotlin/Unit;
    .locals 4

    .line 259
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    .line 260
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 259
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isNormalSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 263
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 265
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v0

    .line 266
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 267
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    .line 268
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getPlayMode()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    move-result-object v0

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;->RANDOM:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setRandomPlay(Z)V

    .line 270
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final getState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 16
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final isCurrentItemPlaybackActive(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->getState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    .line 48
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object p1

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getType()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;

    move-result-object p0

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2

    if-ne p0, v1, :cond_1

    .line 53
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object p0

    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne p0, v3, :cond_3

    goto :goto_1

    .line 49
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 51
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object p0

    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne p0, v3, :cond_3

    .line 56
    :goto_1
    new-array p0, v1, [Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PLAYING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    aput-object v1, p0, v0

    .line 57
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->BUFFERING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    aput-object v1, p0, v2

    .line 55
    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getPlaybackStatus()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move v0, v2

    :cond_3
    return v0
.end method

.method public static final navigate(Ljava/lang/String;Z)Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->getState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 69
    :cond_0
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v2, p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->navigateFavoriteMixed(Ljava/lang/String;Z)Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    .line 73
    :cond_1
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;

    .line 75
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v1

    .line 77
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 73
    invoke-direct {v2, p0, v3, p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Z)V

    return-object v2
.end method

.method public static final navigateAndPlayFromSystem(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Z)Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activeType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 308
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedSessionId(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 309
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->isFavoriteMixedSessionActive(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    .line 311
    invoke-static {p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->navigate(Ljava/lang/String;Z)Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;

    move-result-object p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    return p2

    .line 312
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;->getSelectionChanged()Z

    move-result v0

    if-nez v0, :cond_2

    return p2

    .line 313
    :cond_2
    invoke-static {p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->requestPlayback(Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    return p2

    .line 314
    :cond_3
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getApplicationContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->playSelectionInBackground(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;)V

    return p2

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method private final playSelectionInBackground(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;)V
    .locals 5

    .line 323
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->getState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 324
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;->getSelectedItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v1

    .line 325
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    .line 326
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getType()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;

    move-result-object v2

    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    const/4 v0, 0x2

    if-ne v2, v0, :cond_5

    .line 358
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getSleepMusicSong()Lcom/ido/life/bean/Song;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 360
    :cond_3
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v2

    .line 361
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne v2, v3, :cond_4

    .line 363
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    invoke-virtual {v2, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->pausePlayback(Landroid/content/Context;)V

    .line 367
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;->getSessionId()Ljava/lang/String;

    move-result-object p2

    .line 368
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 369
    iget v0, v0, Lcom/ido/life/bean/Song;->albumId:I

    .line 365
    invoke-static {p1, p2, v1, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->requestMixedFavoritePlayback(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    .line 326
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 328
    :cond_6
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getWhiteNoiseCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v1

    if-nez v1, :cond_7

    return-void

    .line 329
    :cond_7
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 424
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 434
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 433
    check-cast v4, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    .line 330
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getWhiteNoiseCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 433
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 437
    :cond_9
    check-cast v2, Ljava/util/List;

    .line 332
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 335
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getId()Ljava/lang/String;

    move-result-object v4

    .line 336
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;->getSessionId()Ljava/lang/String;

    move-result-object p2

    .line 333
    invoke-virtual {v0, v2, v4, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->createWhiteNoiseFavoriteSession(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_a

    return-void

    .line 338
    :cond_a
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 340
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 338
    invoke-virtual {v0, p2, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->isActiveSession(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result p2

    if-nez p2, :cond_b

    return-void

    .line 345
    :cond_b
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object p2

    .line 346
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne p2, v0, :cond_c

    .line 348
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pauseMusic()V

    .line 350
    :cond_c
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    .line 352
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v0

    .line 350
    invoke-virtual {p2, p1, v0, v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->applyTransientTracks(Landroid/content/Context;Ljava/util/List;Z)V

    :goto_2
    return-void
.end method

.method public static final requestPlayback(Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;Z)Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "result"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->playbackRequestListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    check-cast v0, Ljava/lang/Iterable;

    .line 422
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$PlaybackRequestListener;

    .line 290
    invoke-interface {v1, p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$PlaybackRequestListener;->onFavoriteMixedPlaybackRequested(Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final select(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->getState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 24
    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->isCurrentItemPlaybackActive(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    .line 28
    :cond_2
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v2, p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->selectFavoriteMixedItem(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v1

    .line 33
    :cond_3
    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->getState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v2

    if-nez v2, :cond_4

    return-object v1

    .line 34
    :cond_4
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return-object v1

    .line 35
    :cond_6
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;

    .line 37
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v3, v1

    .line 39
    :goto_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 35
    invoke-direct {v2, p0, v3, p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Z)V

    return-object v2
.end method

.method public static final syncRuntimeAfterNonCurrentDeletion(Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$DeleteResult;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "result"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$DeleteResult;->getCurrentChanged()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$DeleteResult;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getType()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 116
    :goto_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;

    if-eq v0, v1, :cond_1

    goto :goto_2

    .line 120
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$DeleteResult;->getState()Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getItems()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 400
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 410
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 409
    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    .line 120
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getSleepMusicSong()Lcom/ido/life/bean/Song;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 409
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 413
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 400
    check-cast v0, Ljava/util/Collection;

    .line 120
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 121
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 122
    :cond_4
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public static final togglePlayMode(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->toggleFavoriteMixedPlayMode(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addPlaybackRequestListener(Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$PlaybackRequestListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->playbackRequestListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removePlaybackRequestListener(Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$PlaybackRequestListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->playbackRequestListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
