.class public final Lcom/thinkup/mediavideo/d/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoEventListener;


# instance fields
.field d:Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;

.field d0:Z

.field dd:Lcom/thinkup/core/api/TUAdRevenueListener;

.field m:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

.field n:J

.field o:J

.field q:I


# direct methods
.method public constructor <init>(Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;Lcom/thinkup/core/api/TUAdRevenueListener;)V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/thinkup/mediavideo/d/m;->q:I

    .line 47
    iput-object p2, p0, Lcom/thinkup/mediavideo/d/m;->d:Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;

    .line 48
    iput-object p1, p0, Lcom/thinkup/mediavideo/d/m;->m:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    .line 49
    iput-object p3, p0, Lcom/thinkup/mediavideo/d/m;->dd:Lcom/thinkup/core/api/TUAdRevenueListener;

    return-void
.end method

.method private static d(Ljava/lang/String;)V
    .locals 3

    .line 234
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 237
    :cond_0
    invoke-static {}, Lcom/thinkup/core/common/nm;->d()Lcom/thinkup/core/common/nm;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/thinkup/core/common/nm;->n(Ljava/lang/String;)Lcom/thinkup/core/common/dm/dd;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 239
    invoke-static {}, Lcom/thinkup/core/common/nm;->d()Lcom/thinkup/core/common/nm;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/thinkup/core/common/nm;->o(Ljava/lang/String;)V

    .line 240
    invoke-static {}, Lcom/thinkup/core/common/o/nd;->m()Lcom/thinkup/core/common/o/nd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/thinkup/core/common/o/nd;->dd()Landroid/content/Context;

    move-result-object v1

    const-string v2, "50"

    invoke-static {v1, p0, v2}, Lcom/thinkup/core/common/d0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/thinkup/core/common/d0;

    move-result-object v1

    .line 241
    invoke-static {}, Lcom/thinkup/core/common/nm;->d()Lcom/thinkup/core/common/nm;

    move-result-object v2

    invoke-virtual {v0}, Lcom/thinkup/core/common/dm/dd;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lcom/thinkup/core/common/nm;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/thinkup/core/common/d0;->n(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onMediaVideoAdClick()V
    .locals 4

    .line 54
    iget-object v0, p0, Lcom/thinkup/mediavideo/d/m;->m:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    if-eqz v0, :cond_2

    .line 55
    invoke-virtual {v0}, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->getTrackingInfo()Lcom/thinkup/core/common/dm/m0;

    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/thinkup/mediavideo/d/m;->m:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    invoke-static {v0, v1}, Lcom/thinkup/core/common/no/qo;->n(Lcom/thinkup/core/common/dm/m0;Lcom/thinkup/core/api/bridge/TUBaseAdAdapter;)V

    .line 57
    invoke-static {}, Lcom/thinkup/core/common/o/nd;->m()Lcom/thinkup/core/common/o/nd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/thinkup/core/common/o/nd;->dd()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/thinkup/core/common/nn/q;->d(Landroid/content/Context;)Lcom/thinkup/core/common/nn/q;

    const/4 v1, 0x6

    invoke-static {v1, v0}, Lcom/thinkup/core/common/nn/q;->d(ILcom/thinkup/core/common/dm/m0n;)V

    if-eqz v0, :cond_0

    .line 60
    invoke-virtual {v0}, Lcom/thinkup/core/common/dm/m0;->mdd()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-void

    .line 66
    :cond_1
    sget-object v1, Lcom/thinkup/core/common/o/dn$nd;->o:Ljava/lang/String;

    sget-object v2, Lcom/thinkup/core/common/o/dn$nd;->md:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v0, v1, v2, v3}, Lcom/thinkup/core/common/no/on;->d(Lcom/thinkup/core/common/dm/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/thinkup/mediavideo/d/m;->d:Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;

    if-eqz v0, :cond_3

    .line 69
    iget-object v1, p0, Lcom/thinkup/mediavideo/d/m;->m:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    invoke-static {v1}, Lcom/thinkup/core/common/o/dq;->d(Lcom/thinkup/core/api/bridge/TUBaseAdAdapter;)Lcom/thinkup/core/common/o/dq;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;->onMediaVideoAdClick(Lcom/thinkup/core/api/TUAdInfo;)V

    :cond_3
    return-void
.end method

.method public final onMediaVideoAdEnd()V
    .locals 4

    .line 136
    iget-object v0, p0, Lcom/thinkup/mediavideo/d/m;->m:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    if-eqz v0, :cond_1

    .line 137
    invoke-virtual {v0}, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->getTrackingInfo()Lcom/thinkup/core/common/dm/m0;

    move-result-object v0

    .line 139
    iget v1, p0, Lcom/thinkup/mediavideo/d/m;->q:I

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 143
    :cond_0
    invoke-virtual {v0, v1}, Lcom/thinkup/core/common/dm/m0;->d0d(I)V

    .line 145
    invoke-static {}, Lcom/thinkup/core/common/o/nd;->m()Lcom/thinkup/core/common/o/nd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/thinkup/core/common/o/nd;->dd()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/thinkup/core/common/nn/q;->d(Landroid/content/Context;)Lcom/thinkup/core/common/nn/q;

    const/16 v1, 0x9

    invoke-static {v1, v0}, Lcom/thinkup/core/common/nn/q;->d(ILcom/thinkup/core/common/dm/m0n;)V

    .line 147
    sget-object v1, Lcom/thinkup/core/common/o/dn$nd;->dd:Ljava/lang/String;

    sget-object v2, Lcom/thinkup/core/common/o/dn$nd;->md:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v0, v1, v2, v3}, Lcom/thinkup/core/common/no/on;->d(Lcom/thinkup/core/common/dm/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    iget-object v0, p0, Lcom/thinkup/mediavideo/d/m;->d:Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;

    if-eqz v0, :cond_1

    .line 150
    iget-object v1, p0, Lcom/thinkup/mediavideo/d/m;->m:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    invoke-static {v1}, Lcom/thinkup/core/common/o/dq;->d(Lcom/thinkup/core/api/bridge/TUBaseAdAdapter;)Lcom/thinkup/core/common/o/dq;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;->onMediaVideoAdEnd(Lcom/thinkup/core/api/TUAdInfo;)V

    :cond_1
    return-void
.end method

.method public final onMediaVideoAdPause()V
    .locals 2

    .line 82
    iget-object v0, p0, Lcom/thinkup/mediavideo/d/m;->d:Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;

    if-eqz v0, :cond_0

    .line 83
    iget-object v1, p0, Lcom/thinkup/mediavideo/d/m;->m:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    invoke-static {v1}, Lcom/thinkup/core/common/o/dq;->d(Lcom/thinkup/core/api/bridge/TUBaseAdAdapter;)Lcom/thinkup/core/common/o/dq;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;->onMediaVideoAdPause(Lcom/thinkup/core/api/TUAdInfo;)V

    :cond_0
    return-void
.end method

.method public final onMediaVideoAdPlayError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x63

    .line 186
    iput v0, p0, Lcom/thinkup/mediavideo/d/m;->q:I

    .line 188
    const-string v0, "4006"

    invoke-static {v0, p1, p2}, Lcom/thinkup/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/thinkup/core/api/AdError;

    move-result-object p1

    .line 189
    iget-object v0, p0, Lcom/thinkup/mediavideo/d/m;->m:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    if-eqz v0, :cond_1

    .line 190
    invoke-virtual {v0}, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->getTrackingInfo()Lcom/thinkup/core/common/dm/m0;

    move-result-object v0

    .line 192
    iget-object v1, p0, Lcom/thinkup/mediavideo/d/m;->m:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    invoke-virtual {v1}, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->getInternalNetworkInfoMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/thinkup/core/common/nn/d0;->d(Lcom/thinkup/core/common/dm/m0;Lcom/thinkup/core/api/AdError;Ljava/util/Map;)V

    if-eqz v0, :cond_0

    .line 195
    invoke-virtual {v0}, Lcom/thinkup/core/common/dm/m0;->mnn()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/thinkup/mediavideo/d/m;->d(Ljava/lang/String;)V

    .line 198
    :cond_0
    sget-object v1, Lcom/thinkup/core/common/o/dn$nd;->dm:Ljava/lang/String;

    sget-object v2, Lcom/thinkup/core/common/o/dn$nd;->mm:Ljava/lang/String;

    invoke-static {v0, v1, v2, p2}, Lcom/thinkup/core/common/no/on;->d(Lcom/thinkup/core/common/dm/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    :cond_1
    iget-object p2, p0, Lcom/thinkup/mediavideo/d/m;->d:Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;

    if-eqz p2, :cond_2

    .line 201
    iget-object v0, p0, Lcom/thinkup/mediavideo/d/m;->m:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    invoke-static {v0}, Lcom/thinkup/core/common/o/dq;->d(Lcom/thinkup/core/api/bridge/TUBaseAdAdapter;)Lcom/thinkup/core/common/o/dq;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;->onMediaVideoAdPlayError(Lcom/thinkup/core/api/AdError;Lcom/thinkup/core/api/TUAdInfo;)V

    :cond_2
    return-void
.end method

.method public final onMediaVideoAdProgress(FD)V
    .locals 1

    .line 225
    iget-object v0, p0, Lcom/thinkup/mediavideo/d/m;->m:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    if-eqz v0, :cond_0

    .line 226
    iget-object v0, p0, Lcom/thinkup/mediavideo/d/m;->d:Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;

    if-eqz v0, :cond_0

    .line 227
    invoke-interface {v0, p1, p2, p3}, Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;->onMediaVideoAdProgress(FD)V

    :cond_0
    return-void
.end method

.method public final onMediaVideoAdResume()V
    .locals 2

    .line 75
    iget-object v0, p0, Lcom/thinkup/mediavideo/d/m;->d:Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;

    if-eqz v0, :cond_0

    .line 76
    iget-object v1, p0, Lcom/thinkup/mediavideo/d/m;->m:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    invoke-static {v1}, Lcom/thinkup/core/common/o/dq;->d(Lcom/thinkup/core/api/bridge/TUBaseAdAdapter;)Lcom/thinkup/core/common/o/dq;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;->onMediaVideoAdResume(Lcom/thinkup/core/api/TUAdInfo;)V

    :cond_0
    return-void
.end method

.method public final onMediaVideoAdSkiped()V
    .locals 2

    .line 207
    iget-object v0, p0, Lcom/thinkup/mediavideo/d/m;->m:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    if-eqz v0, :cond_0

    .line 208
    iget-object v1, p0, Lcom/thinkup/mediavideo/d/m;->d:Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;

    if-eqz v1, :cond_0

    .line 209
    invoke-static {v0}, Lcom/thinkup/core/common/o/dq;->d(Lcom/thinkup/core/api/bridge/TUBaseAdAdapter;)Lcom/thinkup/core/common/o/dq;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;->onMediaVideoAdSkiped(Lcom/thinkup/core/api/TUAdInfo;)V

    :cond_0
    return-void
.end method

.method public final onMediaVideoAdStart()V
    .locals 5

    .line 89
    iget-boolean v0, p0, Lcom/thinkup/mediavideo/d/m;->d0:Z

    if-nez v0, :cond_0

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/thinkup/mediavideo/d/m;->n:J

    .line 91
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/thinkup/mediavideo/d/m;->o:J

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/thinkup/mediavideo/d/m;->m:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    invoke-static {v0}, Lcom/thinkup/core/common/o/dq;->d(Lcom/thinkup/core/api/bridge/TUBaseAdAdapter;)Lcom/thinkup/core/common/o/dq;

    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/thinkup/mediavideo/d/m;->m:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    if-eqz v1, :cond_3

    .line 98
    invoke-virtual {v1}, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->getTrackingInfo()Lcom/thinkup/core/common/dm/m0;

    move-result-object v1

    .line 99
    iget-object v2, p0, Lcom/thinkup/mediavideo/d/m;->m:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    invoke-virtual {v2}, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->getInternalNetworkInfoMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/thinkup/core/common/dm/m0;->d(Ljava/util/Map;)V

    .line 102
    iget-boolean v2, p0, Lcom/thinkup/mediavideo/d/m;->d0:Z

    const-string v3, ""

    if-nez v2, :cond_2

    .line 103
    iget-object v2, p0, Lcom/thinkup/mediavideo/d/m;->m:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    invoke-static {v1, v2}, Lcom/thinkup/core/common/no/qo;->m(Lcom/thinkup/core/common/dm/m0;Lcom/thinkup/core/api/bridge/TUBaseAdAdapter;)V

    .line 104
    invoke-static {}, Lcom/thinkup/core/common/o/nd;->m()Lcom/thinkup/core/common/o/nd;

    move-result-object v2

    invoke-virtual {v2}, Lcom/thinkup/core/common/o/nd;->dd()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/thinkup/core/common/nn/q;->d(Landroid/content/Context;)Lcom/thinkup/core/common/nn/q;

    iget-object v2, p0, Lcom/thinkup/mediavideo/d/m;->m:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    .line 105
    invoke-virtual {v2}, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->getUnitGroupInfo()Lcom/thinkup/core/common/dm/m0o;

    move-result-object v2

    const/4 v4, 0x4

    invoke-static {v4, v1, v2}, Lcom/thinkup/core/common/nn/q;->d(ILcom/thinkup/core/common/dm/m0n;Lcom/thinkup/core/common/dm/m0o;)V

    .line 106
    sget-object v2, Lcom/thinkup/core/common/o/dn$nd;->n:Ljava/lang/String;

    sget-object v4, Lcom/thinkup/core/common/o/dn$nd;->md:Ljava/lang/String;

    invoke-static {v1, v2, v4, v3}, Lcom/thinkup/core/common/no/on;->d(Lcom/thinkup/core/common/dm/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    iget-object v2, p0, Lcom/thinkup/mediavideo/d/m;->dd:Lcom/thinkup/core/api/TUAdRevenueListener;

    if-eqz v2, :cond_1

    .line 109
    invoke-interface {v2, v0}, Lcom/thinkup/core/api/TUAdRevenueListener;->onAdRevenuePaid(Lcom/thinkup/core/api/TUAdInfo;)V

    :cond_1
    if-eqz v1, :cond_2

    .line 113
    invoke-virtual {v1}, Lcom/thinkup/core/common/dm/m0;->mnn()Ljava/lang/String;

    move-result-object v2

    .line 114
    invoke-static {}, Lcom/thinkup/core/common/nm;->d()Lcom/thinkup/core/common/nm;

    move-result-object v4

    invoke-virtual {v4, v2, v0}, Lcom/thinkup/core/common/nm;->d(Ljava/lang/String;Lcom/thinkup/core/api/TUAdInfo;)V

    .line 119
    :cond_2
    sget-object v2, Lcom/thinkup/core/common/o/dn$nd;->d0:Ljava/lang/String;

    sget-object v4, Lcom/thinkup/core/common/o/dn$nd;->md:Ljava/lang/String;

    invoke-static {v1, v2, v4, v3}, Lcom/thinkup/core/common/no/on;->d(Lcom/thinkup/core/common/dm/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    invoke-static {}, Lcom/thinkup/core/common/o/nd;->m()Lcom/thinkup/core/common/o/nd;

    move-result-object v2

    invoke-virtual {v2}, Lcom/thinkup/core/common/o/nd;->dd()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/thinkup/core/common/nn/q;->d(Landroid/content/Context;)Lcom/thinkup/core/common/nn/q;

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/thinkup/core/common/nn/q;->d(ILcom/thinkup/core/common/dm/m0n;)V

    .line 123
    :cond_3
    iget-object v1, p0, Lcom/thinkup/mediavideo/d/m;->d:Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;

    if-eqz v1, :cond_5

    .line 124
    invoke-virtual {v0}, Lcom/thinkup/core/api/TUAdInfo;->getNetworkFirmId()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_4

    .line 125
    iget-object v1, p0, Lcom/thinkup/mediavideo/d/m;->m:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    const/4 v2, 0x0

    const-string v3, "MediaVideo"

    invoke-static {v3, v1, v2}, Lcom/thinkup/core/common/nn/dd;->d(Ljava/lang/String;Lcom/thinkup/core/api/bridge/TUBaseAdAdapter;Lcom/thinkup/core/api/BaseAd;)V

    .line 128
    :cond_4
    iget-object v1, p0, Lcom/thinkup/mediavideo/d/m;->d:Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;

    invoke-interface {v1, v0}, Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;->onMediaVideoAdStart(Lcom/thinkup/core/api/TUAdInfo;)V

    :cond_5
    const/4 v0, 0x1

    .line 131
    iput-boolean v0, p0, Lcom/thinkup/mediavideo/d/m;->d0:Z

    return-void
.end method

.method public final onMediaVideoAdTapped()V
    .locals 2

    .line 216
    iget-object v0, p0, Lcom/thinkup/mediavideo/d/m;->m:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    if-eqz v0, :cond_0

    .line 217
    iget-object v1, p0, Lcom/thinkup/mediavideo/d/m;->d:Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;

    if-eqz v1, :cond_0

    .line 218
    invoke-static {v0}, Lcom/thinkup/core/common/o/dq;->d(Lcom/thinkup/core/api/bridge/TUBaseAdAdapter;)Lcom/thinkup/core/common/o/dq;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;->onMediaVideoAdTapped(Lcom/thinkup/core/api/TUAdInfo;)V

    :cond_0
    return-void
.end method

.method public final onMediaVideoAllAdEnd()V
    .locals 9

    .line 160
    iget-object v0, p0, Lcom/thinkup/mediavideo/d/m;->m:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    if-eqz v0, :cond_2

    .line 161
    invoke-virtual {v0}, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->getTrackingInfo()Lcom/thinkup/core/common/dm/m0;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 163
    iget-wide v3, p0, Lcom/thinkup/mediavideo/d/m;->n:J

    const-wide/16 v1, 0x0

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 165
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v7, p0, Lcom/thinkup/mediavideo/d/m;->o:J

    sub-long v7, v1, v7

    const/4 v2, 0x0

    move-object v1, v0

    .line 164
    invoke-static/range {v1 .. v8}, Lcom/thinkup/core/common/nn/d0;->d(Lcom/thinkup/core/common/dm/m0;ZJJJ)V

    .line 169
    :cond_0
    iget-object v1, p0, Lcom/thinkup/mediavideo/d/m;->m:Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;

    invoke-virtual {v1}, Lcom/thinkup/mediavideo/unitgroup/api/CustomMediaVideoAdapter;->getAdExtraInfoMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 171
    const-string v2, "close_scene"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 172
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    .line 173
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/thinkup/core/common/dm/m0;->ddn(I)V

    :cond_1
    const/4 v1, 0x0

    .line 177
    invoke-static {v0, v1}, Lcom/thinkup/core/common/nn/d0;->d(Lcom/thinkup/core/common/dm/m0;Z)V

    .line 179
    invoke-virtual {v0}, Lcom/thinkup/core/common/dm/m0;->mnn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/thinkup/mediavideo/d/m;->d(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
