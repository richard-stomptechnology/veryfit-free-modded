.class public final Lcom/ido/life/module/user/medal/helper/sporttracking/SportCountsTypeCommMedal;
.super Lcom/ido/life/module/user/medal/helper/sporttracking/BaseSportTrackMedal;
.source "SportCountsTypeCommMedal.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\n\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/helper/sporttracking/SportCountsTypeCommMedal;",
        "Lcom/ido/life/module/user/medal/helper/sporttracking/BaseSportTrackMedal;",
        "userId",
        "",
        "<init>",
        "(J)V",
        "getTargetValue",
        "",
        "getMedalEnum",
        "Lcom/ido/life/module/user/medal/helper/MedalDetail;",
        "getMedalId",
        "showDefault",
        "",
        "getMedalCalculateInfo",
        "Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;",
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


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/medal/helper/sporttracking/BaseSportTrackMedal;-><init>(J)V

    return-void
.end method


# virtual methods
.method public getMedalCalculateInfo()Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;
    .locals 5

    .line 37
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/sporttracking/SportCountsTypeCommMedal;->getUserId()J

    move-result-wide v1

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/sporttracking/SportCountsTypeCommMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v3

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/sporttracking/SportCountsTypeCommMedal;->getMedalId()I

    move-result v4

    .line 37
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->queryMedalCalInfo(JII)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 41
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getMedalEnum()Lcom/ido/life/module/user/medal/helper/MedalDetail;
    .locals 1

    .line 22
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalDetail;->SPORT_TRACKING_COMM:Lcom/ido/life/module/user/medal/helper/MedalDetail;

    return-object v0
.end method

.method public getMedalId()I
    .locals 1

    .line 29
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getSPORT_TRACK_COMM()I

    move-result v0

    return v0
.end method

.method public getTargetValue()I
    .locals 1

    const/16 v0, 0x12c

    return v0
.end method

.method public showDefault()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
