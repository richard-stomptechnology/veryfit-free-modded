.class final Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;
.super Ljava/lang/Object;
.source "SleepMusicNormalPlaylistStore.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AccountLoadRequest"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001BM\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0018\u0010\u000b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\r0\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\nH\u00c6\u0003J\u001b\u0010 \u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\r0\u000cH\u00c6\u0003J[\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u001a\u0008\u0002\u0010\u000b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\r0\u000cH\u00c6\u0001J\u0014\u0010\"\u001a\u00020\n2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010$\u001a\u00020%H\u00d6\u0081\u0004J\n\u0010&\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R#\u0010\u000b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;",
        "",
        "generation",
        "",
        "accountKey",
        "",
        "previousAccountKey",
        "previousState",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;",
        "previousWasLoading",
        "",
        "previousMutations",
        "",
        "Lkotlin/Function1;",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;ZLjava/util/List;)V",
        "getGeneration",
        "()J",
        "getAccountKey",
        "()Ljava/lang/String;",
        "getPreviousAccountKey",
        "getPreviousState",
        "()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;",
        "getPreviousWasLoading",
        "()Z",
        "getPreviousMutations",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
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

.field private final generation:J

.field private final previousAccountKey:Ljava/lang/String;

.field private final previousMutations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;",
            ">;>;"
        }
    .end annotation
.end field

.field private final previousState:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

.field private final previousWasLoading:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "previousState"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previousMutations"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 637
    iput-wide p1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->generation:J

    .line 638
    iput-object p3, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->accountKey:Ljava/lang/String;

    .line 639
    iput-object p4, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousAccountKey:Ljava/lang/String;

    .line 640
    iput-object p5, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousState:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    .line 641
    iput-boolean p6, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousWasLoading:Z

    .line 642
    iput-object p7, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousMutations:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;ZLjava/util/List;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;
    .locals 8

    move-object v0, p0

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->generation:J

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->accountKey:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousAccountKey:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p4

    :goto_2
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousState:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    goto :goto_3

    :cond_3
    move-object v5, p5

    :goto_3
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousWasLoading:Z

    goto :goto_4

    :cond_4
    move v6, p6

    :goto_4
    and-int/lit8 v7, p8, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousMutations:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object v7, p7

    :goto_5
    move-wide p1, v1

    move-object p3, v3

    move-object p4, v4

    move-object p5, v5

    move p6, v6

    move-object p7, v7

    invoke-virtual/range {p0 .. p7}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->copy(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;ZLjava/util/List;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->generation:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->accountKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousAccountKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousState:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousWasLoading:Z

    return v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousMutations:Ljava/util/List;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;ZLjava/util/List;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;",
            ">;>;)",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;"
        }
    .end annotation

    const-string v0, "previousState"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previousMutations"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;

    move-object v1, v0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;ZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;

    iget-wide v3, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->generation:J

    iget-wide v5, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->generation:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->accountKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->accountKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousAccountKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousAccountKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousState:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    iget-object v3, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousState:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousWasLoading:Z

    iget-boolean v3, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousWasLoading:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousMutations:Ljava/util/List;

    iget-object p1, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousMutations:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAccountKey()Ljava/lang/String;
    .locals 1

    .line 638
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->accountKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getGeneration()J
    .locals 2

    .line 637
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->generation:J

    return-wide v0
.end method

.method public final getPreviousAccountKey()Ljava/lang/String;
    .locals 1

    .line 639
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousAccountKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviousMutations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;",
            ">;>;"
        }
    .end annotation

    .line 642
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousMutations:Ljava/util/List;

    return-object v0
.end method

.method public final getPreviousState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;
    .locals 1

    .line 640
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousState:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    return-object v0
.end method

.method public final getPreviousWasLoading()Z
    .locals 1

    .line 641
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousWasLoading:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->generation:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->accountKey:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousAccountKey:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousState:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousWasLoading:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousMutations:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->generation:J

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->accountKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousAccountKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousState:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    iget-boolean v5, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousWasLoading:Z

    iget-object v6, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->previousMutations:Ljava/util/List;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "AccountLoadRequest(generation="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", accountKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", previousAccountKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", previousState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", previousWasLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", previousMutations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
