.class final Lcom/thinkup/mediavideo/api/TUMediaVideo$5;
.super Lcom/thinkup/core/common/o/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thinkup/mediavideo/api/TUMediaVideo;->generateAdSourceExEventListener()Lcom/thinkup/core/common/o/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/thinkup/mediavideo/api/TUMediaVideo;


# direct methods
.method constructor <init>(Lcom/thinkup/mediavideo/api/TUMediaVideo;)V
    .locals 0

    .line 420
    iput-object p1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$5;->this$0:Lcom/thinkup/mediavideo/api/TUMediaVideo;

    invoke-direct {p0}, Lcom/thinkup/core/common/o/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepareAdapterLoad(Lcom/thinkup/core/api/bridge/TUBaseAdAdapter;)V
    .locals 4

    .line 424
    instance-of v0, p1, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    if-eqz v0, :cond_2

    .line 425
    move-object v0, p1

    check-cast v0, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    iget-object v1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$5;->this$0:Lcom/thinkup/mediavideo/api/TUMediaVideo;

    iget-object v1, v1, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mTUVideoAdPlayer:Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoAdPlayer;

    iget-object v2, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$5;->this$0:Lcom/thinkup/mediavideo/api/TUMediaVideo;

    iget-object v2, v2, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mMediaVideoConfig:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    iget-object v3, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$5;->this$0:Lcom/thinkup/mediavideo/api/TUMediaVideo;

    iget-object v3, v3, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mOnIMAEventListener:Lcom/thinkup/mediavideo/api/OnIMAEventListener;

    invoke-virtual {v0, v1, v2, v3}, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->prepareAdapterLoad(Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoAdPlayer;Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;Lcom/thinkup/mediavideo/api/OnIMAEventListener;)V

    .line 427
    invoke-virtual {p1}, Lcom/thinkup/core/api/bridge/TUBaseAdAdapter;->getTrackingInfo()Lcom/thinkup/core/common/dm/m0;

    move-result-object p1

    .line 428
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$5;->this$0:Lcom/thinkup/mediavideo/api/TUMediaVideo;

    iget-object v0, v0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mMediaVideoConfig:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    if-eqz v0, :cond_2

    .line 429
    invoke-virtual {p1}, Lcom/thinkup/core/common/dm/m0;->do()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 431
    iget-object v1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$5;->this$0:Lcom/thinkup/mediavideo/api/TUMediaVideo;

    iget-object v1, v1, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mMediaVideoConfig:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    invoke-virtual {v1}, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->getTempLocalExtraMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 432
    iget-object v1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$5;->this$0:Lcom/thinkup/mediavideo/api/TUMediaVideo;

    iget-object v1, v1, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mMediaVideoConfig:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    invoke-virtual {v1}, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->getTempLocalExtraMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    .line 435
    :cond_0
    iget-object v1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$5;->this$0:Lcom/thinkup/mediavideo/api/TUMediaVideo;

    iget-object v1, v1, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mMediaVideoConfig:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    invoke-virtual {v1}, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->getTempLocalExtraMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 436
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$5;->this$0:Lcom/thinkup/mediavideo/api/TUMediaVideo;

    iget-object v0, v0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mMediaVideoConfig:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    invoke-virtual {v0}, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->getTempLocalExtraMap()Ljava/util/Map;

    move-result-object v0

    .line 439
    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Lcom/thinkup/core/common/dm/m0;->m(Ljava/util/Map;)V

    .line 441
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$5;->this$0:Lcom/thinkup/mediavideo/api/TUMediaVideo;

    iget-object v0, v0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mMediaVideoConfig:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    invoke-virtual {v0}, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->getUrlTagParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/thinkup/core/common/dm/m0;->q(Ljava/util/Map;)V

    :cond_2
    return-void
.end method
