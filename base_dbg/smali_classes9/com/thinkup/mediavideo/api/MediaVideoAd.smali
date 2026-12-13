.class public Lcom/thinkup/mediavideo/api/MediaVideoAd;
.super Ljava/lang/Object;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mAdCacheInfo:Lcom/thinkup/core/common/dm/d;

.field private mContext:Landroid/content/Context;

.field private mDevContainer:Landroid/view/ViewGroup;

.field private mImpressionListener:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoEventListener;

.field private mMediaVideoAd:Lcom/thinkup/mediavideo/unitgroup/d;

.field private mMediaVideoAdapter:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

.field private mPlacementId:Ljava/lang/String;

.field private mRecordedShow:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/thinkup/core/common/dm/d;Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoAdPlayer;)V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    const-string v0, "MediaVideoAd"

    iput-object v0, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->TAG:Ljava/lang/String;

    .line 46
    iput-object p1, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mContext:Landroid/content/Context;

    .line 47
    iput-object p2, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mPlacementId:Ljava/lang/String;

    .line 48
    iput-object p3, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mAdCacheInfo:Lcom/thinkup/core/common/dm/d;

    .line 49
    invoke-virtual {p3}, Lcom/thinkup/core/common/dm/d;->d0()Lcom/thinkup/core/api/BaseAd;

    move-result-object p1

    check-cast p1, Lcom/thinkup/mediavideo/unitgroup/d;

    iput-object p1, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mMediaVideoAd:Lcom/thinkup/mediavideo/unitgroup/d;

    .line 50
    invoke-virtual {p3}, Lcom/thinkup/core/common/dm/d;->q()Lcom/thinkup/core/api/bridge/TUBaseAdAdapter;

    move-result-object p1

    check-cast p1, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    iput-object p1, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mMediaVideoAdapter:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    .line 51
    iget-object p1, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mMediaVideoAd:Lcom/thinkup/mediavideo/unitgroup/d;

    invoke-virtual {p1, p4}, Lcom/thinkup/mediavideo/unitgroup/d;->refreshTUVideoAdPlayer(Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoAdPlayer;)V

    const/4 p1, 0x0

    .line 52
    iput-boolean p1, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mRecordedShow:Z

    return-void
.end method

.method static synthetic access$000(Lcom/thinkup/mediavideo/api/MediaVideoAd;)Lcom/thinkup/core/common/dm/d;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mAdCacheInfo:Lcom/thinkup/core/common/dm/d;

    return-object p0
.end method

.method static synthetic access$100(Lcom/thinkup/mediavideo/api/MediaVideoAd;)Landroid/content/Context;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public getExtraInfoMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 147
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mMediaVideoAd:Lcom/thinkup/mediavideo/unitgroup/d;

    if-eqz v0, :cond_0

    .line 148
    invoke-virtual {v0}, Lcom/thinkup/mediavideo/unitgroup/d;->getNetworkInfoMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNetworkObj()Ljava/lang/Object;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mMediaVideoAd:Lcom/thinkup/mediavideo/unitgroup/d;

    if-eqz v0, :cond_0

    .line 123
    invoke-virtual {v0}, Lcom/thinkup/mediavideo/unitgroup/d;->getNetworkObj()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isVMAPOffer()Z
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mMediaVideoAdapter:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    if-eqz v0, :cond_0

    .line 80
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mMediaVideoAd:Lcom/thinkup/mediavideo/unitgroup/d;

    invoke-virtual {v0}, Lcom/thinkup/mediavideo/unitgroup/d;->isVMAPOffer()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x0

    .line 130
    :try_start_0
    iget-object v1, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mMediaVideoAd:Lcom/thinkup/mediavideo/unitgroup/d;

    invoke-virtual {v1, v0}, Lcom/thinkup/mediavideo/unitgroup/d;->refreshTUVideoAdPlayer(Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoAdPlayer;)V

    .line 131
    iput-object v0, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mImpressionListener:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoEventListener;

    .line 132
    invoke-virtual {p0, v0}, Lcom/thinkup/mediavideo/api/MediaVideoAd;->setContentProgressProvider(Ljava/lang/Object;)V

    .line 133
    iget-object v1, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mMediaVideoAdapter:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    invoke-virtual {v1}, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->clearImpressionListener()V

    .line 134
    iget-object v1, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mMediaVideoAdapter:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    invoke-virtual {v1}, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->internalDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    :catchall_0
    iput-object v0, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mDevContainer:Landroid/view/ViewGroup;

    return-void
.end method

.method public pause()V
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mMediaVideoAd:Lcom/thinkup/mediavideo/unitgroup/d;

    if-eqz v0, :cond_0

    .line 111
    invoke-virtual {v0}, Lcom/thinkup/mediavideo/unitgroup/d;->mediaVideoPause()V

    :cond_0
    return-void
.end method

.method declared-synchronized recordShow()V
    .locals 4

    monitor-enter p0

    .line 154
    :try_start_0
    iget-boolean v0, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mRecordedShow:Z

    if-nez v0, :cond_1

    .line 155
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mMediaVideoAdapter:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    invoke-virtual {v0}, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->getTrackingInfo()Lcom/thinkup/core/common/dm/m0;

    move-result-object v0

    const/4 v1, 0x1

    .line 156
    iput-boolean v1, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mRecordedShow:Z

    .line 158
    iget-object v1, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mAdCacheInfo:Lcom/thinkup/core/common/dm/d;

    if-eqz v1, :cond_0

    .line 159
    invoke-static {}, Lcom/thinkup/core/common/nm;->d()Lcom/thinkup/core/common/nm;

    move-result-object v1

    iget-object v2, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mPlacementId:Ljava/lang/String;

    const-string v3, "50"

    invoke-virtual {v1, v2, v3}, Lcom/thinkup/core/common/nm;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/thinkup/core/common/d0;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 161
    iget-object v2, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mAdCacheInfo:Lcom/thinkup/core/common/dm/d;

    invoke-virtual {v1, v2}, Lcom/thinkup/core/common/d0;->d(Lcom/thinkup/core/common/dm/d;)V

    .line 165
    :cond_0
    invoke-static {}, Lcom/thinkup/core/common/no/m/o;->d()Lcom/thinkup/core/common/no/m/o;

    move-result-object v1

    new-instance v2, Lcom/thinkup/mediavideo/api/MediaVideoAd$1;

    invoke-direct {v2, p0, v0}, Lcom/thinkup/mediavideo/api/MediaVideoAd$1;-><init>(Lcom/thinkup/mediavideo/api/MediaVideoAd;Lcom/thinkup/core/common/dm/m0;)V

    invoke-virtual {v1, v2}, Lcom/thinkup/core/common/no/m/o;->d(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public resume()V
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mMediaVideoAd:Lcom/thinkup/mediavideo/unitgroup/d;

    if-eqz v0, :cond_0

    .line 117
    invoke-virtual {v0}, Lcom/thinkup/mediavideo/unitgroup/d;->mediaVideoResume()V

    :cond_0
    return-void
.end method

.method public setContainer(Landroid/view/ViewGroup;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mDevContainer:Landroid/view/ViewGroup;

    return-void
.end method

.method public setContentProgressProvider(Ljava/lang/Object;)V
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mMediaVideoAdapter:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    if-eqz v0, :cond_0

    .line 68
    invoke-virtual {v0, p1}, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->setContentProgressProvider(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected setMediaVideoEventListener(Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;Lcom/thinkup/core/api/TUAdRevenueListener;)V
    .locals 2

    .line 56
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mMediaVideoAdapter:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    if-eqz v0, :cond_0

    .line 57
    new-instance v0, Lcom/thinkup/mediavideo/d/m;

    iget-object v1, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mMediaVideoAdapter:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    invoke-direct {v0, v1, p1, p2}, Lcom/thinkup/mediavideo/d/m;-><init>(Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;Lcom/thinkup/core/api/TUAdRevenueListener;)V

    iput-object v0, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mImpressionListener:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoEventListener;

    .line 58
    iget-object p1, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mMediaVideoAdapter:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    invoke-virtual {p1, v0}, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->setMediaVideoEventListener(Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoEventListener;)V

    :cond_0
    return-void
.end method

.method public setOnIMAEventListener(Lcom/thinkup/mediavideo/api/OnIMAEventListener;)V
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mMediaVideoAdapter:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    if-eqz v0, :cond_0

    .line 74
    invoke-virtual {v0, p1}, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->resetOnIMAEventListenerByCache(Lcom/thinkup/mediavideo/api/OnIMAEventListener;)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 6

    .line 88
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mPlacementId:Ljava/lang/String;

    sget-object v1, Lcom/thinkup/core/common/o/dn$nd;->nn:Ljava/lang/String;

    sget-object v2, Lcom/thinkup/core/common/o/dn$nd;->on:Ljava/lang/String;

    sget-object v3, Lcom/thinkup/core/common/o/dn$nd;->mn:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v0, v1, v2, v3, v4}, Lcom/thinkup/core/common/no/on;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 91
    iget-object v2, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mMediaVideoAdapter:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    invoke-virtual {v2}, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->getTrackingInfo()Lcom/thinkup/core/common/dm/m0;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 92
    invoke-virtual {v2}, Lcom/thinkup/core/common/dm/m0;->om()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 93
    invoke-virtual {v2}, Lcom/thinkup/core/common/dm/m0;->mno()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/thinkup/core/common/dm/m0;->d0n()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v0, v1}, Lcom/thinkup/core/common/no/mn;->d(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/thinkup/core/common/dm/m0;->mm(Ljava/lang/String;)V

    .line 96
    :cond_0
    invoke-virtual {p0}, Lcom/thinkup/mediavideo/api/MediaVideoAd;->recordShow()V

    .line 97
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mDevContainer:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    .line 98
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mImpressionListener:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoEventListener;

    const-string v1, "start with empty container."

    if-eqz v0, :cond_1

    .line 99
    invoke-interface {v0, v4, v1}, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoEventListener;->onMediaVideoAdPlayError(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    :cond_1
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 104
    :cond_2
    iget-object v1, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd;->mMediaVideoAd:Lcom/thinkup/mediavideo/unitgroup/d;

    if-eqz v1, :cond_3

    .line 105
    invoke-virtual {v1, v0}, Lcom/thinkup/mediavideo/unitgroup/d;->mediaVideoStart(Landroid/view/ViewGroup;)V

    :cond_3
    return-void
.end method
