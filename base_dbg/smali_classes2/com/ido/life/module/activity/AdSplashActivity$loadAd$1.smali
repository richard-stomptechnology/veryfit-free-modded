.class public final Lcom/ido/life/module/activity/AdSplashActivity$loadAd$1;
.super Ljava/lang/Object;
.source "AdSplashActivity.kt"

# interfaces
.implements Lcom/ido/common/base/ads/OnShowAdCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/activity/AdSplashActivity;->loadAd(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/activity/AdSplashActivity$loadAd$1",
        "Lcom/ido/common/base/ads/OnShowAdCompleteListener;",
        "onShowAdFail",
        "",
        "onShowAdResult",
        "onAdClick",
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
.field final synthetic $frequency:I

.field final synthetic this$0:Lcom/ido/life/module/activity/AdSplashActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/activity/AdSplashActivity;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/activity/AdSplashActivity$loadAd$1;->this$0:Lcom/ido/life/module/activity/AdSplashActivity;

    iput p2, p0, Lcom/ido/life/module/activity/AdSplashActivity$loadAd$1;->$frequency:I

    .line 411
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 11

    .line 431
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v2, p0, Lcom/ido/life/module/activity/AdSplashActivity$loadAd$1;->$frequency:I

    const v3, 0xea60

    mul-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v0, v2

    .line 429
    const-string v2, "sp"

    invoke-static {v2, v0, v1}, Lcom/ido/life/util/SPHelper;->saveAdFrequency(Ljava/lang/String;J)V

    .line 433
    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity$loadAd$1;->this$0:Lcom/ido/life/module/activity/AdSplashActivity;

    invoke-static {v0}, Lcom/ido/life/module/activity/AdSplashActivity;->access$getMPresenter$p$s931450297(Lcom/ido/life/module/activity/AdSplashActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/activity/AdPresenter;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity$loadAd$1;->this$0:Lcom/ido/life/module/activity/AdSplashActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/activity/AdSplashActivity;->getItem()Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/life/enums/PopLogTypeEnum;->INSIDE_BANNER:Lcom/ido/life/enums/PopLogTypeEnum;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ido/life/enums/PopLogTypeEnum;->OUTSIDE_BANNER:Lcom/ido/life/enums/PopLogTypeEnum;

    :goto_0
    move-object v2, v0

    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity$loadAd$1;->this$0:Lcom/ido/life/module/activity/AdSplashActivity;

    invoke-static {v0}, Lcom/ido/life/module/activity/AdSplashActivity;->access$getMExposureTime$p(Lcom/ido/life/module/activity/AdSplashActivity;)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v1 .. v10}, Lcom/ido/life/module/activity/AdPresenter;->uploadPopEvent$default(Lcom/ido/life/module/activity/AdPresenter;Lcom/ido/life/enums/PopLogTypeEnum;JJJILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onShowAdFail()V
    .locals 5

    .line 414
    const-string v0, "sp"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/SPHelper;->saveAdFrequency(Ljava/lang/String;J)V

    .line 415
    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity$loadAd$1;->this$0:Lcom/ido/life/module/activity/AdSplashActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/activity/AdSplashActivity;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u5e7f\u544a\u52a0\u8f7d\u5931\u8d25"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 416
    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity$loadAd$1;->this$0:Lcom/ido/life/module/activity/AdSplashActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/activity/AdSplashActivity;->finish()V

    return-void
.end method

.method public onShowAdResult()V
    .locals 5

    .line 420
    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity$loadAd$1;->this$0:Lcom/ido/life/module/activity/AdSplashActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/activity/AdSplashActivity;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u5e7f\u544a\u52a0\u8f7d\u5b8c\u6210"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 423
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v2, p0, Lcom/ido/life/module/activity/AdSplashActivity$loadAd$1;->$frequency:I

    const v3, 0xea60

    mul-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v0, v2

    .line 421
    const-string v2, "sp"

    invoke-static {v2, v0, v1}, Lcom/ido/life/util/SPHelper;->saveAdFrequency(Ljava/lang/String;J)V

    .line 425
    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity$loadAd$1;->this$0:Lcom/ido/life/module/activity/AdSplashActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/activity/AdSplashActivity;->finish()V

    return-void
.end method
