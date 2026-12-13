.class public final Lcom/ido/life/idoad/fragment/BannerAdPresenter$createRefreshListener$1;
.super Ljava/lang/Object;
.source "BannerAdPresenter.kt"

# interfaces
.implements Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/idoad/fragment/BannerAdPresenter;->createRefreshListener(Lcom/ido/life/idoad/fragment/IBannerAdView;J)Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001e\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J \u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0008H\u0016J\u0008\u0010\u000f\u001a\u00020\u0003H\u0016J\u0008\u0010\u0010\u001a\u00020\u0008H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "com/ido/life/idoad/fragment/BannerAdPresenter$createRefreshListener$1",
        "Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;",
        "updateAdBanner",
        "",
        "adsInternalsBeans",
        "",
        "Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;",
        "isMarketAd",
        "",
        "updateAdExternal",
        "id",
        "",
        "time",
        "",
        "showAdsWithUnbound",
        "updateNoAd",
        "bannerShowing",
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
.field final synthetic $bannerView:Lcom/ido/life/idoad/fragment/IBannerAdView;

.field final synthetic $requestId:J

.field final synthetic this$0:Lcom/ido/life/idoad/fragment/BannerAdPresenter;


# direct methods
.method constructor <init>(JLcom/ido/life/idoad/fragment/BannerAdPresenter;Lcom/ido/life/idoad/fragment/IBannerAdView;)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter$createRefreshListener$1;->$requestId:J

    iput-object p3, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter$createRefreshListener$1;->this$0:Lcom/ido/life/idoad/fragment/BannerAdPresenter;

    iput-object p4, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter$createRefreshListener$1;->$bannerView:Lcom/ido/life/idoad/fragment/IBannerAdView;

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bannerShowing()Z
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter$createRefreshListener$1;->$bannerView:Lcom/ido/life/idoad/fragment/IBannerAdView;

    invoke-interface {v0}, Lcom/ido/life/idoad/fragment/IBannerAdView;->bannerShowing()Z

    move-result v0

    return v0
.end method

.method public updateAdBanner(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "adsInternalsBeans"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iget-wide v0, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter$createRefreshListener$1;->$requestId:J

    iget-object v2, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter$createRefreshListener$1;->this$0:Lcom/ido/life/idoad/fragment/BannerAdPresenter;

    invoke-static {v2}, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->access$getMRefreshRequestId$p(Lcom/ido/life/idoad/fragment/BannerAdPresenter;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter$createRefreshListener$1;->$bannerView:Lcom/ido/life/idoad/fragment/IBannerAdView;

    invoke-interface {v0, p1, p2}, Lcom/ido/life/idoad/fragment/IBannerAdView;->updateAdBanner(Ljava/util/List;Z)V

    return-void
.end method

.method public updateAdExternal(JIZ)V
    .locals 4

    .line 106
    iget-wide v0, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter$createRefreshListener$1;->$requestId:J

    iget-object v2, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter$createRefreshListener$1;->this$0:Lcom/ido/life/idoad/fragment/BannerAdPresenter;

    invoke-static {v2}, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->access$getMRefreshRequestId$p(Lcom/ido/life/idoad/fragment/BannerAdPresenter;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter$createRefreshListener$1;->$bannerView:Lcom/ido/life/idoad/fragment/IBannerAdView;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ido/life/idoad/fragment/IBannerAdView;->updateAdExternal(JIZ)V

    return-void
.end method

.method public updateNoAd()V
    .locals 4

    .line 111
    iget-wide v0, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter$createRefreshListener$1;->$requestId:J

    iget-object v2, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter$createRefreshListener$1;->this$0:Lcom/ido/life/idoad/fragment/BannerAdPresenter;

    invoke-static {v2}, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->access$getMRefreshRequestId$p(Lcom/ido/life/idoad/fragment/BannerAdPresenter;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    .line 112
    :cond_0
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter$createRefreshListener$1;->$bannerView:Lcom/ido/life/idoad/fragment/IBannerAdView;

    invoke-interface {v0}, Lcom/ido/life/idoad/fragment/IBannerAdView;->updateNoAd()V

    return-void
.end method
