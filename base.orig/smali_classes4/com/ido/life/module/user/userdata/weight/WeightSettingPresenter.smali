.class public final Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "WeightSettingPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/userdata/weight/IWeightSettingView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u000b\u001a\u00020\u000cJ\u0006\u0010\r\u001a\u00020\u000eJ\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0002\u0010\u0012J\u0016\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0002\u0010\u0012J\u0016\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0002\u0010\u0012J\u0018\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000cH\u0002R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/userdata/weight/IWeightSettingView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "getUserWeight",
        "",
        "getUnit",
        "",
        "saveWeight",
        "",
        "weight",
        "(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveLoginUserWeightInfo",
        "saveFamilyWeightInfo",
        "uploadWeightRecord",
        "height",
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
.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 33
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 34
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->mUserId:J

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;)Lcom/ido/life/module/user/userdata/weight/IWeightSettingView;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/userdata/weight/IWeightSettingView;

    return-object p0
.end method

.method public static final synthetic access$saveFamilyWeightInfo(Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->saveFamilyWeightInfo(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveLoginUserWeightInfo(Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->saveLoginUserWeightInfo(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final saveFamilyWeightInfo(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;

    iget v1, v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;-><init>(Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 205
    iget v2, v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;->F$0:F

    iget-object p1, v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iget-object p1, v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;->F$0:F

    iget-object p1, v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v1, v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iget-object v0, v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget p1, v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;->F$0:F

    iget-object p1, v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v8, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->mUserId:J

    const-string v10, ""

    const/4 v11, 0x0

    const-string v7, ""

    invoke-virtual/range {v6 .. v11}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v2

    iput-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 207
    iget-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v6, 0x0

    if-nez v2, :cond_6

    .line 208
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$2;

    invoke-direct {v3, p0, v6}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$2;-><init>(Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;->F$0:F

    iput v5, v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 211
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 213
    :cond_6
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v2

    .line 214
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v7

    if-eq v7, v5, :cond_8

    if-eq v7, v4, :cond_7

    .line 222
    iget-object v7, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result v8

    invoke-virtual {v7, v8}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeight(F)V

    goto :goto_2

    .line 219
    :cond_7
    iget-object v7, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result v8

    invoke-virtual {v7, v8}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeight(F)V

    goto :goto_2

    .line 216
    :cond_8
    iget-object v7, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {v7, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeight(F)V

    .line 225
    :goto_2
    iget-object v7, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeightUpdateTimeStamp(J)V

    .line 226
    iget-object v7, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHasUpload(Z)V

    .line 227
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v8, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {v7, v8}, Lcom/ido/life/infocache/CacheInfoManager;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J

    .line 228
    iget-object v7, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v7

    iget-object v8, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {v8}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeight()F

    move-result v8

    invoke-direct {p0, v7, v8}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->uploadWeightRecord(FF)V

    .line 229
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ido/life/infocache/CacheInfoManager;->enableUploadPrivateData(Ljava/lang/Long;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 230
    new-instance v3, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-direct {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;-><init>()V

    .line 231
    iget-object v7, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAvatarUrl(Ljava/lang/String;)V

    .line 232
    iget-object v7, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/database/table/userinfo/UserInfo;->setDisplayName(Ljava/lang/String;)V

    .line 233
    iget-object v7, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getGender()I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/ido/life/database/table/userinfo/UserInfo;->setGender(I)V

    .line 234
    iget-object v7, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeight()F

    move-result v7

    invoke-virtual {v3, v7}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeight(F)V

    .line 235
    iget-object v7, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v7

    invoke-virtual {v3, v7}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    .line 236
    iget-object v7, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthDay()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    .line 237
    iget-object v7, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getTimeStamp()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 238
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_9

    goto :goto_3

    .line 239
    :cond_9
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    .line 241
    :cond_a
    :goto_3
    invoke-virtual {v3, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUnit(I)V

    .line 242
    invoke-virtual {v3, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUnit(I)V

    .line 243
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$3;

    invoke-direct {v7, p0, v6}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$3;-><init>(Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iput-object p2, v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;->F$0:F

    iput v4, v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;->label:I

    invoke-static {v5, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    move-object v0, p2

    move-object p1, v3

    .line 247
    :goto_4
    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAdminToken()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$4;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$4;-><init>(Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    check-cast v1, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {p2, p1, v1}, Lcom/ido/life/data/me/remote/AccountManager;->updateChildAccountInfo(Ljava/lang/String;Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/data/listener/ApiCallback;)V

    .line 275
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 271
    :cond_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$5;

    invoke-direct {v5, p0, v6}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$5;-><init>(Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;->F$0:F

    iput v3, v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    return-object v1

    :cond_d
    :goto_5
    return-object p2
.end method

.method private final saveLoginUserWeightInfo(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;

    iget v4, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v2, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;

    invoke-direct {v3, v0, v2}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;-><init>(Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 132
    iget v4, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->label:I

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v6, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v11, :cond_1

    iget v1, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->F$0:F

    iget-object v1, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iget-object v1, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->F$0:F

    iget-object v1, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iget-object v1, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget v1, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->F$0:F

    iget-object v4, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iget-object v5, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v5

    goto/16 :goto_3

    :cond_4
    iget v1, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->F$0:F

    iget-object v1, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v7, v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->mUserId:J

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v4

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 134
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v4, :cond_7

    .line 135
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$2;

    invoke-direct {v5, v0, v13}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$2;-><init>(Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->L$0:Ljava/lang/Object;

    iput v1, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->F$0:F

    iput v6, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->label:I

    invoke-static {v4, v5, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6

    return-object v10

    .line 138
    :cond_6
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 140
    :cond_7
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v14

    .line 141
    invoke-virtual {v14}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v4

    if-eq v4, v6, :cond_9

    if-eq v4, v5, :cond_8

    .line 149
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static/range {p1 .. p1}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result v7

    invoke-virtual {v4, v7}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    goto :goto_2

    .line 146
    :cond_8
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static/range {p1 .. p1}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result v7

    invoke-virtual {v4, v7}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    goto :goto_2

    .line 143
    :cond_9
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    .line 152
    :goto_2
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUpdateTimeStamp(J)V

    .line 153
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 154
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUnit(I)V

    .line 155
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4, v6}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    .line 156
    sget-object v4, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->Companion:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$Companion;->getInstance()Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v8}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v8

    float-to-double v8, v8

    iput-object v2, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->L$1:Ljava/lang/Object;

    iput v1, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->F$0:F

    iput v5, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->label:I

    move-wide v5, v6

    move-wide v7, v8

    move-object v9, v3

    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->uploadWeight(JDLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_a

    return-object v10

    :cond_a
    move-object v4, v14

    .line 157
    :goto_3
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v5

    iget-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v6

    invoke-direct {v0, v5, v6}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->uploadWeightRecord(FF)V

    .line 158
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/infocache/CacheInfoManager;->enableUploadPrivateData(Ljava/lang/Long;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 159
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$3;

    invoke-direct {v6, v0, v13}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$3;-><init>(Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iput-object v2, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->L$1:Ljava/lang/Object;

    iput v1, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->F$0:F

    iput v12, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->label:I

    invoke-static {v5, v6, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_b

    return-object v10

    :cond_b
    move-object v1, v2

    .line 162
    :goto_4
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/userinfo/UserInfo;

    new-instance v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$4;

    invoke-direct {v3, v0, v1}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$4;-><init>(Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    check-cast v3, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-static {v2, v3}, Lcom/ido/life/data/me/remote/AccountManager;->updateWeightPlanUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/data/listener/OnResultCallback;)V

    .line 174
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/userinfo/UserInfo;

    new-instance v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$5;

    invoke-direct {v3, v0, v1}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$5;-><init>(Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    check-cast v3, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-static {v2, v3}, Lcom/ido/life/data/me/remote/AccountManager;->updateUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/data/listener/OnResultCallback;)V

    .line 201
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 197
    :cond_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$6;

    invoke-direct {v6, v0, v13}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$6;-><init>(Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->L$1:Ljava/lang/Object;

    iput v1, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->F$0:F

    iput v11, v3, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$1;->label:I

    invoke-static {v5, v6, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_d

    return-object v10

    :cond_d
    :goto_5
    return-object v2
.end method

.method private final uploadWeightRecord(FF)V
    .locals 8

    .line 281
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-wide v1, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->mUserId:J

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v3, p1

    move v4, p2

    invoke-static/range {v0 .. v7}, Lcom/ido/life/module/home/weight/WeightHelper;->addManualWeightRecord$default(Lcom/ido/life/module/home/weight/WeightHelper;JFFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getMUserId()J
    .locals 2

    .line 34
    iget-wide v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getUnit()I
    .locals 3

    .line 114
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v0

    return v0
.end method

.method public final getUserWeight()F
    .locals 12

    .line 40
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v0

    .line 42
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->mUserId:J

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v1, :cond_2

    .line 43
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v6, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->mUserId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_0

    .line 53
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v5

    goto/16 :goto_0

    .line 47
    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result v5

    goto/16 :goto_0

    .line 50
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result v5

    goto/16 :goto_0

    .line 60
    :cond_2
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v8, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->mUserId:J

    const-string v10, ""

    const/4 v11, 0x0

    const-string v7, ""

    invoke-virtual/range {v6 .. v11}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    if-eq v0, v4, :cond_a

    if-eq v0, v3, :cond_6

    .line 91
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeightUnit()I

    move-result v0

    if-eq v0, v2, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_3

    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result v5

    goto :goto_0

    .line 96
    :cond_4
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result v5

    goto :goto_0

    .line 93
    :cond_5
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v5

    goto :goto_0

    .line 64
    :cond_6
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeightUnit()I

    move-result v0

    if-eq v0, v2, :cond_9

    if-eq v0, v4, :cond_8

    if-eq v0, v3, :cond_7

    goto :goto_0

    .line 72
    :cond_7
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v5

    goto :goto_0

    .line 69
    :cond_8
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getPound2St(F)F

    move-result v5

    goto :goto_0

    .line 66
    :cond_9
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result v5

    goto :goto_0

    .line 77
    :cond_a
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeightUnit()I

    move-result v0

    if-eq v0, v2, :cond_d

    if-eq v0, v4, :cond_c

    if-eq v0, v3, :cond_b

    goto :goto_0

    .line 85
    :cond_b
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getSt2Lb(F)F

    move-result v5

    goto :goto_0

    .line 82
    :cond_c
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v5

    goto :goto_0

    .line 79
    :cond_d
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result v5

    .line 107
    :cond_e
    :goto_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v2, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    return v0
.end method

.method public final saveWeight(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 122
    iget-wide v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->mUserId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 123
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->saveLoginUserWeightInfo(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 125
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->saveFamilyWeightInfo(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 34
    iput-wide p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->mUserId:J

    return-void
.end method
