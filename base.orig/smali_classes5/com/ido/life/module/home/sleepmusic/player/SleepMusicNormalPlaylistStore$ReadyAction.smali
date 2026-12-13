.class final Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;
.super Ljava/lang/Object;
.source "SleepMusicNormalPlaylistStore.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ReadyAction"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J/\u0010\u0014\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;",
        "",
        "accountKey",
        "",
        "generation",
        "",
        "action",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V",
        "getAccountKey",
        "()Ljava/lang/String;",
        "getGeneration",
        "()J",
        "getAction",
        "()Lkotlin/jvm/functions/Function0;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final accountKey:Ljava/lang/String;

.field private final action:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final generation:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 647
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->accountKey:Ljava/lang/String;

    .line 648
    iput-wide p2, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->generation:J

    .line 649
    iput-object p4, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->action:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;Ljava/lang/String;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->accountKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->generation:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->action:Lkotlin/jvm/functions/Function0;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->copy(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->accountKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->generation:J

    return-wide v0
.end method

.method public final component3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->action:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;-><init>(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->accountKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->accountKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->generation:J

    iget-wide v5, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->generation:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->action:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->action:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAccountKey()Ljava/lang/String;
    .locals 1

    .line 647
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->accountKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getAction()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 649
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->action:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getGeneration()J
    .locals 2

    .line 648
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->generation:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->accountKey:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->generation:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->action:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->accountKey:Ljava/lang/String;

    iget-wide v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->generation:J

    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->action:Lkotlin/jvm/functions/Function0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ReadyAction(accountKey="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", generation="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", action="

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
