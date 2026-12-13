.class public final Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;
.super Ljava/lang/Object;
.source "SleepAudioPlaylistSessionStore.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemporarySessionPresence"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u0011\u0010\u000c\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\t\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;",
        "",
        "hasWhiteNoiseSession",
        "",
        "hasSleepMusicSession",
        "hasFavoriteMixedSession",
        "<init>",
        "(ZZZ)V",
        "getHasWhiteNoiseSession",
        "()Z",
        "getHasSleepMusicSession",
        "getHasFavoriteMixedSession",
        "hasAnySession",
        "getHasAnySession",
        "component1",
        "component2",
        "component3",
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
.field private final hasFavoriteMixedSession:Z

.field private final hasSleepMusicSession:Z

.field private final hasWhiteNoiseSession:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    .line 1245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1246
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->hasWhiteNoiseSession:Z

    .line 1247
    iput-boolean p2, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->hasSleepMusicSession:Z

    .line 1248
    iput-boolean p3, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->hasFavoriteMixedSession:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;ZZZILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->hasWhiteNoiseSession:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->hasSleepMusicSession:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->hasFavoriteMixedSession:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->copy(ZZZ)Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->hasWhiteNoiseSession:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->hasSleepMusicSession:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->hasFavoriteMixedSession:Z

    return v0
.end method

.method public final copy(ZZZ)Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;-><init>(ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->hasWhiteNoiseSession:Z

    iget-boolean v3, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->hasWhiteNoiseSession:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->hasSleepMusicSession:Z

    iget-boolean v3, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->hasSleepMusicSession:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->hasFavoriteMixedSession:Z

    iget-boolean p1, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->hasFavoriteMixedSession:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getHasAnySession()Z
    .locals 1

    .line 1251
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->hasWhiteNoiseSession:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->hasSleepMusicSession:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->hasFavoriteMixedSession:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final getHasFavoriteMixedSession()Z
    .locals 1

    .line 1248
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->hasFavoriteMixedSession:Z

    return v0
.end method

.method public final getHasSleepMusicSession()Z
    .locals 1

    .line 1247
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->hasSleepMusicSession:Z

    return v0
.end method

.method public final getHasWhiteNoiseSession()Z
    .locals 1

    .line 1246
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->hasWhiteNoiseSession:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->hasWhiteNoiseSession:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->hasSleepMusicSession:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->hasFavoriteMixedSession:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->hasWhiteNoiseSession:Z

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->hasSleepMusicSession:Z

    iget-boolean v2, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->hasFavoriteMixedSession:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TemporarySessionPresence(hasWhiteNoiseSession="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", hasSleepMusicSession="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasFavoriteMixedSession="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
