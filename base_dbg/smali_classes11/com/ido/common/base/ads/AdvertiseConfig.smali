.class public Lcom/ido/common/base/ads/AdvertiseConfig;
.super Ljava/lang/Object;
.source "AdvertiseConfig.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/common/base/ads/AdvertiseConfig$AdsSourcesBean;,
        Lcom/ido/common/base/ads/AdvertiseConfig$AdsConfigsBean;
    }
.end annotation


# instance fields
.field private adsConfigs:Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

.field private adsSources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;",
            ">;"
        }
    .end annotation
.end field

.field private id:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdsConfigs()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertiseConfig;->adsConfigs:Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    return-object v0
.end method

.method public getAdsSources()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertiseConfig;->adsSources:Ljava/util/List;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/ido/common/base/ads/AdvertiseConfig;->id:I

    return v0
.end method

.method public setAdsConfigs(Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/ido/common/base/ads/AdvertiseConfig;->adsConfigs:Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    return-void
.end method

.method public setAdsSources(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;",
            ">;)V"
        }
    .end annotation

    .line 43
    iput-object p1, p0, Lcom/ido/common/base/ads/AdvertiseConfig;->adsSources:Ljava/util/List;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/ido/common/base/ads/AdvertiseConfig;->id:I

    return-void
.end method
