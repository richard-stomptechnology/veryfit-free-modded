.class public Lcom/ido/common/base/ads/AdvertiseConfig$AdsSourcesBean;
.super Ljava/lang/Object;
.source "AdvertiseConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/common/base/ads/AdvertiseConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdsSourcesBean"
.end annotation


# instance fields
.field private adsCode:Ljava/lang/String;

.field private adsPlatform:Ljava/lang/String;

.field private enabled:Z

.field private id:I

.field private sort:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdsCode()Ljava/lang/String;
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertiseConfig$AdsSourcesBean;->adsCode:Ljava/lang/String;

    return-object v0
.end method

.method public getAdsPlatform()Ljava/lang/String;
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertiseConfig$AdsSourcesBean;->adsPlatform:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 148
    iget v0, p0, Lcom/ido/common/base/ads/AdvertiseConfig$AdsSourcesBean;->id:I

    return v0
.end method

.method public getSort()I
    .locals 1

    .line 172
    iget v0, p0, Lcom/ido/common/base/ads/AdvertiseConfig$AdsSourcesBean;->sort:I

    return v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 180
    iget-boolean v0, p0, Lcom/ido/common/base/ads/AdvertiseConfig$AdsSourcesBean;->enabled:Z

    return v0
.end method

.method public setAdsCode(Ljava/lang/String;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/ido/common/base/ads/AdvertiseConfig$AdsSourcesBean;->adsCode:Ljava/lang/String;

    return-void
.end method

.method public setAdsPlatform(Ljava/lang/String;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/ido/common/base/ads/AdvertiseConfig$AdsSourcesBean;->adsPlatform:Ljava/lang/String;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 184
    iput-boolean p1, p0, Lcom/ido/common/base/ads/AdvertiseConfig$AdsSourcesBean;->enabled:Z

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 152
    iput p1, p0, Lcom/ido/common/base/ads/AdvertiseConfig$AdsSourcesBean;->id:I

    return-void
.end method

.method public setSort(I)V
    .locals 0

    .line 176
    iput p1, p0, Lcom/ido/common/base/ads/AdvertiseConfig$AdsSourcesBean;->sort:I

    return-void
.end method
