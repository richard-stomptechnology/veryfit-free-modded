.class public abstract Lcom/ido/common/base/ads/Advertise;
.super Ljava/lang/Object;
.source "Advertise.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/common/base/ads/Advertise$AdShowStatus;,
        Lcom/ido/common/base/ads/Advertise$AdType;
    }
.end annotation


# instance fields
.field protected TAG:Ljava/lang/String;

.field protected advertiseConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/common/base/ads/AdvertiseConfig;",
            ">;"
        }
    .end annotation
.end field

.field protected enable:Z

.field protected firstValidAdvertise:Lcom/ido/common/base/ads/AdvertiseConfig;

.field protected validConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/common/base/ads/AdvertiseConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/common/base/ads/Advertise;->TAG:Ljava/lang/String;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/common/base/ads/Advertise;->advertiseConfigs:Ljava/util/List;

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/common/base/ads/Advertise;->validConfigs:Ljava/util/List;

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/ido/common/base/ads/Advertise;->firstValidAdvertise:Lcom/ido/common/base/ads/AdvertiseConfig;

    return-void
.end method

.method private isTimeToShow(Lcom/ido/common/base/ads/AdvertiseConfig;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method private refreshValidConfigs()V
    .locals 3

    .line 111
    iget-object v0, p0, Lcom/ido/common/base/ads/Advertise;->validConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 112
    iput-object v0, p0, Lcom/ido/common/base/ads/Advertise;->firstValidAdvertise:Lcom/ido/common/base/ads/AdvertiseConfig;

    .line 114
    iget-object v0, p0, Lcom/ido/common/base/ads/Advertise;->advertiseConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/common/base/ads/AdvertiseConfig;

    .line 129
    iget-object v2, p0, Lcom/ido/common/base/ads/Advertise;->validConfigs:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    iget-object v2, p0, Lcom/ido/common/base/ads/Advertise;->firstValidAdvertise:Lcom/ido/common/base/ads/AdvertiseConfig;

    if-nez v2, :cond_0

    .line 132
    iput-object v1, p0, Lcom/ido/common/base/ads/Advertise;->firstValidAdvertise:Lcom/ido/common/base/ads/AdvertiseConfig;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public addConfig(Lcom/ido/common/base/ads/AdvertiseConfig;)V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/common/base/ads/Advertise;->advertiseConfigs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected canBeShown()Z
    .locals 2

    .line 77
    iget-object v0, p0, Lcom/ido/common/base/ads/Advertise;->advertiseConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 81
    :cond_0
    invoke-direct {p0}, Lcom/ido/common/base/ads/Advertise;->refreshValidConfigs()V

    .line 83
    iget-object v0, p0, Lcom/ido/common/base/ads/Advertise;->firstValidAdvertise:Lcom/ido/common/base/ads/AdvertiseConfig;

    if-nez v0, :cond_1

    return v1

    .line 89
    :cond_1
    invoke-direct {p0, v0}, Lcom/ido/common/base/ads/Advertise;->isTimeToShow(Lcom/ido/common/base/ads/AdvertiseConfig;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 96
    :cond_2
    invoke-virtual {p0}, Lcom/ido/common/base/ads/Advertise;->hasShown()Z

    const/4 v0, 0x1

    return v0
.end method

.method public canLoadAd()Z
    .locals 1

    .line 69
    invoke-virtual {p0}, Lcom/ido/common/base/ads/Advertise;->canBeShown()Z

    move-result v0

    return v0
.end method

.method public clearConfig()V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/common/base/ads/Advertise;->advertiseConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public getAdSource()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/common/base/ads/AdSource;",
            ">;"
        }
    .end annotation

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public abstract getAdType()I
.end method

.method public abstract getLastShowTime()J
.end method

.method public getLimitTime()I
    .locals 1

    const/16 v0, 0x1e

    return v0
.end method

.method public getTimeoutDuration()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public abstract hasShown()Z
.end method

.method public isEnable()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lcom/ido/common/base/ads/Advertise;->enable:Z

    return v0
.end method

.method public setEnable(Z)V
    .locals 0

    .line 26
    iput-boolean p1, p0, Lcom/ido/common/base/ads/Advertise;->enable:Z

    return-void
.end method
