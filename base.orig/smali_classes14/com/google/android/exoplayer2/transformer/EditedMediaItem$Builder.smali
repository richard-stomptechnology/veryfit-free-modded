.class public final Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;
.super Ljava/lang/Object;
.source "EditedMediaItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/EditedMediaItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private durationUs:J

.field private effects:Lcom/google/android/exoplayer2/transformer/Effects;

.field private flattenForSlowMotion:Z

.field private frameRate:I

.field private final mediaItem:Lcom/google/android/exoplayer2/MediaItem;

.field private removeAudio:Z

.field private removeVideo:Z


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/MediaItem;)V
    .locals 2

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    iput-wide v0, p0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;->durationUs:J

    const p1, -0x7fffffff

    .line 62
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;->frameRate:I

    .line 63
    sget-object p1, Lcom/google/android/exoplayer2/transformer/Effects;->EMPTY:Lcom/google/android/exoplayer2/transformer/Effects;

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;->effects:Lcom/google/android/exoplayer2/transformer/Effects;

    return-void
.end method


# virtual methods
.method public build()Lcom/google/android/exoplayer2/transformer/EditedMediaItem;
    .locals 11

    .line 180
    new-instance v10, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;->removeAudio:Z

    iget-boolean v3, p0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;->removeVideo:Z

    iget-boolean v4, p0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;->flattenForSlowMotion:Z

    iget-wide v5, p0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;->durationUs:J

    iget v7, p0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;->frameRate:I

    iget-object v8, p0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;->effects:Lcom/google/android/exoplayer2/transformer/Effects;

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;-><init>(Lcom/google/android/exoplayer2/MediaItem;ZZZJILcom/google/android/exoplayer2/transformer/Effects;Lcom/google/android/exoplayer2/transformer/EditedMediaItem$1;)V

    return-object v10
.end method

.method public setDurationUs(J)Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 142
    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 143
    iput-wide p1, p0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;->durationUs:J

    return-object p0
.end method

.method public setEffects(Lcom/google/android/exoplayer2/transformer/Effects;)Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;
    .locals 0

    .line 174
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;->effects:Lcom/google/android/exoplayer2/transformer/Effects;

    return-object p0
.end method

.method public setFlattenForSlowMotion(Z)Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;
    .locals 2

    .line 124
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    iget-object v0, v0, Lcom/google/android/exoplayer2/MediaItem;->clippingConfiguration:Lcom/google/android/exoplayer2/MediaItem$ClippingConfiguration;

    sget-object v1, Lcom/google/android/exoplayer2/MediaItem$ClippingConfiguration;->UNSET:Lcom/google/android/exoplayer2/MediaItem$ClippingConfiguration;

    .line 125
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/MediaItem$ClippingConfiguration;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "Slow motion flattening is not supported when clipping is requested"

    .line 124
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(ZLjava/lang/Object;)V

    .line 128
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;->flattenForSlowMotion:Z

    return-object p0
.end method

.method public setFrameRate(I)Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;
    .locals 1

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 159
    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 160
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;->frameRate:I

    return-object p0
.end method

.method public setRemoveAudio(Z)Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;
    .locals 0

    .line 79
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;->removeAudio:Z

    return-object p0
.end method

.method public setRemoveVideo(Z)Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;
    .locals 0

    .line 96
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;->removeVideo:Z

    return-object p0
.end method
