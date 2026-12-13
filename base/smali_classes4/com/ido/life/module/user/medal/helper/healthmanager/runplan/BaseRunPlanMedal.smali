.class public abstract Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;
.super Lcom/ido/life/module/user/medal/helper/BaseMedal;
.source "BaseRunPlanMedal.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseRunPlanMedal.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseRunPlanMedal.kt\ncom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,429:1\n1068#2:430\n1586#2:431\n1661#2,3:432\n1586#2:435\n1661#2,3:436\n1586#2:439\n1661#2,3:440\n*S KotlinDebug\n*F\n+ 1 BaseRunPlanMedal.kt\ncom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal\n*L\n82#1:430\n333#1:431\n333#1:432,3\n334#1:435\n334#1:436,3\n381#1:439\n381#1:440,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001:\u0001\'B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u0012\u0010\u000c\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u0018\u0010\r\u001a\u00020\t2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000fH\u0016J\u000e\u0010\u0010\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\u0011J\u0012\u0010\u0012\u001a\u00020\t2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bH\u0016J\u0016\u0010\u0014\u001a\u00020\t2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000fH\u0016J\u0008\u0010\u0015\u001a\u00020\u0016H\u0002J\u0012\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0014J2\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u000f2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000f2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000f2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0012\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0012\u0010\"\u001a\u00020\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0014J\n\u0010 \u001a\u0004\u0018\u00010!H\u0002J\u0008\u0010#\u001a\u00020$H\u0016J\u0008\u0010%\u001a\u00020$H\u0016J\n\u0010&\u001a\u0004\u0018\u00010\u0019H\u0016\u00a8\u0006("
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;",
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
        "calculateRunPlanGetOneMedal",
        "Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;",
        "calculateGetOneMedal",
        "calInfo",
        "Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;",
        "queryRunPlanData",
        "Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;",
        "idList",
        "dateList",
        "type",
        "",
        "queryHealthManagerRunData",
        "Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;",
        "calculateGetMoreMedal",
        "showDefault",
        "",
        "hasGetMedal",
        "getMedalCalculateInfo",
        "SimpleDataInfo",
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

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/medal/helper/BaseMedal;-><init>(J)V

    return-void
.end method

.method private final calculateRunPlanGetOneMedal()Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;
    .locals 19

    move-object/from16 v0, p0

    .line 185
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getMedalId()I

    move-result v1

    .line 186
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_3_KM()I

    move-result v2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    invoke-direct {v0, v3}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->queryHealthManagerRunData(I)Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;

    move-result-object v1

    goto :goto_0

    .line 187
    :cond_0
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_5_KM()I

    move-result v2

    if-ne v1, v2, :cond_1

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->queryHealthManagerRunData(I)Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;

    move-result-object v1

    goto :goto_0

    .line 188
    :cond_1
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_10_KM()I

    move-result v2

    if-ne v1, v2, :cond_2

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->queryHealthManagerRunData(I)Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;

    move-result-object v1

    goto :goto_0

    .line 189
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->queryHealthManagerRunData()Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;

    move-result-object v1

    .line 191
    :goto_0
    const-string v2, " 00:00:00"

    if-nez v1, :cond_3

    .line 192
    new-instance v1, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    .line 193
    sget-object v5, Lcom/ido/life/module/user/medal/helper/NewMedalState;->UN_GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    .line 194
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getDataOldestDate()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v1

    .line 192
    invoke-direct/range {v4 .. v12}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 198
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getUserId()J

    move-result-wide v13

    .line 199
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getMedalId()I

    move-result v15

    .line 200
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v16

    .line 201
    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->getPlanId()J

    move-result-wide v17

    .line 197
    invoke-static/range {v13 .. v18}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->get(JIIJ)Ljava/util/List;

    move-result-object v4

    .line 203
    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    .line 204
    :cond_4
    new-instance v1, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    .line 205
    sget-object v6, Lcom/ido/life/module/user/medal/helper/NewMedalState;->UN_GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    .line 206
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getDataOldestDate()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x20

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, v1

    .line 204
    invoke-direct/range {v5 .. v13}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 209
    :cond_5
    :goto_1
    new-instance v4, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;

    new-instance v5, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-direct {v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;-><init>()V

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;-><init>(ZLcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    .line 210
    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getUserId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setUserId(J)V

    .line 211
    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setCategoryId(I)V

    .line 212
    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getMedalId()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setMedalId(I)V

    .line 213
    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->getEndDate()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setDate(Ljava/lang/String;)V

    .line 214
    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getMYMDHMSDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object v6

    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setGetTimeStamp(J)V

    .line 215
    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setReadTimeStamp(J)V

    .line 216
    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedUpload(Z)V

    .line 217
    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->needShowMedalDialog(J)Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedShowDialog(Z)V

    .line 218
    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->getPlanId()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setScheduleId(J)V

    .line 219
    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->save(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    .line 220
    new-instance v1, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    .line 221
    sget-object v6, Lcom/ido/life/module/user/medal/helper/NewMedalState;->GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    .line 222
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 223
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getDataOldestDate()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x20

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, v1

    .line 220
    invoke-direct/range {v5 .. v13}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method static synthetic getMedalLatestDesc$suspendImpl(Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 157
    const-string p0, ""

    return-object p0
.end method

.method private final queryHealthManagerRunData()Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;
    .locals 9

    .line 394
    sget-object v0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->CompleteTimes:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v1, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->CompleteTime:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v2, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->PlanId:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v3, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->CompleteTimes:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v4, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->CompleteTimes:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v5, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->Times:Lorg/greenrobot/greendao/Property;

    iget-object v5, v5, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v6, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->CompleteTime:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\n           select "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ","

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " from HISTORY_RUN_PLAN_INFO where "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " >= 9 and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " order by "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " limit 1\n        "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 396
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getUserId()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 397
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 398
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 399
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 400
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/4 v3, 0x2

    .line 401
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 402
    new-instance v5, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;

    invoke-direct {v5, v1, v2, v3, v4}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;-><init>(Ljava/lang/String;IJ)V

    move-object v3, v5

    .line 409
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->closeCursor(Landroid/database/Cursor;)V

    return-object v3
.end method

.method private final queryHealthManagerRunData(I)Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;
    .locals 11

    .line 311
    sget-object v0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->CompleteTimes:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v1, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->Times:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v2, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->CompleteTime:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v3, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->PlanId:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v4, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v5, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->CompleteTimes:Lorg/greenrobot/greendao/Property;

    iget-object v5, v5, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v6, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->CompleteTimes:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v7, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->Times:Lorg/greenrobot/greendao/Property;

    iget-object v7, v7, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v8, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->CompleteTime:Lorg/greenrobot/greendao/Property;

    iget-object v8, v8, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "\n           select "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, ","

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " from HISTORY_RUN_PLAN_INFO where "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " and "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " >= 9 and "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "  order by "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " limit 1\n        "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 313
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getUserId()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 314
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    .line 315
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 316
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 317
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v2, 0x3

    .line 318
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 319
    new-instance v4, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;-><init>(Ljava/lang/String;IJ)V

    move-object v2, v4

    .line 326
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->closeCursor(Landroid/database/Cursor;)V

    return-object v2
.end method

.method private final queryRunPlanData(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p2

    move/from16 v1, p3

    .line 241
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    const-string v7, ","

    if-eqz v4, :cond_3

    .line 243
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    .line 244
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 246
    const-string v9, ")"

    if-nez v4, :cond_1

    .line 247
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v10

    const-string v11, "("

    if-ne v10, v5, :cond_0

    .line 248
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 250
    :cond_0
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 254
    :cond_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v5

    if-ne v4, v10, :cond_2

    .line 255
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 259
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 265
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 266
    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-string v4, "\n            "

    const-string v8, " order by "

    const-string v9, "="

    const-string v10, "  from HISTORY_RUN_PLAN_INFO where "

    const-string v11, "\n            select "

    if-nez v3, :cond_4

    .line 268
    sget-object v3, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->CompleteTime:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v12, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->CompleteTimes:Lorg/greenrobot/greendao/Property;

    iget-object v12, v12, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v13, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->Times:Lorg/greenrobot/greendao/Property;

    iget-object v13, v13, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v14, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->PlanId:Lorg/greenrobot/greendao/Property;

    iget-object v14, v14, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v15, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    iget-object v15, v15, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v5, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->CompleteTime:Lorg/greenrobot/greendao/Property;

    iget-object v5, v5, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 272
    :cond_4
    sget-object v3, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->CompleteTime:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v5, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->CompleteTimes:Lorg/greenrobot/greendao/Property;

    iget-object v5, v5, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v6, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->Times:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v12, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->PlanId:Lorg/greenrobot/greendao/Property;

    iget-object v12, v12, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v13, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    iget-object v13, v13, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v14, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao$Properties;->CompleteTime:Lorg/greenrobot/greendao/Property;

    iget-object v14, v14, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 275
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getUserId()J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-static {v3, v4, v1, v5}, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :cond_5
    :goto_3
    if-eqz v1, :cond_9

    .line 276
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 277
    new-instance v3, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;

    invoke-direct {v3}, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;-><init>()V

    .line 278
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getUserId()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->setUserId(J)V

    const/4 v4, 0x0

    .line 279
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->setEndDate(Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 280
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->setCompleteTimes(I)V

    const/4 v6, 0x2

    .line 281
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->setTimes(I)V

    const/4 v7, 0x3

    .line 282
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    .line 284
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_8

    .line 285
    invoke-virtual {v3}, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->getCompleteTimes()I

    move-result v9

    invoke-virtual {v3}, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->getTimes()I

    move-result v10

    if-ne v9, v10, :cond_7

    .line 286
    invoke-virtual {v3}, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->getEndDate()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getEndDate(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/CharSequence;

    const/4 v10, 0x0

    .line 285
    invoke-static {v2, v9, v10, v6, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 289
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v7, p1

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_4

    :cond_6
    move-object/from16 v7, p1

    .line 290
    :goto_4
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object/from16 v7, p1

    goto :goto_3

    :cond_8
    move-object/from16 v7, p1

    const/4 v10, 0x0

    .line 294
    invoke-virtual {v3}, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->getCompleteTimes()I

    move-result v6

    invoke-virtual {v3}, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->getTimes()I

    move-result v8

    if-ne v6, v8, :cond_5

    .line 295
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object/from16 v2, p0

    .line 299
    invoke-virtual {v2, v1}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->closeCursor(Landroid/database/Cursor;)V

    return-object v0
.end method


# virtual methods
.method protected calculateGetMoreMedal(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;
    .locals 20

    move-object/from16 v1, p0

    .line 332
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getUserId()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getMedalId()I

    move-result v4

    invoke-static {v2, v3, v0, v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->getAll(JII)Ljava/util/List;

    move-result-object v0

    const/16 v2, 0xa

    if-eqz v0, :cond_1

    .line 333
    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    .line 431
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 432
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 433
    check-cast v5, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    .line 333
    invoke-virtual {v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v5

    .line 433
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 434
    :cond_0
    check-cast v4, Ljava/util/List;

    goto :goto_1

    .line 333
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :goto_1
    if-eqz v0, :cond_3

    .line 334
    check-cast v0, Ljava/lang/Iterable;

    .line 435
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 436
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 437
    check-cast v5, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    .line 334
    invoke-virtual {v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getScheduleId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 437
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 438
    :cond_2
    check-cast v3, Ljava/util/List;

    goto :goto_3

    .line 334
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 335
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 336
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getMedalId()I

    move-result v5

    .line 337
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_3_KM()I

    move-result v6

    const/4 v7, 0x1

    if-ne v5, v6, :cond_4

    invoke-direct {v1, v3, v4, v7}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->queryRunPlanData(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    .line 338
    :cond_4
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_5_KM()I

    move-result v6

    if-ne v5, v6, :cond_5

    const/4 v5, 0x2

    invoke-direct {v1, v3, v4, v5}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->queryRunPlanData(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    .line 339
    :cond_5
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_10_KM()I

    move-result v6

    if-ne v5, v6, :cond_6

    const/4 v5, 0x3

    .line 340
    invoke-direct {v1, v3, v4, v5}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->queryRunPlanData(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    .line 339
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 347
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const-string v4, " 00:00:00"

    if-eqz v3, :cond_7

    .line 348
    new-instance v0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    .line 349
    sget-object v9, Lcom/ido/life/module/user/medal/helper/NewMedalState;->UN_GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    .line 351
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getDataOldestDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v15, 0x20

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, v0

    .line 348
    invoke-direct/range {v8 .. v16}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 356
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v3

    check-cast v10, Ljava/util/List;

    .line 357
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getWeekStart()I

    move-result v3

    .line 358
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;

    .line 359
    invoke-virtual {v0}, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->getCompleteTimes()I

    move-result v6

    invoke-virtual {v0}, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->getTimes()I

    move-result v8

    if-ne v6, v8, :cond_8

    .line 361
    :try_start_0
    new-instance v6, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;

    new-instance v8, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-direct {v8}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;-><init>()V

    const/4 v9, 0x0

    invoke-direct {v6, v9, v8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;-><init>(ZLcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    .line 362
    invoke-virtual {v6}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getUserId()J

    move-result-wide v11

    invoke-virtual {v8, v11, v12}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setUserId(J)V

    .line 363
    invoke-virtual {v6}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setCategoryId(I)V

    .line 364
    invoke-virtual {v6}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getMedalId()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setMedalId(I)V

    .line 365
    invoke-virtual {v6}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->getEndDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setDate(Ljava/lang/String;)V

    .line 366
    invoke-virtual {v6}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getMYMDHMSDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object v8

    invoke-virtual {v6}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setGetTimeStamp(J)V

    .line 367
    invoke-virtual {v6}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v0

    const-wide/16 v8, 0x0

    invoke-virtual {v0, v8, v9}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setReadTimeStamp(J)V

    .line 368
    invoke-virtual {v6}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setWeekStart(I)V

    .line 369
    invoke-virtual {v6}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedUpload(Z)V

    .line 370
    invoke-virtual {v6}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v0

    invoke-virtual {v6}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->needShowMedalDialog(J)Z

    move-result v8

    invoke-virtual {v0, v8}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedShowDialog(Z)V

    .line 371
    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    .line 373
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_5

    .line 377
    :cond_9
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 378
    new-instance v0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    sget-object v12, Lcom/ido/life/module/user/medal/helper/NewMedalState;->UN_GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    .line 379
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getDataOldestDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x20

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v11, v0

    .line 378
    invoke-direct/range {v11 .. v19}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 381
    :cond_a
    move-object v0, v10

    check-cast v0, Ljava/lang/Iterable;

    .line 439
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 440
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 441
    check-cast v2, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;

    .line 381
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v2

    .line 441
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 442
    :cond_b
    check-cast v3, Ljava/util/List;

    .line 381
    invoke-static {v3}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->save(Ljava/util/List;)V

    .line 382
    new-instance v0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    sget-object v9, Lcom/ido/life/module/user/medal/helper/NewMedalState;->GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    .line 383
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getDataOldestDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v15, 0x20

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, v0

    .line 382
    invoke-direct/range {v8 .. v16}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method protected calculateGetOneMedal(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;
    .locals 0

    .line 230
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->calculateRunPlanGetOneMedal()Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    move-result-object p1

    return-object p1
.end method

.method public getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;
    .locals 1

    .line 27
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->HealthManager:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    return-object v0
.end method

.method public getMedalCalculateInfo()Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;
    .locals 5

    .line 422
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 423
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getUserId()J

    move-result-wide v1

    .line 424
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v3

    .line 425
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getMedalId()I

    move-result v4

    .line 422
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->queryMedalCalInfo(JII)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 426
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
    .locals 6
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

    .line 79
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const-string v1, ""

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 82
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 430
    new-instance v2, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$getMedalDesc$$inlined$sortedBy$1;

    invoke-direct {v2}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$getMedalDesc$$inlined$sortedBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 83
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v0

    .line 84
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_FIRST_EXERCISE()I

    move-result v2

    const-string v3, "format(...)"

    const-string v4, "getString(...)"

    const/4 v5, 0x1

    if-ne v0, v2, :cond_1

    .line 85
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 86
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const p1, 0x7f131948

    .line 87
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v1

    .line 89
    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 88
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 96
    :cond_1
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_3_KM()I

    move-result v2

    if-ne v0, v2, :cond_3

    .line 97
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 98
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 99
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const p1, 0x7f131e0b

    .line 100
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v1

    .line 102
    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 101
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    const v0, 0x7f131e0c

    .line 110
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 114
    :cond_3
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_5_KM()I

    move-result v2

    if-ne v0, v2, :cond_5

    .line 115
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_4

    .line 116
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 117
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const p1, 0x7f131e0d

    .line 118
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 123
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v1

    .line 120
    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 119
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_4
    const v0, 0x7f131e0e

    .line 128
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 132
    :cond_5
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_10_KM()I

    move-result v2

    if-ne v0, v2, :cond_7

    .line 133
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_6

    .line 134
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 135
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const p1, 0x7f131e09

    .line 136
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v1

    .line 138
    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 137
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_6
    const v0, 0x7f131e0a

    .line 146
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_7
    :goto_0
    return-object v1
.end method

.method public getMedalDetailTitle(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;
    .locals 11

    .line 56
    const-string v0, "10"

    const-string v1, ""

    const-string v2, "5"

    const-string v3, "3"

    const v4, 0x7f131692

    const v5, 0x7f131691

    const v6, 0x7f131694

    const-string v7, "format(...)"

    const/4 v8, 0x1

    const-string v9, "getString(...)"

    if-eqz p1, :cond_4

    .line 57
    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result p1

    .line 58
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_FIRST_EXERCISE()I

    move-result v10

    if-ne p1, v10, :cond_0

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 59
    :cond_0
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_3_KM()I

    move-result v5

    if-ne p1, v5, :cond_1

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 60
    :cond_1
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_5_KM()I

    move-result v3

    if-ne p1, v3, :cond_2

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 61
    :cond_2
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_10_KM()I

    move-result v2

    if-ne p1, v2, :cond_3

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-object v1

    .line 65
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getMedalId()I

    move-result p1

    .line 66
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_FIRST_EXERCISE()I

    move-result v10

    if-ne p1, v10, :cond_5

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 67
    :cond_5
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_3_KM()I

    move-result v5

    if-ne p1, v5, :cond_6

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 68
    :cond_6
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_5_KM()I

    move-result v3

    if-ne p1, v3, :cond_7

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 69
    :cond_7
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_10_KM()I

    move-result v2

    if-ne p1, v2, :cond_8

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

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

    .line 181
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

    invoke-static {p0, p1}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getMedalLatestDesc$suspendImpl(Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getMedalTitle(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;
    .locals 11

    .line 34
    const-string v0, "10"

    const-string v1, ""

    const-string v2, "5"

    const-string v3, "3"

    const v4, 0x7f131692

    const v5, 0x7f131691

    const v6, 0x7f131694

    const-string v7, "format(...)"

    const/4 v8, 0x1

    const-string v9, "getString(...)"

    if-eqz p1, :cond_4

    .line 35
    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result p1

    .line 36
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_FIRST_EXERCISE()I

    move-result v10

    if-ne p1, v10, :cond_0

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_3_KM()I

    move-result v5

    if-ne p1, v5, :cond_1

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_5_KM()I

    move-result v3

    if-ne p1, v3, :cond_2

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 39
    :cond_2
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_10_KM()I

    move-result v2

    if-ne p1, v2, :cond_3

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-object v1

    .line 43
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;->getMedalId()I

    move-result p1

    .line 44
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_FIRST_EXERCISE()I

    move-result v10

    if-ne p1, v10, :cond_5

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 45
    :cond_5
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_3_KM()I

    move-result v5

    if-ne p1, v5, :cond_6

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 46
    :cond_6
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_5_KM()I

    move-result v3

    if-ne p1, v3, :cond_7

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 47
    :cond_7
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_10_KM()I

    move-result v2

    if-ne p1, v2, :cond_8

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    :goto_1
    return-object v1
.end method

.method public getShareMedalDesc(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;
    .locals 4

    .line 164
    const-string v0, "getString(...)"

    if-nez p1, :cond_0

    const p1, 0x7f1312a6

    .line 165
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 167
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 168
    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const p1, 0x7f131445

    .line 169
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 172
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 170
    invoke-static {v1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    .line 169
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
