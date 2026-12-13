.class public abstract Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;
.super Lcom/ido/life/module/user/medal/helper/BaseMedal;
.source "BaseSportDurationMedal.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseSportDurationMedal.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseSportDurationMedal.kt\ncom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,199:1\n1068#2:200\n*S KotlinDebug\n*F\n+ 1 BaseSportDurationMedal.kt\ncom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal\n*L\n57#1:200\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u0012\u0010\u000c\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u0018\u0010\r\u001a\u00020\t2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000fH\u0016J\u0016\u0010\u0010\u001a\u00020\t2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000fH\u0016J\u000e\u0010\u0011\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\u0012J\u0012\u0010\u0013\u001a\u00020\t2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000bH\u0016J\u0012\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0014J\u0010\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\tH\u0002\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;",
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
        "getMedalGetMoreRecentDateDesc",
        "getMedalLatestDesc",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getShareMedalDesc",
        "medalInfo",
        "calculateGetOneMedal",
        "Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;",
        "calInfo",
        "Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;",
        "buildQuerySportDurationSql",
        "endDate",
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

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/medal/helper/BaseMedal;-><init>(J)V

    return-void
.end method

.method private final buildQuerySportDurationSql(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 195
    sget-object v0, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->EndTime:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v1, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->TotalSeconds:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v2, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->EndTime:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->EndTime:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\n            select "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " from SPORT_HEALTH where "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ">=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " 00:00:00\' order by "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n            "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic getMedalLatestDesc$suspendImpl(Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;->getMedalCalculateInfo()Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;

    move-result-object p0

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v0

    if-ge v0, p1, :cond_1

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getCalValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 88
    :cond_1
    :goto_0
    const-string p0, "getString(...)"

    const/16 v1, 0x3c

    if-ge v0, v1, :cond_2

    const p1, 0x7f131460

    .line 89
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    const v2, 0x7f131461

    .line 91
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    div-int/2addr v0, v1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method protected calculateGetOneMedal(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;
    .locals 22

    move-object/from16 v1, p0

    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;->getDataOldestDate()Ljava/lang/String;

    move-result-object v2

    .line 121
    const-string v3, "getDate(...)"

    const-string/jumbo v4, "substring(...)"

    const/16 v5, 0xa

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    .line 122
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 123
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 124
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getCalValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 125
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move v8, v6

    :goto_0
    move-object/from16 v21, v7

    move-object v7, v0

    move v0, v2

    move-object/from16 v2, v21

    goto :goto_1

    :catchall_2
    move-exception v0

    move v8, v6

    move-object v2, v7

    move-object v7, v0

    move v0, v8

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object v7, v0

    move v0, v6

    move v8, v0

    :goto_1
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v7}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v7, v2

    move v2, v0

    goto :goto_2

    :cond_0
    move-object v7, v2

    move v2, v6

    move v8, v2

    .line 129
    :goto_2
    invoke-direct {v1, v7}, Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;->buildQuerySportDurationSql(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 132
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;->getUserId()J

    move-result-wide v9

    const/4 v11, 0x0

    invoke-static {v9, v10, v0, v11}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 133
    const-string v9, " 00:00:00"

    if-eqz v0, :cond_8

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v10

    if-nez v10, :cond_1

    goto/16 :goto_8

    .line 139
    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/List;

    move v12, v2

    .line 140
    :goto_3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    const/4 v14, 0x1

    if-eqz v13, :cond_3

    .line 141
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v15, "getString(...)"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    add-int/2addr v12, v15

    .line 145
    new-instance v11, Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;

    .line 146
    invoke-virtual {v13, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v15, v15

    .line 145
    invoke-direct {v11, v14, v15}, Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;-><init>(Ljava/lang/String;F)V

    .line 144
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;->getTargetValue()I

    move-result v11

    mul-int/lit8 v11, v11, 0x3c

    if-lt v12, v11, :cond_2

    .line 151
    new-instance v11, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;

    new-instance v14, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-direct {v14}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;-><init>()V

    invoke-direct {v11, v6, v14}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;-><init>(ZLcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    .line 152
    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;->getUserId()J

    move-result-wide v5

    invoke-virtual {v14, v5, v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setUserId(J)V

    .line 153
    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setCategoryId(I)V

    .line 154
    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;->getMedalId()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setMedalId(I)V

    .line 155
    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v5

    invoke-virtual {v5, v13}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setDate(Ljava/lang/String;)V

    .line 156
    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;->getMYMDHMSDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object v6

    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    invoke-virtual {v5, v13, v14}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setGetTimeStamp(J)V

    .line 157
    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v5

    const-wide/16 v13, 0x0

    invoke-virtual {v5, v13, v14}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setReadTimeStamp(J)V

    .line 158
    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedUpload(Z)V

    .line 159
    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v5

    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v13

    invoke-virtual {v1, v13, v14}, Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;->needShowMedalDialog(J)Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedShowDialog(Z)V

    .line 160
    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v5

    invoke-static {v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->save(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    goto :goto_4

    :cond_2
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_3
    const/4 v11, 0x0

    .line 164
    :goto_4
    invoke-virtual {v1, v0}, Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;->closeCursor(Landroid/database/Cursor;)V

    .line 165
    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/2addr v0, v5

    if-eqz v0, :cond_5

    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;->getNextMedal()Lcom/ido/life/module/user/medal/helper/BaseMedal;

    move-result-object v0

    if-nez v0, :cond_4

    if-eqz v11, :cond_4

    .line 167
    invoke-virtual {v11}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;->getTargetValue()I

    move-result v2

    move v8, v2

    goto :goto_5

    .line 172
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;->getCalculateBackDays()I

    move-result v0

    .line 173
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const-string v4, "getInstance(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-virtual {v1, v0, v10, v3}, Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;->calCalInfo(ILjava/util/List;Ljava/util/Calendar;)Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 175
    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;->getDate()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_5

    .line 176
    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;->getDate()Ljava/lang/String;

    move-result-object v7

    .line 177
    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;->getValue()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    sub-int v2, v12, v0

    move v8, v12

    .line 182
    :cond_5
    :goto_5
    new-instance v0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    if-nez v11, :cond_6

    .line 183
    sget-object v3, Lcom/ido/life/module/user/medal/helper/NewMedalState;->UN_GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    goto :goto_6

    :cond_6
    sget-object v3, Lcom/ido/life/module/user/medal/helper/NewMedalState;->GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    :goto_6
    move-object v13, v3

    if-nez v11, :cond_7

    const/4 v14, 0x0

    goto :goto_7

    .line 184
    :cond_7
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v14, v11

    .line 185
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    .line 186
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    .line 187
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x20

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object v12, v0

    .line 182
    invoke-direct/range {v12 .. v20}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 134
    :cond_8
    :goto_8
    invoke-virtual {v1, v0}, Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;->closeCursor(Landroid/database/Cursor;)V

    .line 135
    new-instance v0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    sget-object v3, Lcom/ido/life/module/user/medal/helper/NewMedalState;->UN_GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;
    .locals 1

    .line 30
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->SportDuration:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    return-object v0
.end method

.method public getMedalDesc(Ljava/util/List;)Ljava/lang/String;
    .locals 5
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

    .line 53
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const-string v1, "format(...)"

    const-string v2, "getString(...)"

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 57
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 200
    new-instance v3, Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal$getMedalDesc$$inlined$sortedBy$1;

    invoke-direct {v3}, Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal$getMedalDesc$$inlined$sortedBy$1;-><init>()V

    check-cast v3, Ljava/util/Comparator;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 58
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 59
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const p1, 0x7f13145f

    .line 60
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;->getTargetValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v3

    .line 62
    invoke-static {v0, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    .line 61
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    :goto_0
    const p1, 0x7f13145e

    .line 54
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;->getTargetValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public getMedalDetailTitle(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;
    .locals 2

    const p1, 0x7f13145c

    .line 44
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;->getTargetValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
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

    .line 73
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

    invoke-static {p0, p1}, Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;->getMedalLatestDesc$suspendImpl(Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getMedalTitle(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;
    .locals 2

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;->getTargetValue()I

    move-result p1

    const v0, 0x7f131774

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getShareMedalDesc(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;
    .locals 4

    .line 100
    const-string v0, "getString(...)"

    if-nez p1, :cond_0

    const p1, 0x7f1312a6

    .line 101
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 103
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 104
    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const p1, 0x7f131445

    .line 105
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 106
    invoke-static {v1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    .line 105
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
