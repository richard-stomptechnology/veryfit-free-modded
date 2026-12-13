.class public abstract Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;
.super Lcom/thinkup/core/api/bridge/TUBaseAdAdapter;


# instance fields
.field protected mContentProgressProvider:Ljava/lang/Object;

.field protected mImpressionListener:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoEventListener;

.field protected mNeedInterceptBreakAdEvent:Z

.field protected mOnIMAEventListener:Lcom/thinkup/mediavideo/api/OnIMAEventListener;

.field protected mRecordAdEventQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected mTUMediaVideoConfig:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

.field protected mTUVideoAdPlayer:Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoAdPlayer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/thinkup/core/api/bridge/TUBaseAdAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public clearImpressionListener()V
    .locals 1

    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->mImpressionListener:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoEventListener;

    .line 81
    iput-object v0, p0, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->mOnIMAEventListener:Lcom/thinkup/mediavideo/api/OnIMAEventListener;

    return-void
.end method

.method public final prepareAdapterLoad(Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoAdPlayer;Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;Lcom/thinkup/mediavideo/api/OnIMAEventListener;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->mTUVideoAdPlayer:Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoAdPlayer;

    if-eqz p2, :cond_0

    .line 42
    iput-object p2, p0, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->mTUMediaVideoConfig:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    goto :goto_0

    .line 45
    :cond_0
    new-instance p1, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;

    invoke-direct {p1}, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->build()Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->mTUMediaVideoConfig:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    .line 47
    :goto_0
    iput-object p3, p0, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->mOnIMAEventListener:Lcom/thinkup/mediavideo/api/OnIMAEventListener;

    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->mNeedInterceptBreakAdEvent:Z

    .line 49
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->mRecordAdEventQueue:Ljava/util/Queue;

    return-void
.end method

.method public final resetOnIMAEventListenerByCache(Lcom/thinkup/mediavideo/api/OnIMAEventListener;)V
    .locals 2

    .line 65
    iget-object v0, p0, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->mRecordAdEventQueue:Ljava/util/Queue;

    monitor-enter v0

    .line 66
    :try_start_0
    iput-object p1, p0, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->mOnIMAEventListener:Lcom/thinkup/mediavideo/api/OnIMAEventListener;

    .line 67
    iget-object p1, p0, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->mRecordAdEventQueue:Ljava/util/Queue;

    if-eqz p1, :cond_0

    .line 70
    :goto_0
    iget-object p1, p0, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->mRecordAdEventQueue:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 72
    iget-object v1, p0, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->mOnIMAEventListener:Lcom/thinkup/mediavideo/api/OnIMAEventListener;

    invoke-interface {v1, p1}, Lcom/thinkup/mediavideo/api/OnIMAEventListener;->onEvent(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 75
    iput-boolean p1, p0, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->mNeedInterceptBreakAdEvent:Z

    .line 76
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final setContentProgressProvider(Ljava/lang/Object;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->mContentProgressProvider:Ljava/lang/Object;

    return-void
.end method

.method public final setMediaVideoEventListener(Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoEventListener;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->mImpressionListener:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoEventListener;

    return-void
.end method
