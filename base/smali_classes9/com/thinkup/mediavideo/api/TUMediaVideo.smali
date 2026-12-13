.class public Lcom/thinkup/mediavideo/api/TUMediaVideo;
.super Ljava/lang/Object;


# instance fields
.field private final TAG:Ljava/lang/String;

.field adLoadListener:Lcom/thinkup/core/common/o/d;

.field public adMultipleLoadedListener:Lcom/thinkup/core/api/TUAdMultipleLoadedListener;

.field mActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field mAdLoadManager:Lcom/thinkup/mediavideo/d/d;

.field mContext:Landroid/content/Context;

.field mDeveloperStatusListener:Lcom/thinkup/core/api/TUAdSourceStatusListener;

.field mInnerListener:Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;

.field mInnerRevenueListener:Lcom/thinkup/core/api/TUAdRevenueListener;

.field mListener:Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;

.field mMediaVideoConfig:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

.field mMultipleLoadedListener:Lcom/thinkup/core/api/TUAdMultipleLoadedListener;

.field mOnIMAEventListener:Lcom/thinkup/mediavideo/api/OnIMAEventListener;

.field mPlacementId:Ljava/lang/String;

.field mRevenueListener:Lcom/thinkup/core/api/TUAdRevenueListener;

.field mTKExtraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field mTUVideoAdPlayer:Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoAdPlayer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoAdPlayer;)V
    .locals 1

    const/4 v0, 0x0

    .line 218
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/thinkup/mediavideo/api/TUMediaVideo;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoAdPlayer;Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoAdPlayer;Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;)V
    .locals 2

    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    const-string v0, "TUMediaVideo"

    iput-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->TAG:Ljava/lang/String;

    .line 58
    new-instance v0, Lcom/thinkup/mediavideo/api/TUMediaVideo$1;

    invoke-direct {v0, p0}, Lcom/thinkup/mediavideo/api/TUMediaVideo$1;-><init>(Lcom/thinkup/mediavideo/api/TUMediaVideo;)V

    iput-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mInnerListener:Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;

    .line 182
    new-instance v0, Lcom/thinkup/mediavideo/api/TUMediaVideo$2;

    invoke-direct {v0, p0}, Lcom/thinkup/mediavideo/api/TUMediaVideo$2;-><init>(Lcom/thinkup/mediavideo/api/TUMediaVideo;)V

    iput-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mInnerRevenueListener:Lcom/thinkup/core/api/TUAdRevenueListener;

    .line 197
    new-instance v0, Lcom/thinkup/mediavideo/api/TUMediaVideo$3;

    invoke-direct {v0, p0}, Lcom/thinkup/mediavideo/api/TUMediaVideo$3;-><init>(Lcom/thinkup/mediavideo/api/TUMediaVideo;)V

    iput-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->adMultipleLoadedListener:Lcom/thinkup/core/api/TUAdMultipleLoadedListener;

    .line 252
    new-instance v0, Lcom/thinkup/mediavideo/api/TUMediaVideo$4;

    invoke-direct {v0, p0}, Lcom/thinkup/mediavideo/api/TUMediaVideo$4;-><init>(Lcom/thinkup/mediavideo/api/TUMediaVideo;)V

    iput-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->adLoadListener:Lcom/thinkup/core/common/o/d;

    .line 223
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_0

    .line 225
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 226
    new-instance v0, Ljava/lang/ref/WeakReference;

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 229
    :cond_0
    iput-object p2, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mPlacementId:Ljava/lang/String;

    .line 230
    iput-object p3, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mTUVideoAdPlayer:Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoAdPlayer;

    .line 231
    iput-object p4, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mMediaVideoConfig:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    .line 233
    invoke-static {p1, p2}, Lcom/thinkup/mediavideo/d/d;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/thinkup/mediavideo/d/d;

    move-result-object p1

    iput-object p1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mAdLoadManager:Lcom/thinkup/mediavideo/d/d;

    return-void
.end method

.method static synthetic access$000(Lcom/thinkup/mediavideo/api/TUMediaVideo;ILcom/thinkup/core/api/TUAdRequest;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2}, Lcom/thinkup/mediavideo/api/TUMediaVideo;->loadAd(ILcom/thinkup/core/api/TUAdRequest;)V

    return-void
.end method

.method public static entryAdScenario(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 279
    invoke-static {}, Lcom/thinkup/core/common/o/nd;->m()Lcom/thinkup/core/common/o/nd;

    move-result-object v0

    const-string v1, "50"

    const/4 v2, 0x0

    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/thinkup/core/common/o/nd;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static entryAdScenario(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 283
    invoke-static {}, Lcom/thinkup/core/common/o/nd;->m()Lcom/thinkup/core/common/o/nd;

    move-result-object v0

    const-string v1, "50"

    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/thinkup/core/common/o/nd;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private generateAdSourceExEventListener()Lcom/thinkup/core/common/o/o;
    .locals 2

    .line 420
    new-instance v0, Lcom/thinkup/mediavideo/api/TUMediaVideo$5;

    invoke-direct {v0, p0}, Lcom/thinkup/mediavideo/api/TUMediaVideo$5;-><init>(Lcom/thinkup/mediavideo/api/TUMediaVideo;)V

    .line 446
    iget-object v1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mDeveloperStatusListener:Lcom/thinkup/core/api/TUAdSourceStatusListener;

    if-eqz v1, :cond_0

    .line 447
    invoke-virtual {v0, v1}, Lcom/thinkup/core/common/o/o;->setAdSourceStatusListener(Lcom/thinkup/core/api/TUAdSourceStatusListener;)V

    :cond_0
    return-object v0
.end method

.method private getAdStatus()Lcom/thinkup/core/api/TUAdStatusInfo;
    .locals 3

    .line 380
    invoke-static {}, Lcom/thinkup/core/common/o/nd;->m()Lcom/thinkup/core/common/o/nd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/thinkup/core/common/o/nd;->dd()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/thinkup/core/common/o/nd;->m()Lcom/thinkup/core/common/o/nd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/thinkup/core/common/o/nd;->mo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 381
    invoke-static {}, Lcom/thinkup/core/common/o/nd;->m()Lcom/thinkup/core/common/o/nd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/thinkup/core/common/o/nd;->mq()Ljava/lang/String;

    move-result-object v0

    .line 380
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 386
    :cond_0
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mAdLoadManager:Lcom/thinkup/mediavideo/d/d;

    if-nez v0, :cond_1

    .line 387
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->TAG:Ljava/lang/String;

    const-string v2, "PlacementId is empty!"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    new-instance v0, Lcom/thinkup/core/api/TUAdStatusInfo;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/thinkup/core/api/TUAdStatusInfo;-><init>(ZZLcom/thinkup/core/api/TUAdInfo;)V

    return-object v0

    .line 391
    :cond_1
    iget-object v1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mTKExtraMap:Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Lcom/thinkup/mediavideo/d/d;->d(Landroid/content/Context;Ljava/util/Map;)Lcom/thinkup/core/api/TUAdStatusInfo;

    move-result-object v0

    return-object v0

    .line 382
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->TAG:Ljava/lang/String;

    const-string v2, "SDK init error!"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method private getContext()Landroid/content/Context;
    .locals 1

    .line 403
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mActivityRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 404
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    .line 410
    :cond_0
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method private loadAd(ILcom/thinkup/core/api/TUAdRequest;)V
    .locals 15

    move-object v0, p0

    .line 304
    iget-object v1, v0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mPlacementId:Ljava/lang/String;

    sget-object v2, Lcom/thinkup/core/common/o/dn$nd;->nn:Ljava/lang/String;

    sget-object v3, Lcom/thinkup/core/common/o/dn$nd;->od:Ljava/lang/String;

    sget-object v4, Lcom/thinkup/core/common/o/dn$nd;->mn:Ljava/lang/String;

    const-string v5, ""

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, Lcom/thinkup/core/common/no/on;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 305
    iget-object v7, v0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mAdLoadManager:Lcom/thinkup/mediavideo/d/d;

    if-eqz v7, :cond_0

    .line 306
    invoke-direct {p0}, Lcom/thinkup/mediavideo/api/TUMediaVideo;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v9, v0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->adLoadListener:Lcom/thinkup/core/common/o/d;

    invoke-direct {p0}, Lcom/thinkup/mediavideo/api/TUMediaVideo;->generateAdSourceExEventListener()Lcom/thinkup/core/common/o/o;

    move-result-object v11

    iget-object v12, v0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->adMultipleLoadedListener:Lcom/thinkup/core/api/TUAdMultipleLoadedListener;

    iget-object v13, v0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mTKExtraMap:Ljava/util/Map;

    move/from16 v10, p1

    move-object/from16 v14, p2

    invoke-virtual/range {v7 .. v14}, Lcom/thinkup/mediavideo/d/d;->d(Landroid/content/Context;Lcom/thinkup/core/common/o/d;ILcom/thinkup/core/common/o/n;Lcom/thinkup/core/api/TUAdMultipleLoadedListener;Ljava/util/Map;Lcom/thinkup/core/api/TUAdRequest;)V

    return-void

    .line 308
    :cond_0
    iget-object v1, v0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mListener:Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;

    if-eqz v1, :cond_1

    .line 309
    const-string v2, ""

    const-string v3, "placementId maybe is null"

    const-string v4, "9999"

    invoke-static {v4, v2, v3}, Lcom/thinkup/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/thinkup/core/api/AdError;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;->onMediaVideoAdLoadFailed(Lcom/thinkup/core/api/AdError;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public checkAdStatus()Lcom/thinkup/core/api/TUAdStatusInfo;
    .locals 6

    .line 373
    invoke-direct {p0}, Lcom/thinkup/mediavideo/api/TUMediaVideo;->getAdStatus()Lcom/thinkup/core/api/TUAdStatusInfo;

    move-result-object v0

    .line 374
    iget-object v1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mPlacementId:Ljava/lang/String;

    sget-object v2, Lcom/thinkup/core/common/o/dn$nd;->nn:Ljava/lang/String;

    sget-object v3, Lcom/thinkup/core/common/o/dn$nd;->oq:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/thinkup/core/api/TUAdStatusInfo;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-static {v1, v2, v3, v4, v5}, Lcom/thinkup/core/common/no/on;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public checkValidAdCaches()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/thinkup/core/api/TUAdInfo;",
            ">;"
        }
    .end annotation

    .line 395
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mAdLoadManager:Lcom/thinkup/mediavideo/d/d;

    if-eqz v0, :cond_0

    .line 396
    invoke-direct {p0}, Lcom/thinkup/mediavideo/api/TUMediaVideo;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/thinkup/mediavideo/d/d;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMediaVideoAd()Lcom/thinkup/mediavideo/api/MediaVideoAd;
    .locals 1

    const/4 v0, 0x0

    .line 342
    invoke-virtual {p0, v0}, Lcom/thinkup/mediavideo/api/TUMediaVideo;->getMediaVideoAd(Lcom/thinkup/core/api/TUShowConfig;)Lcom/thinkup/mediavideo/api/MediaVideoAd;

    move-result-object v0

    return-object v0
.end method

.method public getMediaVideoAd(Lcom/thinkup/core/api/TUShowConfig;)Lcom/thinkup/mediavideo/api/MediaVideoAd;
    .locals 4

    .line 351
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mAdLoadManager:Lcom/thinkup/mediavideo/d/d;

    if-eqz v0, :cond_0

    .line 352
    iget-object v1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mTKExtraMap:Ljava/util/Map;

    invoke-virtual {v0, p1, v1}, Lcom/thinkup/mediavideo/d/d;->d(Lcom/thinkup/core/api/TUShowConfig;Ljava/util/Map;)Lcom/thinkup/core/common/dm/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 354
    new-instance v0, Lcom/thinkup/mediavideo/api/MediaVideoAd;

    invoke-direct {p0}, Lcom/thinkup/mediavideo/api/TUMediaVideo;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mPlacementId:Ljava/lang/String;

    iget-object v3, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mTUVideoAdPlayer:Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoAdPlayer;

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/thinkup/mediavideo/api/MediaVideoAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/thinkup/core/common/dm/d;Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoAdPlayer;)V

    .line 355
    iget-object p1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mInnerListener:Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;

    iget-object v1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mInnerRevenueListener:Lcom/thinkup/core/api/TUAdRevenueListener;

    invoke-virtual {v0, p1, v1}, Lcom/thinkup/mediavideo/api/MediaVideoAd;->setMediaVideoEventListener(Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;Lcom/thinkup/core/api/TUAdRevenueListener;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public isAdReady()Z
    .locals 6

    .line 363
    invoke-direct {p0}, Lcom/thinkup/mediavideo/api/TUMediaVideo;->getAdStatus()Lcom/thinkup/core/api/TUAdStatusInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 367
    :cond_0
    invoke-virtual {v0}, Lcom/thinkup/core/api/TUAdStatusInfo;->isReady()Z

    move-result v0

    .line 368
    iget-object v1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mPlacementId:Ljava/lang/String;

    sget-object v2, Lcom/thinkup/core/common/o/dn$nd;->nn:Ljava/lang/String;

    sget-object v3, Lcom/thinkup/core/common/o/dn$nd;->oo:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-static {v1, v2, v3, v4, v5}, Lcom/thinkup/core/common/no/on;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public loadAd()V
    .locals 2

    const/4 v0, 0x0

    .line 287
    move-object v1, v0

    check-cast v1, Lcom/thinkup/core/api/TUAdRequest;

    invoke-virtual {p0, v0}, Lcom/thinkup/mediavideo/api/TUMediaVideo;->loadAd(Lcom/thinkup/core/api/TUAdRequest;)V

    return-void
.end method

.method public loadAd(Lcom/thinkup/core/api/TUAdRequest;)V
    .locals 1

    const/4 v0, 0x0

    .line 300
    invoke-direct {p0, v0, p1}, Lcom/thinkup/mediavideo/api/TUMediaVideo;->loadAd(ILcom/thinkup/core/api/TUAdRequest;)V

    return-void
.end method

.method public loadAd(Lcom/thinkup/core/basead/adx/api/TUAdxBidFloorInfo;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    .line 294
    new-instance v0, Lcom/thinkup/core/api/TUAdRequest$Builder;

    invoke-direct {v0}, Lcom/thinkup/core/api/TUAdRequest$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/thinkup/core/api/TUAdRequest$Builder;->setTUAdxBidFloorInfo(Lcom/thinkup/core/basead/adx/api/TUAdxBidFloorInfo;)Lcom/thinkup/core/api/TUAdRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/thinkup/core/api/TUAdRequest$Builder;->build()Lcom/thinkup/core/api/TUAdRequest;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    .line 296
    invoke-direct {p0, v0, p1}, Lcom/thinkup/mediavideo/api/TUMediaVideo;->loadAd(ILcom/thinkup/core/api/TUAdRequest;)V

    return-void
.end method

.method public setAdListener(Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;)V
    .locals 0

    .line 237
    iput-object p1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mListener:Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;

    return-void
.end method

.method public setAdMultipleLoadedListener(Lcom/thinkup/core/api/TUAdMultipleLoadedListener;)V
    .locals 0

    .line 245
    iput-object p1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mMultipleLoadedListener:Lcom/thinkup/core/api/TUAdMultipleLoadedListener;

    return-void
.end method

.method public setAdRevenueListener(Lcom/thinkup/core/api/TUAdRevenueListener;)V
    .locals 0

    .line 241
    iput-object p1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mRevenueListener:Lcom/thinkup/core/api/TUAdRevenueListener;

    return-void
.end method

.method public setAdSourceStatusListener(Lcom/thinkup/core/api/TUAdSourceStatusListener;)V
    .locals 0

    .line 416
    iput-object p1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mDeveloperStatusListener:Lcom/thinkup/core/api/TUAdSourceStatusListener;

    return-void
.end method

.method public setIMAEventListener(Lcom/thinkup/mediavideo/api/OnIMAEventListener;)V
    .locals 0

    .line 249
    iput-object p1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mOnIMAEventListener:Lcom/thinkup/mediavideo/api/OnIMAEventListener;

    return-void
.end method

.method public setLocalExtra(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 320
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mPlacementId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 321
    iget-object p1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->TAG:Ljava/lang/String;

    const-string v0, "You must set unit Id first."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 324
    :cond_0
    invoke-static {}, Lcom/thinkup/core/common/nm;->d()Lcom/thinkup/core/common/nm;

    move-result-object v0

    iget-object v1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mPlacementId:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/thinkup/core/common/nm;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public setTKExtra(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 330
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mTKExtraMap:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 331
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mTKExtraMap:Ljava/util/Map;

    .line 333
    :cond_0
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mTKExtraMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 334
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mTKExtraMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public setTUVideoAdPlayer(Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoAdPlayer;)V
    .locals 0

    .line 338
    iput-object p1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mTUVideoAdPlayer:Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoAdPlayer;

    return-void
.end method
