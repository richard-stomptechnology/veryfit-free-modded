.class final Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;
.super Ljava/lang/Object;
.source "SleepAudioExternalPlaylistLoader.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J!\u0010\u000e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;",
        "",
        "item",
        "Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;",
        "reason",
        "Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;",
        "<init>",
        "(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;)V",
        "getItem",
        "()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;",
        "getReason",
        "()Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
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
.field private final item:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

.field private final reason:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;-><init>(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;)V
    .locals 0

    .line 513
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 514
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;->item:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    .line 515
    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;->reason:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 513
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;-><init>(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;->item:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;->reason:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;->copy(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;)Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;->item:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    return-object v0
.end method

.method public final component2()Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;->reason:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    return-object v0
.end method

.method public final copy(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;)Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;-><init>(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;->item:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    iget-object v3, p1, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;->item:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;->reason:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    iget-object p1, p1, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;->reason:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;
    .locals 1

    .line 514
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;->item:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    return-object v0
.end method

.method public final getReason()Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;
    .locals 1

    .line 515
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;->reason:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;->item:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;->reason:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;->item:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteItemBuildResult;->reason:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FavoriteItemBuildResult(item="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", reason="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
