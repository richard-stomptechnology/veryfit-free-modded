.class public final Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;
.super Ljava/lang/Object;
.source "WhiteNoiseCandidatePoolStore.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0005J\u000e\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0005J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u000c\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;",
        "",
        "track",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
        "isFree",
        "",
        "isUserObtained",
        "isVipProduct",
        "<init>",
        "(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;ZZZ)V",
        "getTrack",
        "()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
        "()Z",
        "canUseForRandom",
        "isMember",
        "hasFormalAccess",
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
.field private final isFree:Z

.field private final isUserObtained:Z

.field private final isVipProduct:Z

.field private final track:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;ZZZ)V
    .locals 1

    const-string v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->track:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 61
    iput-boolean p2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isFree:Z

    .line 62
    iput-boolean p3, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isUserObtained:Z

    .line 63
    iput-boolean p4, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isVipProduct:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;ZZZILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->track:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isFree:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isUserObtained:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isVipProduct:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->copy(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;ZZZ)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final canUseForRandom(Z)Z
    .locals 0

    if-eqz p1, :cond_2

    .line 68
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isFree:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isUserObtained:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isVipProduct:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    .line 70
    :cond_2
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isFree:Z

    :goto_1
    return p1
.end method

.method public final component1()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->track:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isFree:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isUserObtained:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isVipProduct:Z

    return v0
.end method

.method public final copy(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;ZZZ)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;
    .locals 1

    const-string v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;-><init>(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->track:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    iget-object v3, p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->track:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isFree:Z

    iget-boolean v3, p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isFree:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isUserObtained:Z

    iget-boolean v3, p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isUserObtained:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isVipProduct:Z

    iget-boolean p1, p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isVipProduct:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getTrack()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->track:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    return-object v0
.end method

.method public final hasFormalAccess(Z)Z
    .locals 1

    .line 75
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isFree:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isUserObtained:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isVipProduct:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->track:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isFree:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isUserObtained:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isVipProduct:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isFree()Z
    .locals 1

    .line 61
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isFree:Z

    return v0
.end method

.method public final isUserObtained()Z
    .locals 1

    .line 62
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isUserObtained:Z

    return v0
.end method

.method public final isVipProduct()Z
    .locals 1

    .line 63
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isVipProduct:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->track:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isFree:Z

    iget-boolean v2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isUserObtained:Z

    iget-boolean v3, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;->isVipProduct:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "WhiteNoiseCandidate(track="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", isFree="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isUserObtained="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isVipProduct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
