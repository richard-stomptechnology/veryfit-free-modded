.class public final Lcom/ido/life/module/user/medal/helper/sporttracking/SportTrackingGroupMedal;
.super Lcom/ido/life/module/user/medal/helper/BaseGroupMedal;
.source "SportTrackingGroupMedal.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0016J\u000e\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\nH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/helper/sporttracking/SportTrackingGroupMedal;",
        "Lcom/ido/life/module/user/medal/helper/BaseGroupMedal;",
        "userId",
        "",
        "<init>",
        "(J)V",
        "startCalculate",
        "",
        "Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;",
        "getGroupMedal",
        "Lcom/ido/life/module/user/medal/helper/BaseMedal;",
        "isProgressMedal",
        "",
        "getFirstMedal",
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

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/medal/helper/BaseGroupMedal;-><init>(J)V

    return-void
.end method


# virtual methods
.method public getFirstMedal()Lcom/ido/life/module/user/medal/helper/BaseMedal;
    .locals 3

    .line 61
    new-instance v0, Lcom/ido/life/module/user/medal/helper/sporttracking/SportTrack10Medal;

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/sporttracking/SportTrackingGroupMedal;->getUserId()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/user/medal/helper/sporttracking/SportTrack10Medal;-><init>(J)V

    check-cast v0, Lcom/ido/life/module/user/medal/helper/BaseMedal;

    return-object v0
.end method

.method public getGroupMedal()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/helper/BaseMedal;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x5

    .line 48
    new-array v0, v0, [Lcom/ido/life/module/user/medal/helper/sporttracking/BaseSportTrackMedal;

    new-instance v1, Lcom/ido/life/module/user/medal/helper/sporttracking/SportTrack10Medal;

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/sporttracking/SportTrackingGroupMedal;->getUserId()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/user/medal/helper/sporttracking/SportTrack10Medal;-><init>(J)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 49
    new-instance v1, Lcom/ido/life/module/user/medal/helper/sporttracking/SportTrack30Medal;

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/sporttracking/SportTrackingGroupMedal;->getUserId()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/user/medal/helper/sporttracking/SportTrack30Medal;-><init>(J)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 50
    new-instance v1, Lcom/ido/life/module/user/medal/helper/sporttracking/SportTrack50Medal;

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/sporttracking/SportTrackingGroupMedal;->getUserId()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/user/medal/helper/sporttracking/SportTrack50Medal;-><init>(J)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 51
    new-instance v1, Lcom/ido/life/module/user/medal/helper/sporttracking/SportTrack100Medal;

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/sporttracking/SportTrackingGroupMedal;->getUserId()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/user/medal/helper/sporttracking/SportTrack100Medal;-><init>(J)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 52
    new-instance v1, Lcom/ido/life/module/user/medal/helper/sporttracking/SportCountsTypeCommMedal;

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/sporttracking/SportTrackingGroupMedal;->getUserId()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/user/medal/helper/sporttracking/SportCountsTypeCommMedal;-><init>(J)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 47
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public isProgressMedal()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public startCalculate()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;",
            ">;"
        }
    .end annotation

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 14
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/sporttracking/SportTrackingGroupMedal;->getGroupMedal()Ljava/util/List;

    move-result-object v1

    .line 15
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/medal/helper/BaseMedal;

    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalCalculateInfo()Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    .line 17
    new-instance v2, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;

    invoke-direct {v2}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;-><init>()V

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/sporttracking/SportTrackingGroupMedal;->getUserId()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setUserId(J)V

    .line 19
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/user/medal/helper/BaseMedal;

    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setCategoryId(I)V

    const/4 v4, 0x0

    .line 20
    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setMedalId(I)V

    .line 21
    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setNeedUpload(Z)V

    .line 22
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/user/medal/helper/BaseMedal;

    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getDataOldestDate()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " 00:00:00"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setDate(Ljava/lang/String;)V

    .line 24
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/user/medal/helper/BaseMedal;

    .line 25
    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->hasGetMedal()Z

    move-result v5

    if-nez v5, :cond_1

    .line 26
    instance-of v5, v4, Lcom/ido/life/module/user/medal/helper/sporttracking/SportCountsTypeCommMedal;

    if-nez v5, :cond_1

    .line 27
    invoke-virtual {v4, v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->startCalculate(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    move-result-object v4

    .line 28
    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getMedalList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getMedalList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    :cond_3
    :goto_1
    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getCalDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setDate(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getCalValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setCalValue(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 35
    :cond_4
    new-instance v1, Lcom/ido/life/module/user/medal/helper/sporttracking/SportCountsTypeCommMedal;

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/sporttracking/SportTrackingGroupMedal;->getUserId()J

    move-result-wide v4

    invoke-direct {v1, v4, v5}, Lcom/ido/life/module/user/medal/helper/sporttracking/SportCountsTypeCommMedal;-><init>(J)V

    .line 36
    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/medal/helper/sporttracking/SportCountsTypeCommMedal;->startCalculate(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getMedalList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    .line 38
    :cond_5
    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getMedalList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 40
    :cond_6
    :goto_2
    const-string v1, "V3"

    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setCalVersion(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setNeedUpload(Z)V

    .line 42
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->saveMedalCalInfo(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)V

    return-object v0
.end method
