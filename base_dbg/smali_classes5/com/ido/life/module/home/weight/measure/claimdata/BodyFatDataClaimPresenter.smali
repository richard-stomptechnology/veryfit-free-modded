.class public final Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "BodyFatDataClaimPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/weight/measure/claimdata/IBodyFatDataClaimView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBodyFatDataClaimPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BodyFatDataClaimPresenter.kt\ncom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,249:1\n1033#2,2:250\n1021#2,2:252\n*S KotlinDebug\n*F\n+ 1 BodyFatDataClaimPresenter.kt\ncom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter\n*L\n57#1:250,2\n134#1:252,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0006J\u000e\u0010\u0018\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u0010\u0019J\u0016\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0002\u0010\u001bJ\u0006\u0010\u001c\u001a\u00020\u0016J\u000e\u0010\u001d\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010\u001e\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u0016\u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\u000cJ\u000e\u0010\"\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u000cJ\u0006\u0010$\u001a\u00020%J\u0006\u0010&\u001a\u00020\u0016R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0008\"\u0004\u0008\u0014\u0010\n\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/weight/measure/claimdata/IBodyFatDataClaimView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mWeightUnit",
        "",
        "mDataList",
        "",
        "Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;",
        "getMDataList",
        "()Ljava/util/List;",
        "mClimUserId",
        "getMClimUserId",
        "setMClimUserId",
        "init",
        "",
        "userId",
        "loadData",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "claimData",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "refreshMemberList",
        "checkUserWeight",
        "deleteData",
        "clickChildData",
        "pPosition",
        "cPosition",
        "clickParentData",
        "position",
        "hasCheckedData",
        "",
        "checkAll",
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
.field private mClimUserId:J

.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;",
            ">;"
        }
    .end annotation
.end field

.field private mUserId:J

.field private mWeightUnit:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    const-wide/16 v0, -0x1

    .line 29
    iput-wide v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mUserId:J

    const/4 v2, -0x1

    .line 30
    iput v2, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mWeightUnit:I

    .line 31
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    iput-object v2, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mDataList:Ljava/util/List;

    .line 32
    iput-wide v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mClimUserId:J

    return-void
.end method

.method public static final synthetic access$checkUserWeight(Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->checkUserWeight(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;)Lcom/ido/life/module/home/weight/measure/claimdata/IBodyFatDataClaimView;
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/weight/measure/claimdata/IBodyFatDataClaimView;

    return-object p0
.end method

.method public static final synthetic access$loadData(Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->loadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final checkUserWeight(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 132
    iget-wide v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mClimUserId:J

    invoke-static {v0, v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryNewestWeightRecord(J)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 133
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    .line 134
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v0

    const-string v1, "getItemInfo(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    new-instance v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$checkUserWeight$$inlined$sortBy$1;

    invoke-direct {v2}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$checkUserWeight$$inlined$sortBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 135
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setItemInfo(Ljava/util/List;)V

    .line 136
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setRecentBodyCompositionInfo(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 137
    iget-wide v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mClimUserId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    cmp-long v0, v0, v4

    const/4 v1, 0x2

    const-string v2, ")\u6700\u65b0\u4e00\u6761\u4f53\u91cd\u8bb0\u5f55\u548c\u7528\u6237\u4fe1\u606f\u4e2d\u7684\u4e0d\u4e00\u6837\uff0c\u4fee\u6539"

    const/4 v4, 0x0

    if-nez v0, :cond_5

    .line 139
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v5, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mClimUserId:J

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 140
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v5

    iget v5, v5, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v6

    cmpg-float v5, v5, v6

    if-nez v5, :cond_4

    goto/16 :goto_0

    .line 141
    :cond_4
    sget-object v5, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-wide v6, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mClimUserId:J

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\u7528\u6237("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v4, v1, v4}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 142
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    .line 143
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    iget-wide v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUpdateTimeStamp(J)V

    .line 144
    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUnit(I)V

    .line 145
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    .line 146
    invoke-static {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->addWeight(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    .line 147
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyUserWeightDataChanged()V

    goto :goto_0

    .line 152
    :cond_5
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v7, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mClimUserId:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 153
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v5

    iget v5, v5, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeightKg()F

    move-result v6

    cmpg-float v5, v5, v6

    if-nez v5, :cond_7

    goto :goto_0

    .line 154
    :cond_7
    sget-object v5, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-wide v6, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mClimUserId:J

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\u6210\u5458("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v4, v1, v4}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 155
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeight(F)V

    .line 156
    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeightUnit(I)V

    .line 157
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getTimeStamp()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v3

    iget-wide v3, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_8

    .line 158
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    iget-wide v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setTimeStamp(J)V

    .line 160
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeightUpdateTimeStamp(J)V

    .line 161
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J

    .line 162
    invoke-static {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->addWeight(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    .line 163
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyUserWeightDataChanged()V

    .line 166
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 133
    :cond_9
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final loadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$loadData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$loadData$1;

    iget v3, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$loadData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$loadData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$loadData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$loadData$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$loadData$1;-><init>(Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$loadData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 42
    iget v4, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$loadData$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$loadData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    iget-object v1, v0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 44
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iput v6, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$loadData$1;->label:I

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->queryUnClimData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    .line 42
    :cond_4
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 45
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v6

    if-eqz v4, :cond_a

    const v4, 0x7f131cbd

    .line 46
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 47
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v7

    .line 48
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v6

    :goto_2
    const/4 v10, -0x1

    if-ge v10, v9, :cond_a

    .line 50
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    .line 51
    invoke-virtual {v10}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    if-eqz v11, :cond_9

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5

    goto/16 :goto_5

    .line 52
    :cond_5
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/List;

    .line 54
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v12, Ljava/util/List;

    .line 55
    invoke-virtual {v10}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v13

    const-string v14, "getItemInfo(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v12, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 250
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    if-le v13, v6, :cond_6

    new-instance v13, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$loadData$$inlined$sortByDescending$1;

    invoke-direct {v13}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$loadData$$inlined$sortByDescending$1;-><init>()V

    check-cast v13, Ljava/util/Comparator;

    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 58
    :cond_6
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 59
    iget-wide v14, v13, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    invoke-virtual {v8, v14, v15}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 60
    sget-object v14, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 61
    iget v15, v13, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    iget v6, v0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mWeightUnit:I

    .line 60
    invoke-virtual {v14, v15, v6}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v6

    .line 64
    new-instance v15, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;

    .line 67
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    .line 68
    sget-object v5, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget v6, v13, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    invoke-virtual {v5, v6}, Lcom/ido/life/module/home/weight/WeightHelper;->getBmiShowValue(F)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    const/16 v5, 0xb

    .line 70
    invoke-virtual {v8, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/16 v6, 0xc

    invoke-virtual {v8, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 69
    invoke-static {v5, v6}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v5

    .line 71
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Ljava/lang/String;

    const/4 v5, 0x0

    const v16, 0x7f10045e

    move-object v14, v15

    move-object v6, v15

    move v15, v5

    move-object/from16 v20, v13

    .line 64
    invoke-direct/range {v14 .. v20}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 63
    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    const/4 v6, 0x1

    goto :goto_3

    .line 77
    :cond_7
    new-instance v5, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;

    .line 78
    invoke-virtual {v10}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getId()Ljava/lang/Long;

    move-result-object v6

    const-string v12, "getId(...)"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    .line 79
    invoke-virtual {v10}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v6

    .line 80
    const-string v10, "yyyy-MM-dd"

    .line 78
    invoke-static {v6, v10, v7}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v9, :cond_8

    const/16 v16, 0x1

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    move/from16 v16, v6

    :goto_4
    move-object v12, v5

    move-object/from16 v17, v11

    .line 77
    invoke-direct/range {v12 .. v17}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;-><init>(JLjava/lang/String;ZLjava/util/List;)V

    .line 84
    iget-object v6, v0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mDataList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    add-int/lit8 v9, v9, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    goto/16 :goto_2

    .line 87
    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$loadData$3;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$loadData$3;-><init>(Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$loadData$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$loadData$1;->label:I

    invoke-static {v4, v5, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_b
    :goto_6
    return-object v1
.end method


# virtual methods
.method public final checkAll()V
    .locals 4

    .line 242
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;

    .line 243
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->getDataList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;

    const/4 v3, 0x1

    .line 244
    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;->setChecked(Z)V

    goto :goto_0

    .line 247
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/measure/claimdata/IBodyFatDataClaimView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mDataList:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/weight/measure/claimdata/IBodyFatDataClaimView;->onDataChanged(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final claimData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;

    iget v3, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;-><init>(Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 95
    iget v4, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->J$0:J

    iget-object v2, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v6, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->J$0:J

    iget-object v4, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-wide v7, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->J$0:J

    iget-object v4, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-wide v10, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->J$0:J

    iget-object v4, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;

    iget-object v4, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v12, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;

    iget-object v13, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v22, v10

    move-object/from16 v19, v12

    move-object v15, v13

    goto/16 :goto_3

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v10, p1

    .line 96
    iput-wide v10, v0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mClimUserId:J

    .line 97
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 98
    iget-object v4, v0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mDataList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;

    .line 99
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->getDataList()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_6

    .line 100
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->getDataList()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v15, v4

    move-object/from16 v19, v12

    move-object v4, v13

    move-wide v13, v10

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;

    .line 101
    invoke-virtual {v10}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;->getChecked()Z

    move-result v11

    if-eqz v11, :cond_b

    .line 102
    invoke-virtual {v10}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;->getData()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->hasValidImpedanceFat()Z

    move-result v11

    if-eqz v11, :cond_a

    .line 103
    sget-object v11, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v10}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;->getData()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v16

    iput-object v1, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->L$0:Ljava/lang/Object;

    iput-object v15, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->L$3:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->L$4:Ljava/lang/Object;

    iput-wide v13, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->J$0:J

    iput v8, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->label:I

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0xc

    const/16 v21, 0x0

    move-object v10, v11

    move-wide v11, v13

    move-wide/from16 v22, v13

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v24, v15

    move-object/from16 v15, v18

    move-object/from16 v16, v2

    move/from16 v17, v20

    move-object/from16 v18, v21

    invoke-static/range {v10 .. v18}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateBodyFatData$default(Lcom/ido/life/module/home/weight/WeightHelper;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_7

    return-object v3

    :cond_7
    move-object v14, v1

    move-object v1, v10

    move-object/from16 v15, v24

    .line 95
    :goto_3
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_8

    .line 104
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    goto :goto_4

    :cond_8
    move-object v1, v9

    :goto_4
    if-eqz v1, :cond_9

    .line 106
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object v1, v14

    move-wide/from16 v13, v22

    goto :goto_2

    :cond_a
    move-wide/from16 v22, v13

    move-object/from16 v24, v15

    .line 110
    invoke-virtual {v10}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;->getData()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_5

    :cond_b
    move-wide/from16 v22, v13

    move-object/from16 v24, v15

    :goto_5
    move-wide/from16 v13, v22

    move-object/from16 v15, v24

    goto/16 :goto_2

    :cond_c
    move-wide/from16 v22, v13

    move-object/from16 v24, v15

    move-wide/from16 v10, v22

    move-object/from16 v4, v24

    goto/16 :goto_1

    .line 115
    :cond_d
    sget-object v4, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-wide v12, v0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mClimUserId:J

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->L$4:Ljava/lang/Object;

    iput-wide v10, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->J$0:J

    iput v7, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->label:I

    invoke-virtual {v4, v12, v13, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->claimData(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_e

    return-object v3

    :cond_e
    move-object v4, v1

    move-wide v7, v10

    .line 116
    :goto_6
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->L$0:Ljava/lang/Object;

    iput-wide v7, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->J$0:J

    iput v6, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->label:I

    invoke-direct {v0, v2}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->checkUserWeight(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    return-object v3

    :cond_f
    move-wide v6, v7

    .line 117
    :goto_7
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyUserWeightDataChanged()V

    .line 118
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$2;

    invoke-direct {v8, v0, v9}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$2;-><init>(Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->L$0:Ljava/lang/Object;

    iput-wide v6, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->J$0:J

    iput v5, v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$claimData$1;->label:I

    invoke-static {v1, v8, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    return-object v3

    :cond_10
    :goto_8
    return-object v1
.end method

.method public final clickChildData(II)V
    .locals 2

    if-ltz p1, :cond_2

    .line 203
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mDataList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    if-ltz p2, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->getDataList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    .line 204
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->getDataList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;

    .line 205
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;->getChecked()Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;->setChecked(Z)V

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/weight/measure/claimdata/IBodyFatDataClaimView;

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mDataList:Ljava/util/List;

    invoke-interface {p2, v1}, Lcom/ido/life/module/home/weight/measure/claimdata/IBodyFatDataClaimView;->onDataChanged(Ljava/util/List;)V

    .line 207
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;->getChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/measure/claimdata/IBodyFatDataClaimView;

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/weight/measure/claimdata/IBodyFatDataClaimView;->onActionEnable(Z)V

    goto :goto_0

    .line 210
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/measure/claimdata/IBodyFatDataClaimView;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->hasCheckedData()Z

    move-result p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/weight/measure/claimdata/IBodyFatDataClaimView;->onActionEnable(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final clickParentData(I)V
    .locals 1

    if-ltz p1, :cond_0

    .line 219
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mDataList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 220
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;

    .line 221
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->getExpanded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->setExpanded(Z)V

    .line 222
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/measure/claimdata/IBodyFatDataClaimView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mDataList:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/weight/measure/claimdata/IBodyFatDataClaimView;->onDataChanged(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final deleteData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 172
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;

    .line 173
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->getDbId()J

    move-result-wide v2

    const-wide/16 v4, -0x64

    invoke-static {v4, v5, v2, v3}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryWeight(JJ)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 174
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getUserId()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-nez v3, :cond_0

    .line 175
    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->getDataList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_5

    .line 176
    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v3

    const-string v4, "getItemInfo(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setItemInfo(Ljava/util/List;)V

    .line 177
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->getDataList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;

    .line 178
    invoke-virtual {v3}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;->getChecked()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 179
    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_3

    .line 180
    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 181
    iget-wide v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    invoke-virtual {v3}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;->getData()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget-wide v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_4

    .line 182
    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 188
    :cond_5
    :goto_3
    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    .line 191
    :cond_6
    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->flushData()V

    .line 192
    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->addWeight(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    goto :goto_5

    .line 189
    :cond_7
    :goto_4
    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->delete(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    .line 194
    :goto_5
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyUnknownDataChanged()V

    goto/16 :goto_0

    .line 196
    :cond_8
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->loadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_9

    return-object p1

    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getMClimUserId()J
    .locals 2

    .line 32
    iget-wide v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mClimUserId:J

    return-wide v0
.end method

.method public final getMDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mDataList:Ljava/util/List;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 29
    iget-wide v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mUserId:J

    return-wide v0
.end method

.method public final hasCheckedData()Z
    .locals 3

    .line 230
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;

    .line 231
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->getDataList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;

    .line 232
    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;->getChecked()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final init(J)V
    .locals 6

    .line 35
    iput-wide p1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mUserId:J

    .line 36
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mWeightUnit:I

    .line 37
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$init$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter$init$1;-><init>(Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final refreshMemberList()V
    .locals 2

    .line 124
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "userapi/relauth/relation/get"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 125
    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getMemberList(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final setMClimUserId(J)V
    .locals 0

    .line 32
    iput-wide p1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mClimUserId:J

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 29
    iput-wide p1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->mUserId:J

    return-void
.end method
