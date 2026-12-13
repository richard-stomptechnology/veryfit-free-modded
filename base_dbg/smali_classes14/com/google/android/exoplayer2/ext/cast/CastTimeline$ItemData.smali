.class public final Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;
.super Ljava/lang/Object;
.source "CastTimeline.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ext/cast/CastTimeline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ItemData"
.end annotation


# static fields
.field public static final EMPTY:Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;

.field static final UNKNOWN_CONTENT_ID:Ljava/lang/String; = "UNKNOWN_CONTENT_ID"


# instance fields
.field public final contentId:Ljava/lang/String;

.field public final defaultPositionUs:J

.field public final durationUs:J

.field public final isLive:Z

.field public final mediaItem:Lcom/google/android/exoplayer2/MediaItem;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 44
    new-instance v8, Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;

    sget-object v6, Lcom/google/android/exoplayer2/MediaItem;->EMPTY:Lcom/google/android/exoplayer2/MediaItem;

    const-string v7, "UNKNOWN_CONTENT_ID"

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;-><init>(JJZLcom/google/android/exoplayer2/MediaItem;Ljava/lang/String;)V

    sput-object v8, Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;->EMPTY:Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;

    return-void
.end method

.method public constructor <init>(JJZLcom/google/android/exoplayer2/MediaItem;Ljava/lang/String;)V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-wide p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;->durationUs:J

    .line 81
    iput-wide p3, p0, Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;->defaultPositionUs:J

    .line 82
    iput-boolean p5, p0, Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;->isLive:Z

    .line 83
    iput-object p6, p0, Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    .line 84
    iput-object p7, p0, Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;->contentId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public copyWithNewValues(JJZLcom/google/android/exoplayer2/MediaItem;Ljava/lang/String;)Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;
    .locals 11

    move-object v0, p0

    .line 103
    iget-wide v1, v0, Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;->durationUs:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;->defaultPositionUs:J

    cmp-long v1, p3, v1

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;->isLive:Z

    move/from16 v2, p5

    if-ne v2, v1, :cond_2

    iget-object v1, v0, Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;->contentId:Ljava/lang/String;

    move-object/from16 v10, p7

    .line 106
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    move-object/from16 v9, p6

    .line 107
    invoke-virtual {v9, v1}, Lcom/google/android/exoplayer2/MediaItem;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_0
    move-object/from16 v9, p6

    goto :goto_0

    :cond_1
    move/from16 v2, p5

    :cond_2
    move-object/from16 v9, p6

    move-object/from16 v10, p7

    .line 110
    :cond_3
    :goto_0
    new-instance v1, Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;

    move-object v3, v1

    move-wide v4, p1

    move-wide v6, p3

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-direct/range {v3 .. v10}, Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;-><init>(JJZLcom/google/android/exoplayer2/MediaItem;Ljava/lang/String;)V

    return-object v1
.end method
