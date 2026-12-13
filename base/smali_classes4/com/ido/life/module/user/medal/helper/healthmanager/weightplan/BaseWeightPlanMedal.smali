.class public abstract Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;
.super Lcom/ido/life/module/user/medal/helper/BaseMedal;
.source "BaseWeightPlanMedal.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseWeightPlanMedal.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseWeightPlanMedal.kt\ncom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,612:1\n1068#2:613\n1586#2:614\n1661#2,3:615\n1586#2:618\n1661#2,3:619\n*S KotlinDebug\n*F\n+ 1 BaseWeightPlanMedal.kt\ncom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal\n*L\n83#1:613\n390#1:614\n390#1:615,3\n475#1:618\n475#1:619,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u0012\u0010\u000c\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u0018\u0010\r\u001a\u00020\t2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000fH\u0016J\u000e\u0010\u0010\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\u0011J\u0012\u0010\u0012\u001a\u00020\t2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bH\u0016J\u0016\u0010\u0014\u001a\u00020\t2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000fH\u0016J\u0008\u0010\u0015\u001a\u00020\u0016H\u0002J\u0012\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0014J\u0012\u0010\u001a\u001a\u00020\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0014J\"\u0010\u001b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u001d0\u001c0\u000f2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u001e\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001c2\u0006\u0010 \u001a\u00020\u001dH\u0002J\"\u0010!\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u001d0\u001c0\u000f2\u0006\u0010\"\u001a\u00020\u001dH\u0002J\u0012\u0010#\u001a\u0004\u0018\u00010$2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u0012\u0010%\u001a\u0004\u0018\u00010$2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u0008\u0010&\u001a\u00020\'H\u0016J\u0008\u0010(\u001a\u00020\'H\u0016J\n\u0010)\u001a\u0004\u0018\u00010\u0019H\u0016\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;",
        "Lcom/ido/life/module/user/medal/helper/BaseMedal;",
        "userId",
        "",
        "<init>",
        "(J)V",
        "getCategory",
        "Lcom/ido/life/module/user/medal/helper/MedalCategory;",
        "getMedalTitle",
        "",
        "newMedalInfo",
        "Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;",
        "getMedalDetailTitle",
        "getMedalDesc",
        "medalInfoList",
        "",
        "getMedalLatestDesc",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getShareMedalDesc",
        "medalInfo",
        "getMedalGetMoreRecentDateDesc",
        "calculateWeightPlanGetOneMedal",
        "Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;",
        "calculateGetOneMedal",
        "calInfo",
        "Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;",
        "calculateGetMoreMedal",
        "queryHistoryHealthWeightPlanData3",
        "Lkotlin/Pair;",
        "",
        "completeRatio",
        "queryCurrentHealthWeightPlanDataY",
        "dietRecordDays",
        "queryHistoryHealthWeightPlanData",
        "DIET_RECORD_DAYS",
        "queryCurrentHealthWeightPlanData",
        "Lcom/ido/life/database/table/weightplandata/WeightPlanData;",
        "queryHistoryHealthWeightPlanData2",
        "showDefault",
        "",
        "hasGetMedal",
        "getMedalCalculateInfo",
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

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/medal/helper/BaseMedal;-><init>(J)V

    return-void
.end method

.method private final calculateWeightPlanGetOneMedal()Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;
    .locals 31

    move-object/from16 v0, p0

    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getMedalId()I

    move-result v1

    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_WEIGHT_PLAN_7()I

    move-result v2

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-string v7, " 00:00:00"

    if-ne v1, v2, :cond_2

    const/4 v1, 0x7

    .line 160
    invoke-direct {v0, v1}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->queryCurrentHealthWeightPlanDataY(I)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 163
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getUserId()J

    move-result-wide v8

    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getMedalId()I

    move-result v10

    .line 165
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v11

    .line 166
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v12, v2

    .line 162
    invoke-static/range {v8 .. v13}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->get(JIIJ)Ljava/util/List;

    move-result-object v2

    .line 168
    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 169
    :cond_0
    new-instance v1, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    .line 170
    sget-object v9, Lcom/ido/life/module/user/medal/helper/NewMedalState;->HAS_GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    .line 172
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getDataOldestDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v15, 0x20

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, v1

    .line 169
    invoke-direct/range {v8 .. v16}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 178
    :cond_1
    :goto_0
    new-instance v2, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;

    new-instance v8, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-direct {v8}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;-><init>()V

    invoke-direct {v2, v6, v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;-><init>(ZLcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    .line 179
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getUserId()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setUserId(J)V

    .line 180
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getMedalId()I

    move-result v8

    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setMedalId(I)V

    .line 181
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v8

    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setCategoryId(I)V

    .line 182
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/ido/common/utils/TimeUtil;->convTimeDetail(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setDate(Ljava/lang/String;)V

    .line 183
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getMYMDHMSDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object v8

    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setGetTimeStamp(J)V

    .line 184
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setReadTimeStamp(J)V

    .line 185
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedUpload(Z)V

    .line 186
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->needShowMedalDialog(J)Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedShowDialog(Z)V

    .line 187
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v4, v1

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setScheduleId(J)V

    .line 188
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->save(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    .line 189
    new-instance v1, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    .line 190
    sget-object v9, Lcom/ido/life/module/user/medal/helper/NewMedalState;->GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    .line 191
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 192
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getDataOldestDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v15, 0x20

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, v1

    .line 189
    invoke-direct/range {v8 .. v16}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 200
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getTargetValue()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->queryCurrentHealthWeightPlanData(I)Lcom/ido/life/database/table/weightplandata/WeightPlanData;

    move-result-object v1

    const/16 v2, 0x4c

    const/16 v11, 0xf

    .line 201
    const-string v12, "getCompleteRatio(...)"

    if-eqz v1, :cond_7

    .line 203
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getUserId()J

    move-result-wide v13

    .line 204
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getMedalId()I

    move-result v15

    .line 205
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v16

    .line 206
    invoke-virtual {v1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->getPlanId()I

    move-result v8

    int-to-long v9, v8

    move-wide/from16 v17, v9

    .line 202
    invoke-static/range {v13 .. v18}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->get(JIIJ)Ljava/util/List;

    move-result-object v8

    .line 208
    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    .line 209
    :cond_3
    new-instance v1, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    .line 210
    sget-object v23, Lcom/ido/life/module/user/medal/helper/NewMedalState;->HAS_GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    .line 212
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getDataOldestDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    const/16 v29, 0x20

    const/16 v30, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v1

    .line 209
    invoke-direct/range {v22 .. v30}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 218
    :cond_4
    :goto_1
    new-instance v8, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;

    new-instance v9, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-direct {v9}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;-><init>()V

    invoke-direct {v8, v6, v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;-><init>(ZLcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    .line 219
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getUserId()J

    move-result-wide v13

    invoke-virtual {v9, v13, v14}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setUserId(J)V

    .line 220
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setCategoryId(I)V

    .line 221
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getMedalId()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setMedalId(I)V

    .line 222
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/ido/common/utils/TimeUtil;->convTimeDetail(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setDate(Ljava/lang/String;)V

    .line 223
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getMYMDDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object v10

    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    invoke-virtual {v9, v13, v14}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setGetTimeStamp(J)V

    .line 224
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v9

    invoke-virtual {v9, v4, v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setReadTimeStamp(J)V

    .line 225
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedUpload(Z)V

    .line 226
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedShowDialog(Z)V

    .line 227
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->needShowMedalDialog(J)Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedShowDialog(Z)V

    .line 228
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->getPlanId()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setScheduleId(J)V

    .line 229
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getTargetValue()I

    move-result v3

    if-ne v3, v11, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->getCompleteRatio()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x1f

    if-ge v3, v4, :cond_5

    .line 230
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->save(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    .line 231
    new-instance v1, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    .line 232
    sget-object v10, Lcom/ido/life/module/user/medal/helper/NewMedalState;->GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    .line 233
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 234
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getDataOldestDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x20

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v9, v1

    .line 231
    invoke-direct/range {v9 .. v17}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 238
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getTargetValue()I

    move-result v3

    const/16 v4, 0x1e

    if-ne v3, v4, :cond_6

    invoke-virtual {v1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->getCompleteRatio()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ge v1, v2, :cond_6

    .line 239
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->save(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    .line 240
    new-instance v1, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    .line 241
    sget-object v10, Lcom/ido/life/module/user/medal/helper/NewMedalState;->GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    .line 242
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 243
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getDataOldestDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x20

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v9, v1

    .line 240
    invoke-direct/range {v9 .. v17}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 247
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getTargetValue()I

    move-result v1

    const/16 v2, 0x4b

    if-ne v1, v2, :cond_c

    .line 248
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->save(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    .line 249
    new-instance v1, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    .line 250
    sget-object v10, Lcom/ido/life/module/user/medal/helper/NewMedalState;->GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    .line 251
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 252
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getDataOldestDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x20

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v9, v1

    .line 249
    invoke-direct/range {v9 .. v17}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 258
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getTargetValue()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->queryHistoryHealthWeightPlanData2(I)Lcom/ido/life/database/table/weightplandata/WeightPlanData;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 261
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getUserId()J

    move-result-wide v13

    .line 262
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getMedalId()I

    move-result v15

    .line 263
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v16

    .line 264
    invoke-virtual {v1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->getPlanId()I

    move-result v8

    int-to-long v8, v8

    move-wide/from16 v17, v8

    .line 260
    invoke-static/range {v13 .. v18}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->get(JIIJ)Ljava/util/List;

    move-result-object v8

    .line 266
    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_9

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_2

    .line 267
    :cond_8
    new-instance v1, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    .line 268
    sget-object v23, Lcom/ido/life/module/user/medal/helper/NewMedalState;->HAS_GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    .line 270
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getDataOldestDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    const/16 v29, 0x20

    const/16 v30, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v1

    .line 267
    invoke-direct/range {v22 .. v30}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 275
    :cond_9
    :goto_2
    new-instance v8, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;

    new-instance v9, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-direct {v9}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;-><init>()V

    invoke-direct {v8, v6, v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;-><init>(ZLcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    .line 276
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getUserId()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setUserId(J)V

    .line 277
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v9

    invoke-virtual {v6, v9}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setCategoryId(I)V

    .line 278
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getMedalId()I

    move-result v9

    invoke-virtual {v6, v9}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setMedalId(I)V

    .line 279
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->getDate()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setDate(Ljava/lang/String;)V

    .line 280
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getMYMDHMSDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object v9

    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setGetTimeStamp(J)V

    .line 281
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setReadTimeStamp(J)V

    .line 282
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedUpload(Z)V

    .line 283
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->getPlanId()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setScheduleId(J)V

    .line 284
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->needShowMedalDialog(J)Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedShowDialog(Z)V

    .line 285
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getTargetValue()I

    move-result v3

    if-ne v3, v11, :cond_a

    invoke-virtual {v1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->getCompleteRatio()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x1f

    if-ge v3, v4, :cond_a

    .line 286
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->save(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    .line 287
    new-instance v1, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    .line 288
    sget-object v10, Lcom/ido/life/module/user/medal/helper/NewMedalState;->GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    .line 289
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 290
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getDataOldestDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x20

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v9, v1

    .line 287
    invoke-direct/range {v9 .. v17}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 294
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getTargetValue()I

    move-result v3

    const/16 v4, 0x1e

    if-ne v3, v4, :cond_b

    invoke-virtual {v1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->getCompleteRatio()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ge v1, v2, :cond_b

    .line 295
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->save(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    .line 296
    new-instance v1, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    .line 297
    sget-object v10, Lcom/ido/life/module/user/medal/helper/NewMedalState;->GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    .line 298
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 299
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getDataOldestDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x20

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v9, v1

    .line 296
    invoke-direct/range {v9 .. v17}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 303
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getTargetValue()I

    move-result v1

    const/16 v2, 0x4b

    if-ne v1, v2, :cond_c

    .line 304
    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->save(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    .line 305
    new-instance v1, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    .line 306
    sget-object v10, Lcom/ido/life/module/user/medal/helper/NewMedalState;->GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    .line 307
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 308
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getDataOldestDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x20

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v9, v1

    .line 305
    invoke-direct/range {v9 .. v17}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 316
    :cond_c
    new-instance v1, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    .line 317
    sget-object v19, Lcom/ido/life/module/user/medal/helper/NewMedalState;->UN_GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    .line 319
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getDataOldestDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    const/16 v25, 0x20

    const/16 v26, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v1

    .line 316
    invoke-direct/range {v18 .. v26}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method static synthetic getMedalLatestDesc$suspendImpl(Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 130
    const-string p0, ""

    return-object p0
.end method

.method private final queryCurrentHealthWeightPlanData(I)Lcom/ido/life/database/table/weightplandata/WeightPlanData;
    .locals 10

    .line 549
    sget-object v0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDao$Properties;->EndDate:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v1, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDao$Properties;->PlanId:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v2, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDao$Properties;->CompleteRatio:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v3, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDao$Properties;->EndDate:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\n           select "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " from HISTORY_WEIGHT_PLAN order by "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n        "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 551
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getUserId()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    .line 552
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    .line 553
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 554
    move-object v1, v4

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v8, 0x4

    const/4 v9, 0x0

    .line 555
    const-string v5, "%"

    const-string v6, ""

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-int v1, v1

    if-lt v1, p1, :cond_0

    .line 557
    new-instance v3, Lcom/ido/life/database/table/weightplandata/WeightPlanData;

    invoke-direct {v3}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;-><init>()V

    const/4 p1, 0x0

    .line 558
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 559
    invoke-virtual {v3, p1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->setDate(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 560
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    .line 561
    invoke-virtual {v3, p1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->setPlanId(I)V

    .line 562
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->setCompleteRatio(Ljava/lang/String;)V

    .line 566
    :cond_2
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->closeCursor(Landroid/database/Cursor;)V

    return-object v3
.end method

.method private final queryCurrentHealthWeightPlanDataY(I)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 511
    sget-object v0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDao$Properties;->EndDate:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v1, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDao$Properties;->PlanId:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v2, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDao$Properties;->DietRecordDays:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v3, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDao$Properties;->EndDate:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\n           select "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " from HISTORY_WEIGHT_PLAN where "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ">="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " order by "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " limit 1\n        "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 513
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getUserId()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 514
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 515
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 516
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 517
    :cond_0
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 518
    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 521
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->closeCursor(Landroid/database/Cursor;)V

    return-object v2
.end method

.method private final queryHistoryHealthWeightPlanData(I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 529
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 531
    sget-object v1, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDao$Properties;->EndDate:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v2, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDao$Properties;->PlanId:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v3, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDao$Properties;->DietRecordDays:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v4, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDao$Properties;->EndDate:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\n           select "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ","

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " from HISTORY_WEIGHT_PLAN where "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ">="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " order by "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\n        "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 533
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getUserId()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v1, v2, p1, v3}, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    .line 534
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 535
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 536
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 537
    new-instance v3, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 539
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->closeCursor(Landroid/database/Cursor;)V

    return-object v0
.end method

.method private final queryHistoryHealthWeightPlanData2(I)Lcom/ido/life/database/table/weightplandata/WeightPlanData;
    .locals 10

    .line 576
    sget-object v0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDao$Properties;->EndDate:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v1, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDao$Properties;->PlanId:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v2, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDao$Properties;->CompleteRatio:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v3, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDao$Properties;->EndDate:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\n           select "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " from HISTORY_WEIGHT_PLAN order by "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " desc\n        "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 578
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getUserId()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    .line 579
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    .line 580
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 581
    move-object v1, v4

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v8, 0x4

    const/4 v9, 0x0

    .line 582
    const-string v5, "%"

    const-string v6, ""

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-int v1, v1

    if-lt v1, p1, :cond_0

    .line 584
    new-instance v2, Lcom/ido/life/database/table/weightplandata/WeightPlanData;

    invoke-direct {v2}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;-><init>()V

    const/4 v4, 0x0

    .line 585
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 586
    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->setDate(Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 587
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 588
    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->setPlanId(I)V

    .line 589
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->setCompleteRatio(Ljava/lang/String;)V

    goto :goto_0

    .line 592
    :cond_2
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->closeCursor(Landroid/database/Cursor;)V

    return-object v3
.end method

.method private final queryHistoryHealthWeightPlanData3(I)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 487
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 489
    sget-object v1, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDao$Properties;->EndDate:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v2, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDao$Properties;->PlanId:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v3, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDao$Properties;->CompleteRatio:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v4, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDao$Properties;->EndDate:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\n           select "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ","

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " from HISTORY_WEIGHT_PLAN order by "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n        "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 491
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getUserId()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 492
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 493
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 494
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/4 v4, 0x2

    .line 495
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 496
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "%"

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-int v4, v4

    if-lt v4, p1, :cond_0

    .line 498
    new-instance v4, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 501
    :cond_1
    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->closeCursor(Landroid/database/Cursor;)V

    return-object v0
.end method


# virtual methods
.method protected calculateGetMoreMedal(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;
    .locals 28

    move-object/from16 v0, p0

    .line 330
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getMedalId()I

    move-result v1

    .line 331
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_WEIGHT_PLAN_7()I

    move-result v2

    const/16 v3, 0xa

    const-wide/16 v4, 0x0

    const-string v6, " 00:00:00"

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v1, v2, :cond_7

    .line 332
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v1

    check-cast v11, Ljava/util/List;

    const/4 v1, 0x7

    .line 333
    invoke-direct {v0, v1}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->queryCurrentHealthWeightPlanDataY(I)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 336
    sget-object v9, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;

    .line 337
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getUserId()J

    move-result-wide v12

    .line 338
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v15

    .line 339
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getMedalId()I

    move-result v14

    .line 340
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-long v9, v9

    move-wide/from16 v16, v9

    .line 336
    invoke-static/range {v12 .. v17}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->get(JIIJ)Ljava/util/List;

    move-result-object v9

    .line 342
    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_0

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    .line 343
    :cond_0
    new-instance v9, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;

    new-instance v10, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-direct {v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;-><init>()V

    invoke-direct {v9, v7, v10}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;-><init>(ZLcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    .line 344
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getUserId()J

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setUserId(J)V

    .line 345
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getMedalId()I

    move-result v12

    invoke-virtual {v10, v12}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setMedalId(I)V

    .line 346
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v12

    invoke-virtual {v10, v12}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setCategoryId(I)V

    .line 347
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v10

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v12, v2

    invoke-virtual {v10, v12, v13}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setScheduleId(J)V

    .line 348
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/ido/common/utils/TimeUtil;->convTimeDetail(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setDate(Ljava/lang/String;)V

    .line 349
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getMYMDDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object v10

    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    invoke-virtual {v2, v12, v13}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setGetTimeStamp(J)V

    .line 350
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setReadTimeStamp(J)V

    .line 351
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getWeekStart()I

    move-result v10

    invoke-virtual {v2, v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setWeekStart(I)V

    .line 352
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedUpload(Z)V

    .line 353
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v2

    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v12

    invoke-virtual {v0, v12, v13}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->needShowMedalDialog(J)Z

    move-result v10

    invoke-virtual {v2, v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedShowDialog(Z)V

    .line 354
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 357
    :cond_1
    invoke-direct {v0, v1}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->queryHistoryHealthWeightPlanData(I)Ljava/util/List;

    move-result-object v1

    .line 358
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v8

    if-eqz v2, :cond_4

    .line 359
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    .line 361
    sget-object v9, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;

    .line 362
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getUserId()J

    move-result-wide v12

    .line 363
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v15

    .line 364
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getMedalId()I

    move-result v14

    .line 365
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-long v9, v9

    move-wide/from16 v16, v9

    .line 361
    invoke-static/range {v12 .. v17}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->get(JIIJ)Ljava/util/List;

    move-result-object v9

    .line 367
    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2

    .line 368
    :cond_3
    new-instance v9, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;

    new-instance v10, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-direct {v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;-><init>()V

    invoke-direct {v9, v7, v10}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;-><init>(ZLcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    .line 369
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getUserId()J

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setUserId(J)V

    .line 370
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getMedalId()I

    move-result v12

    invoke-virtual {v10, v12}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setMedalId(I)V

    .line 371
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v12

    invoke-virtual {v10, v12}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setCategoryId(I)V

    .line 372
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v10

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    int-to-long v12, v12

    invoke-virtual {v10, v12, v13}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setScheduleId(J)V

    .line 373
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v10

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v10, v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setDate(Ljava/lang/String;)V

    .line 374
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getMYMDDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object v10

    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    invoke-virtual {v2, v12, v13}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setGetTimeStamp(J)V

    .line 375
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setReadTimeStamp(J)V

    .line 376
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getWeekStart()I

    move-result v10

    invoke-virtual {v2, v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setWeekStart(I)V

    .line 377
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedUpload(Z)V

    .line 378
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v2

    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v12

    invoke-virtual {v0, v12, v13}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->needShowMedalDialog(J)Z

    move-result v10

    invoke-virtual {v2, v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedShowDialog(Z)V

    .line 379
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 383
    :cond_4
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 384
    new-instance v1, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    .line 385
    sget-object v13, Lcom/ido/life/module/user/medal/helper/NewMedalState;->UN_GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    .line 386
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getDataOldestDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x20

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v12, v1

    .line 384
    invoke-direct/range {v12 .. v20}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 390
    :cond_5
    move-object v1, v11

    check-cast v1, Ljava/lang/Iterable;

    .line 614
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 615
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 616
    check-cast v3, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;

    .line 390
    invoke-virtual {v3}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    .line 616
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 617
    :cond_6
    check-cast v2, Ljava/util/List;

    .line 390
    invoke-static {v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->save(Ljava/util/List;)V

    .line 391
    new-instance v1, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    .line 392
    sget-object v10, Lcom/ido/life/module/user/medal/helper/NewMedalState;->GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    .line 393
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getDataOldestDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x20

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v9, v1

    .line 391
    invoke-direct/range {v9 .. v17}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 396
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v1

    check-cast v11, Ljava/util/List;

    .line 397
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getTargetValue()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->queryCurrentHealthWeightPlanData(I)Lcom/ido/life/database/table/weightplandata/WeightPlanData;

    move-result-object v1

    const/16 v12, 0x1e

    const/16 v13, 0xf

    .line 399
    const-string v14, "getCompleteRatio(...)"

    if-eqz v1, :cond_c

    .line 401
    sget-object v15, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;

    .line 402
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getUserId()J

    move-result-wide v16

    .line 403
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v15

    invoke-virtual {v15}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v19

    .line 404
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getMedalId()I

    move-result v18

    .line 405
    invoke-virtual {v1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->getPlanId()I

    move-result v15

    int-to-long v2, v15

    move-wide/from16 v20, v2

    .line 401
    invoke-static/range {v16 .. v21}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->get(JIIJ)Ljava/util/List;

    move-result-object v2

    .line 407
    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 408
    :cond_8
    new-instance v2, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;

    new-instance v3, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-direct {v3}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;-><init>()V

    invoke-direct {v2, v7, v3}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;-><init>(ZLcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    .line 409
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getUserId()J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setUserId(J)V

    .line 410
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getMedalId()I

    move-result v9

    invoke-virtual {v3, v9}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setMedalId(I)V

    .line 411
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v9

    invoke-virtual {v3, v9}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setCategoryId(I)V

    .line 412
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->getPlanId()I

    move-result v9

    int-to-long v9, v9

    invoke-virtual {v3, v9, v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setScheduleId(J)V

    .line 413
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/ido/common/utils/TimeUtil;->convTimeDetail(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setDate(Ljava/lang/String;)V

    .line 414
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getMYMDDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setGetTimeStamp(J)V

    .line 415
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setReadTimeStamp(J)V

    .line 416
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getWeekStart()I

    move-result v9

    invoke-virtual {v3, v9}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setWeekStart(I)V

    .line 417
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedUpload(Z)V

    .line 418
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedShowDialog(Z)V

    .line 419
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getTargetValue()I

    move-result v3

    if-ne v3, v13, :cond_9

    invoke-virtual {v1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->getCompleteRatio()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v9, 0x1f

    if-ge v3, v9, :cond_9

    .line 420
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->needShowMedalDialog(J)Z

    move-result v9

    invoke-virtual {v3, v9}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedShowDialog(Z)V

    goto :goto_2

    .line 421
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getTargetValue()I

    move-result v3

    if-ne v3, v12, :cond_a

    invoke-virtual {v1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->getCompleteRatio()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v9, 0x4c

    if-ge v3, v9, :cond_a

    .line 422
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->needShowMedalDialog(J)Z

    move-result v9

    invoke-virtual {v3, v9}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedShowDialog(Z)V

    goto :goto_2

    .line 423
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getTargetValue()I

    move-result v3

    const/16 v9, 0x4b

    if-ne v3, v9, :cond_b

    .line 424
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->needShowMedalDialog(J)Z

    move-result v9

    invoke-virtual {v3, v9}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedShowDialog(Z)V

    .line 426
    :cond_b
    :goto_2
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 430
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getTargetValue()I

    move-result v2

    invoke-direct {v0, v2}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->queryHistoryHealthWeightPlanData3(I)Ljava/util/List;

    move-result-object v2

    .line 431
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v8

    if-eqz v3, :cond_14

    .line 432
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    .line 434
    sget-object v9, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;

    .line 435
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getUserId()J

    move-result-wide v22

    .line 436
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v25

    .line 437
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getMedalId()I

    move-result v24

    .line 438
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-long v9, v9

    move-wide/from16 v26, v9

    .line 434
    invoke-static/range {v22 .. v27}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->get(JIIJ)Ljava/util/List;

    move-result-object v9

    .line 440
    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_e

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_d

    .line 441
    :cond_e
    new-instance v9, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;

    new-instance v10, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-direct {v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;-><init>()V

    invoke-direct {v9, v7, v10}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;-><init>(ZLcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    .line 442
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getUserId()J

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setUserId(J)V

    .line 443
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getMedalId()I

    move-result v12

    invoke-virtual {v10, v12}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setMedalId(I)V

    .line 444
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v12

    invoke-virtual {v10, v12}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setCategoryId(I)V

    .line 445
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v10

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    int-to-long v12, v12

    invoke-virtual {v10, v12, v13}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setScheduleId(J)V

    .line 446
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v10

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setDate(Ljava/lang/String;)V

    .line 447
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getMYMDDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object v10

    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    invoke-virtual {v3, v12, v13}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setGetTimeStamp(J)V

    .line 448
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setReadTimeStamp(J)V

    .line 449
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getWeekStart()I

    move-result v10

    invoke-virtual {v3, v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setWeekStart(I)V

    .line 450
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedUpload(Z)V

    .line 451
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedShowDialog(Z)V

    if-eqz v1, :cond_12

    .line 453
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getTargetValue()I

    move-result v3

    const/16 v10, 0xf

    if-ne v3, v10, :cond_f

    invoke-virtual {v1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->getCompleteRatio()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v12, 0x1f

    if-ge v3, v12, :cond_10

    .line 454
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    .line 455
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->needShowMedalDialog(J)Z

    move-result v4

    .line 454
    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedShowDialog(Z)V

    goto :goto_4

    :cond_f
    const/16 v12, 0x1f

    .line 456
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getTargetValue()I

    move-result v3

    const/16 v4, 0x1e

    if-ne v3, v4, :cond_11

    invoke-virtual {v1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->getCompleteRatio()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v5, 0x4c

    if-ge v3, v5, :cond_11

    .line 457
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    .line 458
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->needShowMedalDialog(J)Z

    move-result v4

    .line 457
    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedShowDialog(Z)V

    goto :goto_4

    .line 459
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getTargetValue()I

    move-result v3

    const/16 v4, 0x4b

    if-ne v3, v4, :cond_13

    .line 460
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    .line 461
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->needShowMedalDialog(J)Z

    move-result v4

    .line 460
    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedShowDialog(Z)V

    goto :goto_4

    :cond_12
    const/16 v10, 0xf

    const/16 v12, 0x1f

    .line 464
    :cond_13
    :goto_4
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v13, v10

    const-wide/16 v4, 0x0

    const/16 v12, 0x1e

    goto/16 :goto_3

    .line 468
    :cond_14
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 469
    new-instance v1, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    .line 470
    sget-object v13, Lcom/ido/life/module/user/medal/helper/NewMedalState;->UN_GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    .line 471
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getDataOldestDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x20

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v12, v1

    .line 469
    invoke-direct/range {v12 .. v20}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 475
    :cond_15
    move-object v1, v11

    check-cast v1, Ljava/lang/Iterable;

    .line 618
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 619
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 620
    check-cast v3, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;

    .line 475
    invoke-virtual {v3}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    .line 620
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 621
    :cond_16
    check-cast v2, Ljava/util/List;

    .line 475
    invoke-static {v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->save(Ljava/util/List;)V

    .line 476
    new-instance v1, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    .line 477
    sget-object v10, Lcom/ido/life/module/user/medal/helper/NewMedalState;->GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    .line 478
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getDataOldestDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x20

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v9, v1

    .line 476
    invoke-direct/range {v9 .. v17}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method protected calculateGetOneMedal(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;
    .locals 0

    .line 326
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->calculateWeightPlanGetOneMedal()Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    move-result-object p1

    return-object p1
.end method

.method public getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;
    .locals 1

    .line 28
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->HealthManager:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    return-object v0
.end method

.method public getMedalCalculateInfo()Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;
    .locals 5

    .line 605
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 606
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getUserId()J

    move-result-wide v1

    .line 607
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v3

    .line 608
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getMedalId()I

    move-result v4

    .line 605
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->queryMedalCalInfo(JII)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 609
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getMedalDesc(Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 80
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 83
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 613
    new-instance v1, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal$getMedalDesc$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal$getMedalDesc$$inlined$sortedBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 84
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v0

    .line 85
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_WEIGHT_PLAN_7()I

    move-result v1

    const/4 v2, 0x1

    const-string v3, "format(...)"

    const/4 v4, 0x2

    const-string v5, "getString(...)"

    if-ne v0, v1, :cond_2

    .line 86
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v2, :cond_1

    .line 87
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 88
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const p1, 0x7f131996

    .line 89
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 93
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 95
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v2

    .line 92
    invoke-static {v0, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 90
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const v0, 0x7f131997

    .line 100
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 105
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "%"

    if-ne v0, v2, :cond_3

    .line 106
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 107
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const p1, 0x7f13199a

    .line 108
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getTargetValue()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 112
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 114
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v2

    .line 111
    invoke-static {v0, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 109
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_3
    const v0, 0x7f131a75

    .line 119
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getTargetValue()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 81
    :cond_4
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public getMedalDetailTitle(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;
    .locals 7

    const v0, 0x7f13199c

    .line 57
    const-string v1, ""

    const v2, 0x7f13199b

    const v3, 0x7f131998

    const v4, 0x7f131995

    const-string v5, "getString(...)"

    if-eqz p1, :cond_4

    .line 58
    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result p1

    .line 59
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_WEIGHT_PLAN_7()I

    move-result v6

    if-ne p1, v6, :cond_0

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 60
    :cond_0
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_WEIGHT_PLAN_15()I

    move-result v4

    if-ne p1, v4, :cond_1

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 61
    :cond_1
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_WEIGHT_PLAN_30()I

    move-result v3

    if-ne p1, v3, :cond_2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 62
    :cond_2
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_WEIGHT_PLAN_75()I

    move-result v2

    if-ne p1, v2, :cond_3

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-object v1

    .line 66
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getMedalId()I

    move-result p1

    .line 67
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_WEIGHT_PLAN_7()I

    move-result v6

    if-ne p1, v6, :cond_5

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 68
    :cond_5
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_WEIGHT_PLAN_15()I

    move-result v4

    if-ne p1, v4, :cond_6

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 69
    :cond_6
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_WEIGHT_PLAN_30()I

    move-result v3

    if-ne p1, v3, :cond_7

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 70
    :cond_7
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_WEIGHT_PLAN_75()I

    move-result v2

    if-ne p1, v2, :cond_8

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    :goto_1
    return-object v1
.end method

.method public getMedalGetMoreRecentDateDesc(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "medalInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    const-string p1, ""

    return-object p1
.end method

.method public getMedalLatestDesc(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getMedalLatestDesc$suspendImpl(Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getMedalTitle(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;
    .locals 7

    const v0, 0x7f13199c

    .line 35
    const-string v1, ""

    const v2, 0x7f13199b

    const v3, 0x7f131998

    const v4, 0x7f131995

    const-string v5, "getString(...)"

    if-eqz p1, :cond_4

    .line 36
    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result p1

    .line 37
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_WEIGHT_PLAN_7()I

    move-result v6

    if-ne p1, v6, :cond_0

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_WEIGHT_PLAN_15()I

    move-result v4

    if-ne p1, v4, :cond_1

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_WEIGHT_PLAN_30()I

    move-result v3

    if-ne p1, v3, :cond_2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 40
    :cond_2
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_WEIGHT_PLAN_75()I

    move-result v2

    if-ne p1, v2, :cond_3

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-object v1

    .line 44
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;->getMedalId()I

    move-result p1

    .line 45
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_WEIGHT_PLAN_7()I

    move-result v6

    if-ne p1, v6, :cond_5

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 46
    :cond_5
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_WEIGHT_PLAN_15()I

    move-result v4

    if-ne p1, v4, :cond_6

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 47
    :cond_6
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_WEIGHT_PLAN_30()I

    move-result v3

    if-ne p1, v3, :cond_7

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 48
    :cond_7
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_WEIGHT_PLAN_75()I

    move-result v2

    if-ne p1, v2, :cond_8

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    :goto_1
    return-object v1
.end method

.method public getShareMedalDesc(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;
    .locals 4

    .line 137
    const-string v0, "getString(...)"

    if-nez p1, :cond_0

    const p1, 0x7f1312a6

    .line 138
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 140
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 141
    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const p1, 0x7f131445

    .line 142
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 145
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 143
    invoke-static {v1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    .line 142
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public hasGetMedal()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public showDefault()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
