.class public final Lcom/ido/life/idoad/fragment/BannerAdFragment$loadExternalAd$1;
.super Ljava/lang/Object;
.source "BannerAdFragment.kt"

# interfaces
.implements Lcom/ido/common/base/ads/OnShowAdCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/idoad/fragment/BannerAdFragment;->loadExternalAd()V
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
        "com/ido/life/idoad/fragment/BannerAdFragment$loadExternalAd$1",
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
.field final synthetic this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/idoad/fragment/BannerAdFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$loadExternalAd$1;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    .line 728
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 8

    .line 736
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$loadExternalAd$1;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    invoke-static {v0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->access$getMPresenter$p$s-1490806785(Lcom/ido/life/idoad/fragment/BannerAdFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/idoad/fragment/BannerAdPresenter;

    if-eqz v1, :cond_0

    .line 737
    sget-object v2, Lcom/ido/life/enums/PopLogTypeEnum;->OUTSIDE_BANNER:Lcom/ido/life/enums/PopLogTypeEnum;

    .line 739
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 738
    const-string v5, ""

    const-wide/16 v6, 0x0

    .line 736
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->uploadPopLog(Lcom/ido/life/enums/PopLogTypeEnum;JLjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public onShowAdFail()V
    .locals 1

    .line 730
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$loadExternalAd$1;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    invoke-virtual {v0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->updateNoAd()V

    return-void
.end method

.method public onShowAdResult()V
    .locals 0

    return-void
.end method
