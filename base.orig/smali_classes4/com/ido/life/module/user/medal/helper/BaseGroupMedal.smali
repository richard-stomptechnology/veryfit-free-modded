.class public abstract Lcom/ido/life/module/user/medal/helper/BaseGroupMedal;
.super Ljava/lang/Object;
.source "BaseGroupMedal.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u000e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\tH&J\n\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/helper/BaseGroupMedal;",
        "",
        "userId",
        "",
        "<init>",
        "(J)V",
        "getUserId",
        "()J",
        "startCalculate",
        "",
        "Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;",
        "isProgressMedal",
        "",
        "getGroupMedal",
        "Lcom/ido/life/module/user/medal/helper/BaseMedal;",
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


# instance fields
.field private final userId:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ido/life/module/user/medal/helper/BaseGroupMedal;->userId:J

    return-void
.end method


# virtual methods
.method public getFirstMedal()Lcom/ido/life/module/user/medal/helper/BaseMedal;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getGroupMedal()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/helper/BaseMedal;",
            ">;"
        }
    .end annotation
.end method

.method public final getUserId()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/ido/life/module/user/medal/helper/BaseGroupMedal;->userId:J

    return-wide v0
.end method

.method public isProgressMedal()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public startCalculate()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;",
            ">;"
        }
    .end annotation

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 16
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/BaseGroupMedal;->isProgressMedal()Z

    move-result v1

    const-string v2, "0"

    const-string v3, "V3"

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    .line 17
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/BaseGroupMedal;->getFirstMedal()Lcom/ido/life/module/user/medal/helper/BaseMedal;

    move-result-object v1

    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalCalculateInfo()Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;

    move-result-object v5

    move-object v6, v5

    :goto_0
    const/4 v7, 0x0

    if-eqz v1, :cond_5

    .line 21
    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->hasGetMedal()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 22
    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getNextMedal()Lcom/ido/life/module/user/medal/helper/BaseMedal;

    move-result-object v1

    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1, v6}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->startCalculate(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    move-result-object v8

    .line 26
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getNeedCalInfo()Z

    move-result v9

    if-eqz v9, :cond_3

    if-nez v6, :cond_1

    .line 28
    new-instance v6, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;

    invoke-direct {v6}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;-><init>()V

    .line 29
    iget-wide v9, p0, Lcom/ido/life/module/user/medal/helper/BaseGroupMedal;->userId:J

    invoke-virtual {v6, v9, v10}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setUserId(J)V

    .line 30
    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v9

    invoke-virtual {v6, v9}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setCategoryId(I)V

    .line 31
    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setMedalId(I)V

    .line 32
    invoke-virtual {v6, v4}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setNeedUpload(Z)V

    .line 34
    :cond_1
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getCalValue()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v2

    :cond_2
    invoke-virtual {v6, v9}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setCalValue(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getShowValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setShowValue(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getCalDate()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setDate(Ljava/lang/String;)V

    .line 38
    :cond_3
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getMedalState()Lcom/ido/life/module/user/medal/helper/NewMedalState;

    move-result-object v9

    sget-object v10, Lcom/ido/life/module/user/medal/helper/NewMedalState;->GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    if-ne v9, v10, :cond_5

    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getMedalList()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_1

    .line 39
    :cond_4
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getMedalList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 40
    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getNextMedal()Lcom/ido/life/module/user/medal/helper/BaseMedal;

    move-result-object v1

    goto :goto_0

    :cond_5
    :goto_1
    if-nez v6, :cond_6

    .line 46
    new-instance v6, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;

    invoke-direct {v6}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;-><init>()V

    .line 47
    iget-wide v1, p0, Lcom/ido/life/module/user/medal/helper/BaseGroupMedal;->userId:J

    invoke-virtual {v6, v1, v2}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setUserId(J)V

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/BaseGroupMedal;->getFirstMedal()Lcom/ido/life/module/user/medal/helper/BaseMedal;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setCategoryId(I)V

    .line 49
    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setMedalId(I)V

    .line 50
    invoke-virtual {v6, v4}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setNeedUpload(Z)V

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/BaseGroupMedal;->getFirstMedal()Lcom/ido/life/module/user/medal/helper/BaseMedal;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getDataOldestDate()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " 00:00:00"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setDate(Ljava/lang/String;)V

    .line 53
    :cond_6
    invoke-virtual {v6, v3}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setCalVersion(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v6}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getNeedUpload()Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v5, :cond_7

    .line 55
    invoke-virtual {v6}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getDate()Ljava/lang/String;

    move-result-object v1

    .line 56
    invoke-virtual {v5}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getDate()Ljava/lang/String;

    move-result-object v2

    .line 54
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 57
    invoke-virtual {v6}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getCalValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getCalValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 58
    invoke-virtual {v6}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 60
    :cond_7
    invoke-virtual {v6, v4}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setNeedUpload(Z)V

    .line 61
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v6}, Lcom/ido/life/infocache/CacheInfoManager;->saveMedalCalInfo(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)V

    goto/16 :goto_4

    .line 64
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/BaseGroupMedal;->getGroupMedal()Ljava/util/List;

    move-result-object v1

    .line 65
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/user/medal/helper/BaseMedal;

    .line 66
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalCalculateInfo()Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;

    move-result-object v6

    .line 67
    invoke-virtual {v5, v6}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->startCalculate(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    move-result-object v7

    .line 68
    invoke-virtual {v7}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getMedalList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_3

    .line 69
    :cond_a
    invoke-virtual {v7}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getMedalList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v0, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 71
    :cond_b
    :goto_3
    invoke-virtual {v7}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getNeedCalInfo()Z

    move-result v8

    if-eqz v8, :cond_9

    if-nez v6, :cond_c

    .line 73
    new-instance v6, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;

    invoke-direct {v6}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;-><init>()V

    .line 74
    iget-wide v8, p0, Lcom/ido/life/module/user/medal/helper/BaseGroupMedal;->userId:J

    invoke-virtual {v6, v8, v9}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setUserId(J)V

    .line 75
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v8

    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setCategoryId(I)V

    .line 76
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalId()I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setMedalId(I)V

    .line 77
    invoke-virtual {v6, v4}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setNeedUpload(Z)V

    .line 79
    :cond_c
    invoke-virtual {v6, v3}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setCalVersion(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v6, v4}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setNeedUpload(Z)V

    .line 81
    invoke-virtual {v7}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getCalValue()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    move-object v5, v2

    :cond_d
    invoke-virtual {v6, v5}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setCalValue(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v7}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setShowValue(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v7}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getCalDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setDate(Ljava/lang/String;)V

    .line 84
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v5, v6}, Lcom/ido/life/infocache/CacheInfoManager;->saveMedalCalInfo(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)V

    goto :goto_2

    :cond_e
    :goto_4
    return-object v0
.end method
