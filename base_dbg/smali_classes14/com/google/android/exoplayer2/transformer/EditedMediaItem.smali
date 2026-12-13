.class public final Lcom/google/android/exoplayer2/transformer/EditedMediaItem;
.super Ljava/lang/Object;
.source "EditedMediaItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final durationUs:J

.field public final effects:Lcom/google/android/exoplayer2/transformer/Effects;

.field public final flattenForSlowMotion:Z

.field public final frameRate:I

.field public final mediaItem:Lcom/google/android/exoplayer2/MediaItem;

.field public final removeAudio:Z

.field public final removeVideo:Z


# direct methods
.method private constructor <init>(Lcom/google/android/exoplayer2/MediaItem;ZZZJILcom/google/android/exoplayer2/transformer/Effects;)V
    .locals 2

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 231
    :goto_1
    const-string v1, "Audio and video cannot both be removed"

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 232
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    .line 233
    iput-boolean p2, p0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->removeAudio:Z

    .line 234
    iput-boolean p3, p0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->removeVideo:Z

    .line 235
    iput-boolean p4, p0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->flattenForSlowMotion:Z

    .line 236
    iput-wide p5, p0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->durationUs:J

    .line 237
    iput p7, p0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->frameRate:I

    .line 238
    iput-object p8, p0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->effects:Lcom/google/android/exoplayer2/transformer/Effects;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/MediaItem;ZZZJILcom/google/android/exoplayer2/transformer/Effects;Lcom/google/android/exoplayer2/transformer/EditedMediaItem$1;)V
    .locals 0

    .line 37
    invoke-direct/range {p0 .. p8}, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;-><init>(Lcom/google/android/exoplayer2/MediaItem;ZZZJILcom/google/android/exoplayer2/transformer/Effects;)V

    return-void
.end method
