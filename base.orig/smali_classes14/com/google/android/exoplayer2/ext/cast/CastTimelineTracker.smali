.class final Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;
.super Ljava/lang/Object;
.source "CastTimelineTracker.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final itemIdToData:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;",
            ">;"
        }
    .end annotation
.end field

.field private final mediaItemConverter:Lcom/google/android/exoplayer2/ext/cast/MediaItemConverter;

.field final mediaItemsByContentId:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/google/android/exoplayer2/MediaItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ext/cast/MediaItemConverter;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;->mediaItemConverter:Lcom/google/android/exoplayer2/ext/cast/MediaItemConverter;

    .line 62
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;->itemIdToData:Landroid/util/SparseArray;

    .line 63
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;->mediaItemsByContentId:Ljava/util/HashMap;

    return-void
.end method

.method private removeUnusedItemDataEntries([I)V
    .locals 5

    .line 168
    new-instance v0, Ljava/util/HashSet;

    array-length v1, p1

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 169
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget v4, p1, v3

    .line 170
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 174
    :cond_0
    :goto_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;->itemIdToData:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ge v2, p1, :cond_2

    .line 175
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;->itemIdToData:Landroid/util/SparseArray;

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 176
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;->itemIdToData:Landroid/util/SparseArray;

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;

    .line 177
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;->mediaItemsByContentId:Ljava/util/HashMap;

    iget-object p1, p1, Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;->contentId:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;->itemIdToData:Landroid/util/SparseArray;

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->removeAt(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private updateItemData(ILcom/google/android/exoplayer2/MediaItem;Lcom/google/android/gms/cast/MediaInfo;Ljava/lang/String;J)V
    .locals 9

    .line 149
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;->itemIdToData:Landroid/util/SparseArray;

    sget-object v1, Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;->EMPTY:Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;

    .line 150
    invoke-static {p3}, Lcom/google/android/exoplayer2/ext/cast/CastUtils;->getStreamDurationUs(Lcom/google/android/gms/cast/MediaInfo;)J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    .line 152
    iget-wide v2, v1, Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;->durationUs:J

    :cond_0
    if-nez p3, :cond_1

    .line 156
    iget-boolean p3, v1, Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;->isLive:Z

    :goto_0
    move v6, p3

    goto :goto_1

    .line 157
    :cond_1
    invoke-virtual {p3}, Lcom/google/android/gms/cast/MediaInfo;->getStreamType()I

    move-result p3

    const/4 v0, 0x2

    if-ne p3, v0, :cond_2

    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    cmp-long p3, p5, v4

    if-nez p3, :cond_3

    .line 159
    iget-wide p5, v1, Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;->defaultPositionUs:J

    :cond_3
    move-wide v4, p5

    .line 161
    iget-object p3, p0, Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;->itemIdToData:Landroid/util/SparseArray;

    move-object v7, p2

    move-object v8, p4

    .line 163
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;->copyWithNewValues(JJZLcom/google/android/exoplayer2/MediaItem;Ljava/lang/String;)Lcom/google/android/exoplayer2/ext/cast/CastTimeline$ItemData;

    move-result-object p2

    .line 161
    invoke-virtual {p3, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getCastTimeline(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)Lcom/google/android/exoplayer2/ext/cast/CastTimeline;
    .locals 11

    .line 105
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaQueue()Lcom/google/android/gms/cast/framework/media/MediaQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->getItemIds()[I

    move-result-object v0

    .line 106
    array-length v1, v0

    if-lez v1, :cond_0

    .line 109
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;->removeUnusedItemDataEntries([I)V

    .line 113
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p1

    if-nez p1, :cond_1

    .line 115
    sget-object p1, Lcom/google/android/exoplayer2/ext/cast/CastTimeline;->EMPTY_CAST_TIMELINE:Lcom/google/android/exoplayer2/ext/cast/CastTimeline;

    return-object p1

    .line 118
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaStatus;->getCurrentItemId()I

    move-result v2

    .line 119
    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaStatus;->getMediaInfo()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/cast/MediaInfo;

    invoke-virtual {v1}, Lcom/google/android/gms/cast/MediaInfo;->getContentId()Ljava/lang/String;

    move-result-object v5

    .line 120
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;->mediaItemsByContentId:Ljava/util/HashMap;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/MediaItem;

    if-eqz v1, :cond_2

    goto :goto_0

    .line 123
    :cond_2
    sget-object v1, Lcom/google/android/exoplayer2/MediaItem;->EMPTY:Lcom/google/android/exoplayer2/MediaItem;

    :goto_0
    move-object v3, v1

    .line 124
    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaStatus;->getMediaInfo()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, p0

    .line 121
    invoke-direct/range {v1 .. v7}, Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;->updateItemData(ILcom/google/android/exoplayer2/MediaItem;Lcom/google/android/gms/cast/MediaInfo;Ljava/lang/String;J)V

    .line 128
    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaStatus;->getQueueItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 129
    invoke-virtual {v1}, Lcom/google/android/gms/cast/MediaQueueItem;->getStartTime()D

    move-result-wide v2

    const-wide v4, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v2, v4

    double-to-long v9, v2

    .line 130
    invoke-virtual {v1}, Lcom/google/android/gms/cast/MediaQueueItem;->getMedia()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 131
    invoke-virtual {v7}, Lcom/google/android/gms/cast/MediaInfo;->getContentId()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    const-string v2, "UNKNOWN_CONTENT_ID"

    :goto_2
    move-object v8, v2

    .line 132
    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;->mediaItemsByContentId:Ljava/util/HashMap;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/MediaItem;

    .line 134
    invoke-virtual {v1}, Lcom/google/android/gms/cast/MediaQueueItem;->getItemId()I

    move-result v5

    if-eqz v2, :cond_4

    move-object v6, v2

    goto :goto_3

    .line 135
    :cond_4
    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;->mediaItemConverter:Lcom/google/android/exoplayer2/ext/cast/MediaItemConverter;

    invoke-interface {v2, v1}, Lcom/google/android/exoplayer2/ext/cast/MediaItemConverter;->toMediaItem(Lcom/google/android/gms/cast/MediaQueueItem;)Lcom/google/android/exoplayer2/MediaItem;

    move-result-object v1

    move-object v6, v1

    :goto_3
    move-object v4, p0

    .line 133
    invoke-direct/range {v4 .. v10}, Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;->updateItemData(ILcom/google/android/exoplayer2/MediaItem;Lcom/google/android/gms/cast/MediaInfo;Ljava/lang/String;J)V

    goto :goto_1

    .line 140
    :cond_5
    new-instance p1, Lcom/google/android/exoplayer2/ext/cast/CastTimeline;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;->itemIdToData:Landroid/util/SparseArray;

    invoke-direct {p1, v0, v1}, Lcom/google/android/exoplayer2/ext/cast/CastTimeline;-><init>([ILandroid/util/SparseArray;)V

    return-object p1
.end method

.method public onMediaItemsAdded(Ljava/util/List;[Lcom/google/android/gms/cast/MediaQueueItem;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/MediaItem;",
            ">;[",
            "Lcom/google/android/gms/cast/MediaQueueItem;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 88
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 89
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;->mediaItemsByContentId:Ljava/util/HashMap;

    aget-object v2, p2, v0

    .line 90
    invoke-virtual {v2}, Lcom/google/android/gms/cast/MediaQueueItem;->getMedia()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/cast/MediaInfo;

    invoke-virtual {v2}, Lcom/google/android/gms/cast/MediaInfo;->getContentId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/MediaItem;

    .line 89
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onMediaItemsSet(Ljava/util/List;[Lcom/google/android/gms/cast/MediaQueueItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/MediaItem;",
            ">;[",
            "Lcom/google/android/gms/cast/MediaQueueItem;",
            ")V"
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;->mediaItemsByContentId:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 76
    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;->onMediaItemsAdded(Ljava/util/List;[Lcom/google/android/gms/cast/MediaQueueItem;)V

    return-void
.end method
