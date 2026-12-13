.class final Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;
.super Ljava/lang/Object;
.source "SleepMusicItemFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PendingCollectState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0008J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J$\u0010\u000e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\u000fJ\u0014\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;",
        "",
        "collectedId",
        "",
        "requestGeneration",
        "<init>",
        "(Ljava/lang/Long;J)V",
        "getCollectedId",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getRequestGeneration",
        "()J",
        "component1",
        "component2",
        "copy",
        "(Ljava/lang/Long;J)Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;",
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
.field private final collectedId:Ljava/lang/Long;

.field private final requestGeneration:J


# direct methods
.method public constructor <init>(Ljava/lang/Long;J)V
    .locals 0

    .line 570
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 571
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;->collectedId:Ljava/lang/Long;

    .line 572
    iput-wide p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;->requestGeneration:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;Ljava/lang/Long;JILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;->collectedId:Ljava/lang/Long;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;->requestGeneration:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;->copy(Ljava/lang/Long;J)Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;->collectedId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;->requestGeneration:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/Long;J)Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;-><init>(Ljava/lang/Long;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;->collectedId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;->collectedId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;->requestGeneration:J

    iget-wide v5, p1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;->requestGeneration:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCollectedId()Ljava/lang/Long;
    .locals 1

    .line 571
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;->collectedId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRequestGeneration()J
    .locals 2

    .line 572
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;->requestGeneration:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;->collectedId:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;->requestGeneration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;->collectedId:Ljava/lang/Long;

    iget-wide v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$PendingCollectState;->requestGeneration:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PendingCollectState(collectedId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", requestGeneration="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
