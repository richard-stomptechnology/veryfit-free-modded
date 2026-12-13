.class public final Lcom/ido/life/module/activity/AdSplashActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "AdSplashActivity.kt"

# interfaces
.implements Lcom/ido/life/idoad/advertise/AppAdManager$AdCloseListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySpAdBinding;",
        "Lcom/ido/life/module/activity/AdPresenter;",
        ">;",
        "Lcom/ido/life/idoad/advertise/AppAdManager$AdCloseListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0008\u0010\u0017\u001a\u00020\u0018H\u0014J\u0008\u0010&\u001a\u00020\u0018H\u0016J\u0008\u0010\'\u001a\u00020\u0018H\u0014J\u0008\u0010(\u001a\u00020\u0018H\u0014J\u0008\u0010)\u001a\u00020\u0018H\u0016J\u0018\u0010*\u001a\u00020\u00182\u0006\u0010+\u001a\u00020\u00082\u0006\u0010,\u001a\u00020\u0008H\u0016J\u0006\u0010-\u001a\u00020\u0018J\u0012\u0010.\u001a\u00020\u00182\u0008\u0010/\u001a\u0004\u0018\u000100H\u0002J\u0010\u00101\u001a\u00020\u00182\u0006\u0010/\u001a\u000200H\u0002J\u0010\u00102\u001a\u00020\u00182\u0006\u0010/\u001a\u000200H\u0002J\u0008\u00105\u001a\u00020\u0018H\u0002J\u0008\u00106\u001a\u00020\u0018H\u0002J\u0008\u00107\u001a\u00020\u0018H\u0014J\u0010\u00108\u001a\u00020\u00182\u0006\u0010#\u001a\u00020\u0008H\u0002J\u0010\u00109\u001a\u00020\u00182\u0006\u0010#\u001a\u00020\u0008H\u0002J\u000e\u0010@\u001a\u00020\u00182\u0006\u0010#\u001a\u00020\u0008J\u000e\u0010A\u001a\u00020\u00082\u0006\u0010B\u001a\u00020\u0008J\u0008\u0010C\u001a\u00020\u0018H\u0016R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001b\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010 \u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u001d\"\u0004\u0008\"\u0010\u001fR\u001a\u0010#\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u001d\"\u0004\u0008%\u0010\u001fR\u0010\u00103\u001a\u0004\u0018\u000104X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010:\u001a\u0004\u0018\u00010;X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?\u00a8\u0006D"
    }
    d2 = {
        "Lcom/ido/life/module/activity/AdSplashActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySpAdBinding;",
        "Lcom/ido/life/module/activity/AdPresenter;",
        "Lcom/ido/life/idoad/advertise/AppAdManager$AdCloseListener;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "setTAG",
        "(Ljava/lang/String;)V",
        "item",
        "Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;",
        "getItem",
        "()Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;",
        "setItem",
        "(Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;)V",
        "mExposureTime",
        "",
        "initData",
        "",
        "mediaController",
        "Landroid/widget/MediaController;",
        "time",
        "getTime",
        "()I",
        "setTime",
        "(I)V",
        "outTime",
        "getOutTime",
        "setOutTime",
        "frequency",
        "getFrequency",
        "setFrequency",
        "initViews",
        "initEvent",
        "onResume",
        "onBackPressed",
        "overridePendingTransition",
        "enterAnim",
        "exitAnim",
        "queryAdInfo",
        "configAdData",
        "response",
        "Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;",
        "exAd",
        "inAd",
        "timer",
        "Ljava/util/Timer;",
        "startTimer",
        "stopPlay",
        "onDestroy",
        "LoadAdInfo",
        "initAd",
        "splashAd",
        "Lcom/ido/flavor/ad/IDOSplashAdvertise;",
        "getSplashAd",
        "()Lcom/ido/flavor/ad/IDOSplashAdvertise;",
        "setSplashAd",
        "(Lcom/ido/flavor/ad/IDOSplashAdvertise;)V",
        "loadAd",
        "getNum",
        "endNum",
        "closeActivity",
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
.field private TAG:Ljava/lang/String;

.field private frequency:I

.field private item:Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

.field private mExposureTime:J

.field private mediaController:Landroid/widget/MediaController;

.field private outTime:I

.field private splashAd:Lcom/ido/flavor/ad/IDOSplashAdvertise;

.field private time:I

.field private timer:Ljava/util/Timer;


# direct methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onCreate(Landroid/os/Bundle;)V
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    return-void
.end method

.method public static synthetic $r8$lambda$DbWzx8URLqjgYUCOI30JblgcRJ0(Lcom/ido/life/module/activity/AdSplashActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/activity/AdSplashActivity;->initEvent$lambda$0(Lcom/ido/life/module/activity/AdSplashActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$O6J_Ti8BsfgSdR5goeMXVd0nswg(Lcom/ido/life/module/activity/AdSplashActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->queryAdInfo$lambda$1(Lcom/ido/life/module/activity/AdSplashActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ii78ANcPZKaDRw7N-DiBrFFEgsw(Lcom/ido/life/module/activity/AdSplashActivity;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/activity/AdSplashActivity;->queryAdInfo$lambda$0(Lcom/ido/life/module/activity/AdSplashActivity;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 48
    const-string v0, "AdSplashActivity"

    iput-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    .line 59
    iput v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->time:I

    const/4 v0, 0x5

    .line 60
    iput v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->outTime:I

    return-void
.end method

.method private final LoadAdInfo(I)V
    .locals 0

    .line 386
    invoke-direct {p0, p1}, Lcom/ido/life/module/activity/AdSplashActivity;->initAd(I)V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/activity/AdSplashActivity;)Lcom/ido/life/databinding/ActivitySpAdBinding;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySpAdBinding;

    return-object p0
.end method

.method public static final synthetic access$getMExposureTime$p(Lcom/ido/life/module/activity/AdSplashActivity;)J
    .locals 2

    .line 45
    iget-wide v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->mExposureTime:J

    return-wide v0
.end method

.method public static final synthetic access$getMPresenter$p$s931450297(Lcom/ido/life/module/activity/AdSplashActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$stopPlay(Lcom/ido/life/module/activity/AdSplashActivity;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->stopPlay()V

    return-void
.end method

.method private final configAdData(Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)V
    .locals 9

    if-nez p1, :cond_0

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->finish()V

    return-void

    .line 120
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 122
    :try_start_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getUserId()J

    move-result-wide v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_19

    .line 129
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsInternals()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 130
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsInternals()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    .line 131
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getStartTime()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getEndTime()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_0

    .line 133
    :cond_4
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getStartTime()Ljava/lang/String;

    move-result-object v6

    .line 134
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getEndTime()Ljava/lang/String;

    move-result-object v7

    .line 132
    invoke-static {v6, v7}, Lcom/ido/life/idoad/advertise/DateUtils;->isCurrentDateBetween(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 137
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 140
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_6

    move v3, v4

    .line 145
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsExternals()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_3

    :cond_7
    if-nez v3, :cond_d

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAdFrequencyThird()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide v7, 0xa4cb8000L

    cmp-long v1, v5, v7

    if-gez v1, :cond_8

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->finish()V

    return-void

    .line 153
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 154
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsExternals()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;

    .line 155
    invoke-virtual {v6}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->getStartTime()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->getEndTime()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_b

    goto :goto_2

    .line 157
    :cond_b
    invoke-virtual {v6}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->getStartTime()Ljava/lang/String;

    move-result-object v7

    .line 158
    invoke-virtual {v6}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->getEndTime()Ljava/lang/String;

    move-result-object v8

    .line 156
    invoke-static {v7, v8}, Lcom/ido/life/idoad/advertise/DateUtils;->isCurrentDateBetween(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 161
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 164
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_d

    add-int/lit8 v3, v3, 0x1

    :cond_d
    :goto_3
    if-ne v3, v2, :cond_14

    sub-int/2addr v3, v4

    .line 169
    invoke-virtual {p0, v3}, Lcom/ido/life/module/activity/AdSplashActivity;->getNum(I)I

    move-result v1

    if-eqz v1, :cond_11

    .line 170
    sget-boolean v1, Lcom/ido/life/VeryFitApp;->supportGoogleService:Z

    if-nez v1, :cond_e

    goto :goto_5

    .line 178
    :cond_e
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsExternals()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    .line 180
    :cond_f
    invoke-direct {p0, p1}, Lcom/ido/life/module/activity/AdSplashActivity;->exAd(Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)V

    goto/16 :goto_9

    .line 182
    :cond_10
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->finish()V

    goto/16 :goto_9

    .line 171
    :cond_11
    :goto_5
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsInternals()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_6

    :cond_12
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_13

    .line 172
    invoke-direct {p0, p1}, Lcom/ido/life/module/activity/AdSplashActivity;->inAd(Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)V

    goto :goto_9

    .line 175
    :cond_13
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->finish()V

    goto :goto_9

    .line 186
    :cond_14
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsInternals()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_7

    :cond_15
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_16

    .line 188
    invoke-direct {p0, p1}, Lcom/ido/life/module/activity/AdSplashActivity;->inAd(Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)V

    goto :goto_9

    .line 190
    :cond_16
    :goto_7
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsExternals()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_8

    :cond_17
    sget-boolean v0, Lcom/ido/life/VeryFitApp;->supportGoogleService:Z

    if-eqz v0, :cond_18

    .line 192
    invoke-direct {p0, p1}, Lcom/ido/life/module/activity/AdSplashActivity;->exAd(Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)V

    goto :goto_9

    .line 194
    :cond_18
    :goto_8
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->finish()V

    goto :goto_9

    .line 123
    :cond_19
    const-string p1, "\u7528\u6237ID\u53d1\u751f\u4e86\u53d8\u5316,\u91cd\u65b0\u5237\u65b0\u5e7f\u544a"

    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const-wide/16 v0, 0x0

    .line 124
    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->updateSplashAdTime(J)V

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->queryAdInfo()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 199
    :catch_0
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->finish()V

    :goto_9
    return-void
.end method

.method private final exAd(Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)V
    .locals 7

    .line 205
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 206
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsExternals()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;

    .line 207
    invoke-virtual {v1}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->getStartTime()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->getEndTime()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 209
    :cond_2
    invoke-virtual {v1}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->getStartTime()Ljava/lang/String;

    move-result-object v2

    .line 210
    invoke-virtual {v1}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->getEndTime()Ljava/lang/String;

    move-result-object v3

    .line 208
    invoke-static {v2, v3}, Lcom/ido/life/idoad/advertise/DateUtils;->isCurrentDateBetween(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 213
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 216
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    .line 217
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;

    .line 218
    invoke-virtual {v1}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 219
    iget v2, p0, Lcom/ido/life/module/activity/AdSplashActivity;->frequency:I

    invoke-virtual {v1}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->getFrequency()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->frequency:I

    goto :goto_1

    .line 225
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_6

    .line 226
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;

    goto :goto_2

    .line 228
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lcom/ido/life/module/activity/AdSplashActivity;->getNum(I)I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;

    .line 230
    :goto_2
    invoke-virtual {p1}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->getFrequency()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->frequency:I

    .line 231
    invoke-virtual {p1}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->getTimeOutDuration()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->outTime:I

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySpAdBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySpAdBinding;->spClSp:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 233
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySpAdBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySpAdBinding;->adClSp:Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;

    if-eqz v0, :cond_8

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;->setVisibility(I)V

    .line 235
    :cond_8
    const-string v0, "sp"

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getAdFrequency(Ljava/lang/String;)J

    move-result-wide v3

    .line 237
    invoke-virtual {p1}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsSources()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_c

    .line 239
    invoke-virtual {p1}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsSources()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 240
    invoke-virtual {p1}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsSources()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;

    goto :goto_3

    .line 242
    :cond_a
    invoke-virtual {p1}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsSources()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 243
    invoke-virtual {p1}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsSources()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 244
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    .line 242
    invoke-virtual {p0, p1}, Lcom/ido/life/module/activity/AdSplashActivity;->getNum(I)I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;

    .line 247
    :goto_3
    sget-boolean p1, Lcom/ido/life/VeryFitApp;->supportGoogleService:Z

    if-eqz p1, :cond_b

    .line 248
    iget p1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->frequency:I

    invoke-direct {p0, p1}, Lcom/ido/life/module/activity/AdSplashActivity;->LoadAdInfo(I)V

    goto :goto_5

    .line 250
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v2, 0x0

    const-string v3, "\u4e0d\u652f\u6301\u8c37\u6b4c\u670d\u52a1\u6216\u5e7f\u544a\u5747\u672a\u4f7f\u80fd\uff0c\u4e0d\u68c0\u67e5\u6b27\u76df\u6743\u9650\uff01"

    invoke-static {v3, p1, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 251
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->finish()V

    goto :goto_5

    .line 254
    :cond_c
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->finish()V

    :goto_5
    return-void
.end method

.method private final inAd(Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)V
    .locals 8

    .line 259
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsInternals()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    .line 260
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 261
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsInternals()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    .line 262
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getStartTime()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 263
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getEndTime()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 265
    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getStartTime()Ljava/lang/String;

    move-result-object v2

    .line 266
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getEndTime()Ljava/lang/String;

    move-result-object v3

    .line 264
    invoke-static {v2, v3}, Lcom/ido/life/idoad/advertise/DateUtils;->isCurrentDateBetween(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 269
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 272
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1d

    .line 274
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v1, :cond_5

    .line 275
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    goto :goto_1

    .line 277
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/activity/AdSplashActivity;->getNum(I)I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    .line 274
    :goto_1
    iput-object p1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->item:Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    .line 279
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    .line 280
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 281
    iget v3, p0, Lcom/ido/life/module/activity/AdSplashActivity;->frequency:I

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getFrequency()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->frequency:I

    goto :goto_2

    .line 285
    :cond_7
    const-string p1, "sp"

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getAdFrequency(Ljava/lang/String;)J

    move-result-wide v3

    .line 286
    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->item:Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1c

    .line 289
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->frequency:I

    const v5, 0xea60

    mul-int/2addr v0, v5

    int-to-long v5, v0

    add-long/2addr v3, v5

    .line 287
    invoke-static {p1, v3, v4}, Lcom/ido/life/util/SPHelper;->saveAdFrequency(Ljava/lang/String;J)V

    .line 291
    iget-object p1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->item:Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getFullScreenFlag()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_8

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySpAdBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySpAdBinding;->clQuan:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 296
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->item:Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsLinkUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toLowerCase(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    const-string v3, ".png"

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {p1, v3, v2, v4, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    .line 298
    iget-object p1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->item:Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsLinkUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    const-string v3, ".jpg"

    invoke-static {p1, v3, v2, v4, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    .line 300
    iget-object p1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->item:Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsLinkUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    const-string v3, ".jpeg"

    invoke-static {p1, v3, v2, v4, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    .line 302
    iget-object p1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->item:Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsLinkUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    const-string v1, ".gif"

    invoke-static {p1, v1, v2, v4, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto/16 :goto_4

    .line 316
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySpAdBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySpAdBinding;->videoViewSp:Landroid/widget/VideoView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Landroid/widget/VideoView;->setVisibility(I)V

    .line 317
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySpAdBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySpAdBinding;->iv:Landroid/widget/ImageView;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 319
    :cond_b
    new-instance p1, Landroid/widget/MediaController;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {p1, v1}, Landroid/widget/MediaController;-><init>(Landroid/content/Context;)V

    .line 318
    iput-object p1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->mediaController:Landroid/widget/MediaController;

    .line 320
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySpAdBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySpAdBinding;->videoViewSp:Landroid/widget/VideoView;

    goto :goto_3

    :cond_c
    move-object v1, v5

    :goto_3
    check-cast v1, Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/widget/MediaController;->setAnchorView(Landroid/view/View;)V

    .line 321
    iget-object p1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->mediaController:Landroid/widget/MediaController;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/MediaController;->setVisibility(I)V

    .line 323
    iget-object p1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->item:Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsLinkUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 324
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySpAdBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySpAdBinding;->videoViewSp:Landroid/widget/VideoView;

    if-eqz v1, :cond_d

    iget-object v3, p0, Lcom/ido/life/module/activity/AdSplashActivity;->mediaController:Landroid/widget/MediaController;

    invoke-virtual {v1, v3}, Landroid/widget/VideoView;->setMediaController(Landroid/widget/MediaController;)V

    .line 325
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySpAdBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySpAdBinding;->videoViewSp:Landroid/widget/VideoView;

    if-eqz v1, :cond_e

    invoke-virtual {v1, p1}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 326
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySpAdBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySpAdBinding;->videoViewSp:Landroid/widget/VideoView;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/widget/VideoView;->start()V

    .line 327
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySpAdBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySpAdBinding;->spClSp:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 328
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySpAdBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySpAdBinding;->adClSp:Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;

    if-eqz p1, :cond_16

    invoke-virtual {p1, v2}, Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;->setVisibility(I)V

    goto :goto_6

    .line 306
    :cond_11
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySpAdBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySpAdBinding;->videoViewSp:Landroid/widget/VideoView;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->setVisibility(I)V

    .line 307
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySpAdBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySpAdBinding;->iv:Landroid/widget/ImageView;

    if-eqz p1, :cond_13

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 309
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySpAdBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySpAdBinding;->iv:Landroid/widget/ImageView;

    goto :goto_5

    :cond_14
    move-object p1, v5

    .line 310
    :goto_5
    iget-object v1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->item:Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsLinkUrl()Ljava/lang/String;

    move-result-object v1

    .line 308
    invoke-static {p1, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFill(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 312
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySpAdBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySpAdBinding;->spClSp:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 313
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySpAdBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySpAdBinding;->adClSp:Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;

    if-eqz p1, :cond_16

    invoke-virtual {p1, v2}, Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;->setVisibility(I)V

    .line 330
    :cond_16
    :goto_6
    iget-object p1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->item:Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getCloseDuration()I

    move-result p1

    if-eqz p1, :cond_17

    .line 332
    iget-object p1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->item:Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getCloseDuration()I

    move-result p1

    .line 331
    iput p1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->time:I

    goto :goto_7

    .line 334
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySpAdBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySpAdBinding;->tvSkipAd:Landroid/widget/TextView;

    if-eqz p1, :cond_18

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 336
    :cond_18
    :goto_7
    iget-object p1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->item:Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_19

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1a

    :cond_19
    iget-object p1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->item:Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object p1

    const-string v1, "4"

    invoke-static {p1, v1, v2, v4, v5}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    .line 337
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySpAdBinding;

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySpAdBinding;->tvSkipClickAd:Landroid/widget/TextView;

    if-eqz p1, :cond_1a

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 339
    :cond_1a
    sget-object p1, Lcom/ido/life/idoad/advertise/AppAdManager;->INSTANCE:Lcom/ido/life/idoad/advertise/AppAdManager;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySpAdBinding;

    if-eqz v1, :cond_1b

    iget-object v5, v1, Lcom/ido/life/databinding/ActivitySpAdBinding;->tvSkipClickAd:Landroid/widget/TextView;

    :cond_1b
    check-cast v5, Landroid/view/View;

    iget-object v1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->item:Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    move-object v2, p0

    check-cast v2, Lcom/ido/life/idoad/advertise/AppAdManager$AdCloseListener;

    invoke-virtual {p1, v0, v5, v1, v2}, Lcom/ido/life/idoad/advertise/AppAdManager;->setOnClick(Landroid/app/Activity;Landroid/view/View;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;Lcom/ido/life/idoad/advertise/AppAdManager$AdCloseListener;)V

    .line 340
    invoke-direct {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->startTimer()V

    .line 341
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->mExposureTime:J

    .line 342
    iget-object p1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/activity/AdPresenter;

    if-eqz v0, :cond_1e

    sget-object v1, Lcom/ido/life/enums/PopLogTypeEnum;->INSIDE_BANNER:Lcom/ido/life/enums/PopLogTypeEnum;

    iget-wide v2, p0, Lcom/ido/life/module/activity/AdSplashActivity;->mExposureTime:J

    iget-object p1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->item:Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getId()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/activity/AdPresenter;->uploadPopEvent(Lcom/ido/life/enums/PopLogTypeEnum;JJJ)V

    goto :goto_8

    .line 344
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->finish()V

    goto :goto_8

    .line 347
    :cond_1d
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->finish()V

    :cond_1e
    :goto_8
    return-void
.end method

.method private final initAd(I)V
    .locals 10

    .line 391
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/activity/AdSplashActivity;->loadAd(I)V

    .line 392
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->mExposureTime:J

    .line 393
    iget-object p1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/activity/AdPresenter;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/enums/PopLogTypeEnum;->INSIDE_BANNER:Lcom/ido/life/enums/PopLogTypeEnum;

    iget-wide v2, p0, Lcom/ido/life/module/activity/AdSplashActivity;->mExposureTime:J

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v0 .. v9}, Lcom/ido/life/module/activity/AdPresenter;->uploadPopEvent$default(Lcom/ido/life/module/activity/AdPresenter;Lcom/ido/life/enums/PopLogTypeEnum;JJJILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 395
    :catch_0
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->finish()V

    :cond_0
    :goto_0
    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/activity/AdSplashActivity;Landroid/view/View;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->stopPlay()V

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->finish()V

    return-void
.end method

.method private static final queryAdInfo$lambda$0(Lcom/ido/life/module/activity/AdSplashActivity;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)Lkotlin/Unit;
    .locals 5

    .line 99
    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u67e5\u8be2\u5e7f\u544a\u914d\u7f6e\u6210\u529f\uff01"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 100
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->updateSplashAdTime(J)V

    .line 101
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->setSplashConfigData(Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)V

    if-eqz p1, :cond_0

    .line 103
    invoke-direct {p0, p1}, Lcom/ido/life/module/activity/AdSplashActivity;->configAdData(Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)V

    .line 105
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final queryAdInfo$lambda$1(Lcom/ido/life/module/activity/AdSplashActivity;)Lkotlin/Unit;
    .locals 5

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u67e5\u8be2\u5e7f\u544a\u914d\u7f6e\u5931\u8d25\uff01"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const-wide/16 v0, 0x0

    .line 107
    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->updateSplashAdTime(J)V

    .line 108
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSplashConfigData()Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/activity/AdSplashActivity;->configAdData(Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)V

    .line 109
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startTimer()V
    .locals 6

    .line 354
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->timer:Ljava/util/Timer;

    .line 355
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/ido/life/module/activity/AdSplashActivity$startTimer$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/activity/AdSplashActivity$startTimer$1;-><init>(Lcom/ido/life/module/activity/AdSplashActivity;)V

    check-cast v1, Ljava/util/TimerTask;

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x3e8

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method private final stopPlay()V
    .locals 2

    .line 369
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->UPDATE_HOME_AD:Lcom/ido/life/enums/EventBusEnum;

    invoke-direct {v0, v1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;)V

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 370
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySpAdBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySpAdBinding;->videoViewSp:Landroid/widget/VideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    .line 371
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySpAdBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySpAdBinding;->videoViewSp:Landroid/widget/VideoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/VideoView;->suspend()V

    .line 372
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->timer:Ljava/util/Timer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_2
    const/4 v0, 0x0

    .line 373
    iput-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->timer:Ljava/util/Timer;

    .line 374
    iget-object v1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->mediaController:Landroid/widget/MediaController;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/MediaController;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 375
    iput-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->mediaController:Landroid/widget/MediaController;

    :cond_3
    return-void
.end method


# virtual methods
.method public closeActivity()V
    .locals 11

    .line 444
    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/activity/AdPresenter;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->item:Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/life/enums/PopLogTypeEnum;->INSIDE_BANNER:Lcom/ido/life/enums/PopLogTypeEnum;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ido/life/enums/PopLogTypeEnum;->OUTSIDE_BANNER:Lcom/ido/life/enums/PopLogTypeEnum;

    :goto_0
    move-object v2, v0

    iget-wide v3, p0, Lcom/ido/life/module/activity/AdSplashActivity;->mExposureTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v1 .. v10}, Lcom/ido/life/module/activity/AdPresenter;->uploadPopEvent$default(Lcom/ido/life/module/activity/AdPresenter;Lcom/ido/life/enums/PopLogTypeEnum;JJJILjava/lang/Object;)V

    .line 445
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->finish()V

    return-void
.end method

.method public final getFrequency()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->frequency:I

    return v0
.end method

.method public final getItem()Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->item:Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d016f

    return v0
.end method

.method public final getNum(I)I
    .locals 1

    .line 439
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    add-int/lit8 p1, p1, 0x1

    .line 440
    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    return p1
.end method

.method public final getOutTime()I
    .locals 1

    .line 60
    iget v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->outTime:I

    return v0
.end method

.method public final getSplashAd()Lcom/ido/flavor/ad/IDOSplashAdvertise;
    .locals 1

    .line 399
    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->splashAd:Lcom/ido/flavor/ad/IDOSplashAdvertise;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final getTime()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->time:I

    return v0
.end method

.method protected initData()V
    .locals 5

    .line 53
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u5e7f\u544a\u542f\u52a8\u6210\u529f"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/activity/AdPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/activity/AdSplashActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/activity/AdPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/activity/AdPresenter;->getMUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/activity/AdPresenter;->setMUserId(J)V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 67
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySpAdBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySpAdBinding;->tvSkipAd:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/activity/AdSplashActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/activity/AdSplashActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/activity/AdSplashActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 0

    .line 63
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    return-void
.end method

.method public final loadAd(I)V
    .locals 10

    .line 401
    new-instance v0, Lcom/ido/flavor/ad/IDOSplashAdvertise;

    invoke-direct {v0}, Lcom/ido/flavor/ad/IDOSplashAdvertise;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->splashAd:Lcom/ido/flavor/ad/IDOSplashAdvertise;

    .line 402
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f130048

    .line 406
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "getString(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    new-instance v1, Lcom/ido/life/module/activity/AdSplashActivity$loadAd$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/activity/AdSplashActivity$loadAd$1;-><init>(Lcom/ido/life/module/activity/AdSplashActivity;I)V

    .line 407
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    const/16 v8, 0x708

    .line 411
    move-object v9, v1

    check-cast v9, Lcom/ido/common/base/ads/OnShowAdCompleteListener;

    .line 402
    const-string v1, "Adgo-app-5294262022"

    const v3, 0x7f10028a

    const v4, 0x7f10028a

    const/16 v6, 0x8

    const-string v7, "Adgo-unit-9546240354"

    invoke-virtual/range {v0 .. v9}, Lcom/ido/flavor/ad/IDOSplashAdvertise;->loadAd(Ljava/lang/String;Landroid/app/Activity;IILjava/lang/String;ILjava/lang/String;ILcom/ido/common/base/ads/OnShowAdCompleteListener;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->finish()V

    return-void
.end method

.method protected onDestroy()V
    .locals 5

    .line 380
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    .line 381
    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u5e7f\u544a\u9875\u9762\u9000\u51fa"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 382
    invoke-direct {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->stopPlay()V

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 76
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onResume()V

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdSplashActivity;->queryAdInfo()V

    return-void
.end method

.method public overridePendingTransition(II)V
    .locals 0

    const/4 p1, 0x0

    .line 85
    invoke-super {p0, p1, p1}, Lcom/ido/life/base/BaseBindingActivity;->overridePendingTransition(II)V

    return-void
.end method

.method public final queryAdInfo()V
    .locals 7

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity;->TAG:Ljava/lang/String;

    const-string v1, "\u67e5\u8be2\u5e7f\u544a\u914d\u7f6e\uff01"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 93
    sget-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSplashAdTime()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/ido/life/util/InterfaceDurationHelper;->isWithinAnHour(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 94
    const-string v0, "\u4e00\u5c0f\u65f6\u4ee5\u5185\u53ea\u8bf7\u6c42\u4e00\u6b21\u542f\u52a8\u9875\u5e7f\u544a\u914d\u7f6e\u4fe1\u606f"

    iget-object v1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 95
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSplashConfigData()Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/activity/AdSplashActivity;->configAdData(Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)V

    return-void

    .line 98
    :cond_0
    sget-object v0, Lcom/ido/life/idoad/advertise/AppAdManager;->INSTANCE:Lcom/ido/life/idoad/advertise/AppAdManager;

    sget-object v1, Lcom/ido/life/idoad/BannerType;->TYPE_START_UP_PAGE:Lcom/ido/life/idoad/BannerType;

    new-instance v2, Lcom/ido/life/module/activity/AdSplashActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/activity/AdSplashActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/activity/AdSplashActivity;)V

    new-instance v3, Lcom/ido/life/module/activity/AdSplashActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/ido/life/module/activity/AdSplashActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/activity/AdSplashActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/idoad/advertise/AppAdManager;->querySplashAds(Lcom/ido/life/idoad/BannerType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setFrequency(I)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->frequency:I

    return-void
.end method

.method public final setItem(Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->item:Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    return-void
.end method

.method public final setOutTime(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->outTime:I

    return-void
.end method

.method public final setSplashAd(Lcom/ido/flavor/ad/IDOSplashAdvertise;)V
    .locals 0

    .line 399
    iput-object p1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->splashAd:Lcom/ido/flavor/ad/IDOSplashAdvertise;

    return-void
.end method

.method public final setTAG(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iput-object p1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method public final setTime(I)V
    .locals 0

    .line 59
    iput p1, p0, Lcom/ido/life/module/activity/AdSplashActivity;->time:I

    return-void
.end method
