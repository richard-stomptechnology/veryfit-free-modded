.class public final Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;
.super Ljava/lang/Object;
.source "M3U8Parser.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/course/utils/M3U8Parser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Playlist"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0017\u0008\u0086\u0008\u0018\u00002\u00020\u0001B?\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u000cH\u00c6\u0003JM\u0010\u001e\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001J\u0014\u0010\u001f\u001a\u00020\u000c2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010!\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010\"\u001a\u00020\nH\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0017\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;",
        "",
        "segments",
        "",
        "Lcom/ido/life/module/sport/course/utils/M3U8Parser$Segment;",
        "targetDuration",
        "",
        "mediaSequence",
        "version",
        "playlistType",
        "",
        "isLive",
        "",
        "<init>",
        "(Ljava/util/List;IIILjava/lang/String;Z)V",
        "getSegments",
        "()Ljava/util/List;",
        "getTargetDuration",
        "()I",
        "getMediaSequence",
        "getVersion",
        "getPlaylistType",
        "()Ljava/lang/String;",
        "()Z",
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
.field private final isLive:Z

.field private final mediaSequence:I

.field private final playlistType:Ljava/lang/String;

.field private final segments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/utils/M3U8Parser$Segment;",
            ">;"
        }
    .end annotation
.end field

.field private final targetDuration:I

.field private final version:I


# direct methods
.method public constructor <init>(Ljava/util/List;IIILjava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/utils/M3U8Parser$Segment;",
            ">;III",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "segments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->segments:Ljava/util/List;

    .line 25
    iput p2, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->targetDuration:I

    .line 26
    iput p3, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->mediaSequence:I

    .line 27
    iput p4, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->version:I

    .line 28
    iput-object p5, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->playlistType:Ljava/lang/String;

    .line 29
    iput-boolean p6, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->isLive:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;Ljava/util/List;IIILjava/lang/String;ZILjava/lang/Object;)Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->segments:Ljava/util/List;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->targetDuration:I

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->mediaSequence:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->version:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->playlistType:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-boolean p6, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->isLive:Z

    :cond_5
    move v3, p6

    move-object p2, p0

    move-object p3, p1

    move p4, p8

    move p5, v0

    move p6, v1

    move-object p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->copy(Ljava/util/List;IIILjava/lang/String;Z)Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;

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
            "Lcom/ido/life/module/sport/course/utils/M3U8Parser$Segment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->segments:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->targetDuration:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->mediaSequence:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->version:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->playlistType:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->isLive:Z

    return v0
.end method

.method public final copy(Ljava/util/List;IIILjava/lang/String;Z)Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/utils/M3U8Parser$Segment;",
            ">;III",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;"
        }
    .end annotation

    const-string v0, "segments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;-><init>(Ljava/util/List;IIILjava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->segments:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->segments:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->targetDuration:I

    iget v3, p1, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->targetDuration:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->mediaSequence:I

    iget v3, p1, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->mediaSequence:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->version:I

    iget v3, p1, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->version:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->playlistType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->playlistType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->isLive:Z

    iget-boolean p1, p1, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->isLive:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getMediaSequence()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->mediaSequence:I

    return v0
.end method

.method public final getPlaylistType()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->playlistType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/utils/M3U8Parser$Segment;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->segments:Ljava/util/List;

    return-object v0
.end method

.method public final getTargetDuration()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->targetDuration:I

    return v0
.end method

.method public final getVersion()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->version:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->segments:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->targetDuration:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->mediaSequence:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->version:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->playlistType:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->isLive:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isLive()Z
    .locals 1

    .line 29
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->isLive:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->segments:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->targetDuration:I

    iget v2, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->mediaSequence:I

    iget v3, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->version:I

    iget-object v4, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->playlistType:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->isLive:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Playlist(segments="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", targetDuration="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mediaSequence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", playlistType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isLive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
