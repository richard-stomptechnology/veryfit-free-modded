.class public final Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;
.super Ljava/lang/Object;
.source "SleepAudioMediaSessionModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B1\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\tH\u00c6\u0003J3\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;",
        "",
        "isInitialized",
        "",
        "activeType",
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;",
        "metadata",
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;",
        "playbackState",
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;",
        "<init>",
        "(ZLcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;)V",
        "()Z",
        "getActiveType",
        "()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;",
        "getMetadata",
        "()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;",
        "getPlaybackState",
        "()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;",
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
.field private final activeType:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

.field private final isInitialized:Z

.field private final metadata:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;

.field private final playbackState:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;-><init>(ZLcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;)V
    .locals 1

    const-string v0, "activeType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackState"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->isInitialized:Z

    .line 76
    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->activeType:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 77
    iput-object p3, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->metadata:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;

    .line 78
    iput-object p4, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->playbackState:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move/from16 v0, p1

    :goto_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1

    .line 76
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v2, p3

    :goto_2
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_3

    .line 78
    new-instance v3, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;

    const/16 v13, 0x3f

    const/4 v14, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v14}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;-><init>(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;JFJLjava/util/Set;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, p0

    goto :goto_3

    :cond_3
    move-object v4, p0

    move-object/from16 v3, p4

    .line 74
    :goto_3
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;-><init>(ZLcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;ZLcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->isInitialized:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->activeType:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->metadata:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->playbackState:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->copy(ZLcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;)Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->isInitialized:Z

    return v0
.end method

.method public final component2()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->activeType:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    return-object v0
.end method

.method public final component3()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->metadata:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;

    return-object v0
.end method

.method public final component4()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->playbackState:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;

    return-object v0
.end method

.method public final copy(ZLcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;)Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;
    .locals 1

    const-string v0, "activeType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackState"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;-><init>(ZLcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->isInitialized:Z

    iget-boolean v3, p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->isInitialized:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->activeType:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    iget-object v3, p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->activeType:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->metadata:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;

    iget-object v3, p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->metadata:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->playbackState:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;

    iget-object p1, p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->playbackState:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->activeType:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    return-object v0
.end method

.method public final getMetadata()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->metadata:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;

    return-object v0
.end method

.method public final getPlaybackState()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->playbackState:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->isInitialized:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->activeType:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->metadata:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->playbackState:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isInitialized()Z
    .locals 1

    .line 75
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->isInitialized:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->isInitialized:Z

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->activeType:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->metadata:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;

    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->playbackState:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SleepAudioMediaSessionSnapshot(isInitialized="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", activeType="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", playbackState="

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
