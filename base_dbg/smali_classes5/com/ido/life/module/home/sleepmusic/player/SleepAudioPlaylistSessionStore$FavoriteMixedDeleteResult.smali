.class public final Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;
.super Ljava/lang/Object;
.source "SleepAudioPlaylistSessionStore.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FavoriteMixedDeleteResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J3\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;",
        "",
        "removedItem",
        "Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;",
        "currentChanged",
        "",
        "currentItem",
        "state",
        "Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;",
        "<init>",
        "(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;ZLcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;)V",
        "getRemovedItem",
        "()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;",
        "getCurrentChanged",
        "()Z",
        "getCurrentItem",
        "getState",
        "()Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final currentChanged:Z

.field private final currentItem:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

.field private final removedItem:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

.field private final state:Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;ZLcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;)V
    .locals 1

    const-string v0, "removedItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1239
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->removedItem:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    .line 1240
    iput-boolean p2, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->currentChanged:Z

    .line 1241
    iput-object p3, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->currentItem:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    .line 1242
    iput-object p4, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->state:Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;ZLcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->removedItem:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->currentChanged:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->currentItem:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->state:Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->copy(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;ZLcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;)Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->removedItem:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->currentChanged:Z

    return v0
.end method

.method public final component3()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->currentItem:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    return-object v0
.end method

.method public final component4()Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->state:Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    return-object v0
.end method

.method public final copy(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;ZLcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;)Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;
    .locals 1

    const-string v0, "removedItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;-><init>(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;ZLcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->removedItem:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    iget-object v3, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->removedItem:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->currentChanged:Z

    iget-boolean v3, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->currentChanged:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->currentItem:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    iget-object v3, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->currentItem:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->state:Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    iget-object p1, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->state:Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCurrentChanged()Z
    .locals 1

    .line 1240
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->currentChanged:Z

    return v0
.end method

.method public final getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;
    .locals 1

    .line 1241
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->currentItem:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    return-object v0
.end method

.method public final getRemovedItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;
    .locals 1

    .line 1239
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->removedItem:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    return-object v0
.end method

.method public final getState()Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;
    .locals 1

    .line 1242
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->state:Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->removedItem:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->currentChanged:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->currentItem:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->state:Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->removedItem:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->currentChanged:Z

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->currentItem:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedDeleteResult;->state:Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "FavoriteMixedDeleteResult(removedItem="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", currentChanged="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currentItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", state="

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
