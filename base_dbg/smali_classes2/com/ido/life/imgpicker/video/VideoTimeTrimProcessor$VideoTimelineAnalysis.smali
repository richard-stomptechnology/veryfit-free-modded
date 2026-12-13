.class final Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;
.super Ljava/lang/Object;
.source "VideoTimeTrimProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "VideoTimelineAnalysis"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\r\u001a\u00020\u00032\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u000f\u001a\u00020\u0010H\u00d6\u0081\u0004J\n\u0010\u0011\u001a\u00020\u0012H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;",
        "",
        "startAtSyncPoint",
        "",
        "needsTimestampNormalization",
        "<init>",
        "(ZZ)V",
        "getStartAtSyncPoint",
        "()Z",
        "getNeedsTimestampNormalization",
        "component1",
        "component2",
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
.field private final needsTimestampNormalization:Z

.field private final startAtSyncPoint:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-boolean p1, p0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;->startAtSyncPoint:Z

    .line 59
    iput-boolean p2, p0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;->needsTimestampNormalization:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 57
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;-><init>(ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;ZZILjava/lang/Object;)Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;->startAtSyncPoint:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;->needsTimestampNormalization:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;->copy(ZZ)Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;->startAtSyncPoint:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;->needsTimestampNormalization:Z

    return v0
.end method

.method public final copy(ZZ)Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;
    .locals 1

    new-instance v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;-><init>(ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;

    iget-boolean v1, p0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;->startAtSyncPoint:Z

    iget-boolean v3, p1, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;->startAtSyncPoint:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;->needsTimestampNormalization:Z

    iget-boolean p1, p1, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;->needsTimestampNormalization:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getNeedsTimestampNormalization()Z
    .locals 1

    .line 59
    iget-boolean v0, p0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;->needsTimestampNormalization:Z

    return v0
.end method

.method public final getStartAtSyncPoint()Z
    .locals 1

    .line 58
    iget-boolean v0, p0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;->startAtSyncPoint:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;->startAtSyncPoint:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;->needsTimestampNormalization:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;->startAtSyncPoint:Z

    iget-boolean v1, p0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;->needsTimestampNormalization:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "VideoTimelineAnalysis(startAtSyncPoint="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", needsTimestampNormalization="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
