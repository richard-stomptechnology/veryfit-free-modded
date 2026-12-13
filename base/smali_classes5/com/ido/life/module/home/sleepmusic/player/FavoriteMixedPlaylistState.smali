.class public final Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;
.super Ljava/lang/Object;
.source "FavoriteMixedPlaylistModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\nH\u00c6\u0003J7\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0014\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010 \u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010!\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;",
        "",
        "sessionId",
        "",
        "items",
        "",
        "Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;",
        "currentIndex",
        "",
        "playMode",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;)V",
        "getSessionId",
        "()Ljava/lang/String;",
        "getItems",
        "()Ljava/util/List;",
        "getCurrentIndex",
        "()I",
        "getPlayMode",
        "()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;",
        "currentItem",
        "getCurrentItem",
        "()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private final currentIndex:I

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;",
            ">;"
        }
    .end annotation
.end field

.field private final playMode:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

.field private final sessionId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;",
            ">;I",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;",
            ")V"
        }
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playMode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->sessionId:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->items:Ljava/util/List;

    .line 31
    iput p3, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->currentIndex:I

    .line 32
    iput-object p4, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->playMode:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 32
    sget-object p4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;->SEQUENTIAL:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    .line 28
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;-><init>(Ljava/lang/String;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;Ljava/lang/String;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->sessionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->items:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->currentIndex:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->playMode:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->copy(Ljava/lang/String;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->items:Ljava/util/List;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->currentIndex:I

    return v0
.end method

.method public final component4()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->playMode:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;",
            ">;I",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;",
            ")",
            "Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;"
        }
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playMode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;-><init>(Ljava/lang/String;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->items:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->currentIndex:I

    iget v3, p1, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->currentIndex:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->playMode:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    iget-object p1, p1, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->playMode:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCurrentIndex()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->currentIndex:I

    return v0
.end method

.method public final getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->items:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->currentIndex:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getPlayMode()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->playMode:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->sessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->items:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->currentIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->playMode:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->sessionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->items:Ljava/util/List;

    iget v2, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->currentIndex:I

    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->playMode:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "FavoriteMixedPlaylistState(sessionId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", items="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currentIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", playMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
