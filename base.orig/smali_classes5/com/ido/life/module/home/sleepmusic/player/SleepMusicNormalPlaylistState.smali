.class public final Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;
.super Ljava/lang/Object;
.source "SleepMusicNormalPlaylistStore.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 !2\u00020\u0001:\u0001!B5\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003J7\u0010\u001a\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020 H\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;",
        "",
        "songs",
        "",
        "Lcom/ido/life/bean/Song;",
        "currentIndex",
        "",
        "playMode",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;",
        "schemaVersion",
        "<init>",
        "(Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;I)V",
        "getSongs",
        "()Ljava/util/List;",
        "getCurrentIndex",
        "()I",
        "getPlayMode",
        "()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;",
        "getSchemaVersion",
        "currentSong",
        "getCurrentSong",
        "()Lcom/ido/life/bean/Song;",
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
        "",
        "Companion",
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
.field public static final CURRENT_SCHEMA_VERSION:I = 0x1

.field public static final Companion:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState$Companion;

.field private static final NO_CURRENT_INDEX:I = -0x1


# instance fields
.field private final currentIndex:I

.field private final playMode:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

.field private final schemaVersion:I

.field private final songs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/Song;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->Companion:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;-><init>(Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/Song;",
            ">;I",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;",
            "I)V"
        }
    .end annotation

    const-string v0, "songs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->songs:Ljava/util/List;

    .line 18
    iput p2, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->currentIndex:I

    .line 19
    iput-object p3, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->playMode:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    .line 20
    iput p4, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->schemaVersion:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, -0x1

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 19
    sget-object p3, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;->SEQUENTIAL:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x1

    .line 16
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;-><init>(Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;IILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->songs:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->currentIndex:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->playMode:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->schemaVersion:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->copy(Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;I)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/Song;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->songs:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->currentIndex:I

    return v0
.end method

.method public final component3()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->playMode:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->schemaVersion:I

    return v0
.end method

.method public final copy(Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;I)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/Song;",
            ">;I",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;",
            "I)",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;"
        }
    .end annotation

    const-string v0, "songs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;-><init>(Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->songs:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->songs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->currentIndex:I

    iget v3, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->currentIndex:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->playMode:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    iget-object v3, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->playMode:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->schemaVersion:I

    iget p1, p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->schemaVersion:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCurrentIndex()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->currentIndex:I

    return v0
.end method

.method public final getCurrentSong()Lcom/ido/life/bean/Song;
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->songs:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->currentIndex:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/Song;

    return-object v0
.end method

.method public final getPlayMode()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->playMode:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    return-object v0
.end method

.method public final getSchemaVersion()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->schemaVersion:I

    return v0
.end method

.method public final getSongs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/Song;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->songs:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->songs:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->currentIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->playMode:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->schemaVersion:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->songs:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->currentIndex:I

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->playMode:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    iget v3, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->schemaVersion:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SleepMusicNormalPlaylistState(songs="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", currentIndex="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", playMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", schemaVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
