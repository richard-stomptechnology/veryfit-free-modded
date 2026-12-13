.class public Lcom/ido/common/base/ads/AdvertiseConfig$AdsConfigsBean;
.super Ljava/lang/Object;
.source "AdvertiseConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/common/base/ads/AdvertiseConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdsConfigsBean"
.end annotation


# instance fields
.field private adsExternalId:I

.field private adsPositionType:Ljava/lang/String;

.field private endTime:Ljava/lang/String;

.field private frequency:I

.field private id:I

.field private showAdsWithUnbound:Z

.field private startTime:Ljava/lang/String;

.field private timeOutDuration:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdsExternalId()I
    .locals 1

    .line 76
    iget v0, p0, Lcom/ido/common/base/ads/AdvertiseConfig$AdsConfigsBean;->adsExternalId:I

    return v0
.end method

.method public getAdsPositionType()Ljava/lang/String;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertiseConfig$AdsConfigsBean;->adsPositionType:Ljava/lang/String;

    return-object v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertiseConfig$AdsConfigsBean;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getFrequency()I
    .locals 1

    .line 100
    iget v0, p0, Lcom/ido/common/base/ads/AdvertiseConfig$AdsConfigsBean;->frequency:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 68
    iget v0, p0, Lcom/ido/common/base/ads/AdvertiseConfig$AdsConfigsBean;->id:I

    return v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertiseConfig$AdsConfigsBean;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeOutDuration()I
    .locals 1

    .line 108
    iget v0, p0, Lcom/ido/common/base/ads/AdvertiseConfig$AdsConfigsBean;->timeOutDuration:I

    return v0
.end method

.method public isShowAdsWithUnbound()Z
    .locals 1

    .line 92
    iget-boolean v0, p0, Lcom/ido/common/base/ads/AdvertiseConfig$AdsConfigsBean;->showAdsWithUnbound:Z

    return v0
.end method

.method public setAdsExternalId(I)V
    .locals 0

    .line 80
    iput p1, p0, Lcom/ido/common/base/ads/AdvertiseConfig$AdsConfigsBean;->adsExternalId:I

    return-void
.end method

.method public setAdsPositionType(Ljava/lang/String;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/ido/common/base/ads/AdvertiseConfig$AdsConfigsBean;->adsPositionType:Ljava/lang/String;

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/ido/common/base/ads/AdvertiseConfig$AdsConfigsBean;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setFrequency(I)V
    .locals 0

    .line 104
    iput p1, p0, Lcom/ido/common/base/ads/AdvertiseConfig$AdsConfigsBean;->frequency:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 72
    iput p1, p0, Lcom/ido/common/base/ads/AdvertiseConfig$AdsConfigsBean;->id:I

    return-void
.end method

.method public setShowAdsWithUnbound(Z)V
    .locals 0

    .line 96
    iput-boolean p1, p0, Lcom/ido/common/base/ads/AdvertiseConfig$AdsConfigsBean;->showAdsWithUnbound:Z

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/ido/common/base/ads/AdvertiseConfig$AdsConfigsBean;->startTime:Ljava/lang/String;

    return-void
.end method

.method public setTimeOutDuration(I)V
    .locals 0

    .line 112
    iput p1, p0, Lcom/ido/common/base/ads/AdvertiseConfig$AdsConfigsBean;->timeOutDuration:I

    return-void
.end method
