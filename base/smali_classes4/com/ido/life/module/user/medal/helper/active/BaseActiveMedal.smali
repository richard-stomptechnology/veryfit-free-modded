.class public abstract Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal;
.super Lcom/ido/life/module/user/medal/helper/BaseMedal;
.source "BaseActiveMedal.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseActiveMedal.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseActiveMedal.kt\ncom/ido/life/module/user/medal/helper/active/BaseActiveMedal\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,234:1\n1068#2:235\n*S KotlinDebug\n*F\n+ 1 BaseActiveMedal.kt\ncom/ido/life/module/user/medal/helper/active/BaseActiveMedal\n*L\n58#1:235\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u0012\u0010\u000c\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u0018\u0010\r\u001a\u00020\t2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000fH\u0016J\u0016\u0010\u0010\u001a\u00020\t2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000fH\u0016J\u000e\u0010\u0011\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\u0012J\u0012\u0010\u0013\u001a\u00020\t2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000bH\u0016J\u0010\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\tH\u0002J\u0012\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0014\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal;",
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
        "buildQuerySql",
        "startDate",
        "calculateGetOneMedal",
        "Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;",
        "calInfo",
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

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/medal/helper/BaseMedal;-><init>(J)V

    return-void
.end method

.method private final buildQuerySql(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 122
    sget-object v0, Lcom/ido/life/database/table/calorie/CalorieDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v1, Lcom/ido/life/database/table/calorie/CalorieDayDataDao$Properties;->TargetCalorie:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v2, Lcom/ido/life/database/table/calorie/CalorieDayDataDao$Properties;->ActivityCalorie:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v3, Lcom/ido/life/database/table/calorie/CalorieDayDataDao$Properties;->Timestamp:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v4, Lcom/ido/life/database/table/calorie/CalorieDayDataDao$Properties;->ActivityCalorie:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v5, Lcom/ido/life/database/table/calorie/CalorieDayDataDao$Properties;->TargetCalorie:Lorg/greenrobot/greendao/Property;

    iget-object v5, v5, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 123
    sget-object v6, Lcom/ido/life/database/table/calorie/CalorieDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v7, Lcom/ido/life/database/table/calorie/CalorieDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v7, v7, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\n            select "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ","

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " from CALORIE_DAY_DATA where "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ">="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " and \n              "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ">=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\' order by "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n            "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic getMedalLatestDesc$suspendImpl(Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal;->getMedalCalculateInfo()Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getShowValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result p1

    if-gtz p1, :cond_1

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getCalValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 89
    :cond_1
    :goto_0
    const-string p0, "getString(...)"

    if-gtz p1, :cond_2

    const p1, 0x7f13144e

    .line 90
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    const v0, 0x7f13144f

    .line 94
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method protected calculateGetOneMedal(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;
    .locals 26

    move-object/from16 v1, p0

    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal;->getDataOldestDate()Ljava/lang/String;

    move-result-object v2

    .line 137
    const-string/jumbo v3, "substring(...)"

    const-string v4, "getDate(...)"

    const/16 v5, 0xa

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    .line 138
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 139
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 140
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getCalValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 141
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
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
    move-object/from16 v25, v7

    move-object v7, v0

    move v0, v2

    move-object/from16 v2, v25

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

    .line 146
    :goto_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 147
    invoke-direct {v1, v7}, Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal;->buildQuerySql(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 148
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal;->getUserId()J

    move-result-wide v11

    const/4 v13, 0x0

    invoke-static {v11, v12, v9, v13}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    .line 150
    const-string v11, " 00:00:00"

    if-eqz v9, :cond_11

    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    move-result v12

    if-nez v12, :cond_1

    goto/16 :goto_a

    .line 160
    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v12, Ljava/util/List;

    move v14, v2

    move-object v15, v13

    .line 163
    :goto_3
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v16

    if-eqz v16, :cond_a

    .line 164
    invoke-interface {v9, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 165
    move-object v6, v13

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v17

    if-nez v17, :cond_2

    goto/16 :goto_4

    :cond_2
    const/4 v15, 0x1

    .line 167
    invoke-interface {v9, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const/4 v15, 0x2

    move/from16 v19, v8

    .line 168
    invoke-interface {v9, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    const/16 v15, 0xa

    if-ge v5, v15, :cond_3

    .line 170
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    if-eqz v17, :cond_3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_3
    move/from16 v22, v2

    move-object/from16 v21, v3

    if-ge v5, v15, :cond_4

    .line 174
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3, v13}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryDateLatestUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 176
    invoke-virtual {v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v5

    .line 177
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-ge v5, v15, :cond_5

    const/16 v5, 0x1f4

    :cond_5
    if-lt v8, v5, :cond_8

    add-int/lit8 v14, v14, 0x1

    .line 185
    new-instance v2, Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v13, v3}, Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;-><init>(Ljava/lang/String;F)V

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal;->getTargetValue()I

    move-result v2

    if-lt v14, v2, :cond_7

    const/4 v0, 0x3

    .line 187
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 188
    invoke-virtual {v10, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 189
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal;->getMYMDHMSDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 190
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    move/from16 p1, v14

    const/4 v8, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static {v5, v6, v14, v8, v15}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 193
    :cond_6
    new-instance v5, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;

    new-instance v6, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-direct {v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;-><init>()V

    const/4 v8, 0x0

    invoke-direct {v5, v8, v6}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;-><init>(ZLcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    .line 194
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v6

    move-object v8, v13

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal;->getUserId()J

    move-result-wide v13

    invoke-virtual {v6, v13, v14}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setUserId(J)V

    .line 195
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v13

    invoke-virtual {v6, v13}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setCategoryId(I)V

    .line 196
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal;->getMedalId()I

    move-result v13

    invoke-virtual {v6, v13}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setMedalId(I)V

    .line 197
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setDate(Ljava/lang/String;)V

    .line 198
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setGetTimeStamp(J)V

    .line 199
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setReadTimeStamp(J)V

    .line 200
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedUpload(Z)V

    .line 201
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v0

    .line 202
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal;->needShowMedalDialog(J)Z

    move-result v2

    .line 201
    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedShowDialog(Z)V

    .line 203
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->save(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    move/from16 v14, p1

    move-object v2, v15

    move-object v15, v5

    goto :goto_5

    :cond_7
    move-object v8, v13

    move/from16 p1, v14

    const/4 v15, 0x0

    move-object v13, v15

    move-object/from16 v3, v21

    move/from16 v2, v22

    const/16 v5, 0xa

    const/4 v6, 0x0

    move-object v15, v8

    move/from16 v8, v19

    goto/16 :goto_3

    :cond_8
    move-object v8, v13

    move-object v15, v8

    move/from16 v8, v19

    move-object/from16 v3, v21

    move/from16 v2, v22

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_9
    :goto_4
    move/from16 v22, v2

    move-object/from16 v21, v3

    move/from16 v19, v8

    const/4 v2, 0x0

    move-object v13, v2

    move/from16 v8, v19

    move-object/from16 v3, v21

    move/from16 v2, v22

    const/16 v5, 0xa

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_a
    move/from16 v22, v2

    move-object/from16 v21, v3

    move/from16 v19, v8

    move-object v2, v13

    move-object v8, v15

    move-object v15, v2

    .line 208
    :goto_5
    invoke-virtual {v1, v9}, Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal;->closeCursor(Landroid/database/Cursor;)V

    if-eqz v15, :cond_b

    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal;->getNextMedal()Lcom/ido/life/module/user/medal/helper/BaseMedal;

    move-result-object v0

    if-nez v0, :cond_b

    .line 210
    invoke-virtual {v15}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xa

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v3, v21

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal;->getTargetValue()I

    move-result v0

    move v8, v0

    goto :goto_7

    .line 214
    :cond_b
    move-object v0, v8

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_6

    .line 215
    :cond_c
    new-instance v0, Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;

    const/4 v3, 0x0

    invoke-direct {v0, v8, v3}, Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;-><init>(Ljava/lang/String;F)V

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    :cond_d
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal;->getCalculateBackDays()I

    move-result v0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v12, v10}, Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal;->calCalInfo(ILjava/util/List;Ljava/util/Calendar;)Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 219
    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;->getDate()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_e

    .line 220
    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;->getDate()Ljava/lang/String;

    move-result-object v7

    .line 221
    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;->getValue()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    sub-int v0, v14, v0

    move v8, v14

    goto :goto_7

    :cond_e
    move/from16 v8, v19

    move/from16 v0, v22

    .line 225
    :goto_7
    new-instance v3, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    if-nez v15, :cond_f

    .line 226
    sget-object v4, Lcom/ido/life/module/user/medal/helper/NewMedalState;->UN_GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    goto :goto_8

    :cond_f
    sget-object v4, Lcom/ido/life/module/user/medal/helper/NewMedalState;->GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    :goto_8
    move-object/from16 v17, v4

    if-nez v15, :cond_10

    move-object/from16 v18, v2

    goto :goto_9

    .line 227
    :cond_10
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v18, v13

    .line 228
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    .line 229
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    .line 230
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x20

    const/16 v24, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v3

    .line 225
    invoke-direct/range {v16 .. v24}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_11
    :goto_a
    move/from16 v22, v2

    move/from16 v19, v8

    .line 151
    invoke-virtual {v1, v9}, Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal;->closeCursor(Landroid/database/Cursor;)V

    .line 152
    new-instance v0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    .line 153
    sget-object v5, Lcom/ido/life/module/user/medal/helper/NewMedalState;->UN_GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 156
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 157
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v4, v0

    .line 152
    invoke-direct/range {v4 .. v12}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;
    .locals 1

    .line 33
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->ActiveTarget:Lcom/ido/life/module/user/medal/helper/MedalCategory;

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

    .line 56
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const-string v1, "format(...)"

    const-string v2, "getString(...)"

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 235
    new-instance v3, Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal$getMedalDesc$$inlined$sortedBy$1;

    invoke-direct {v3}, Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal$getMedalDesc$$inlined$sortedBy$1;-><init>()V

    check-cast v3, Ljava/util/Comparator;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 59
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 60
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const p1, 0x7f13144d

    .line 61
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal;->getTargetValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v3

    .line 63
    invoke-static {v0, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    .line 62
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    :goto_0
    const p1, 0x7f13144c

    .line 56
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal;->getTargetValue()I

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

    const p1, 0x7f13144b

    .line 47
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal;->getTargetValue()I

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

    .line 74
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

    invoke-static {p0, p1}, Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal;->getMedalLatestDesc$suspendImpl(Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getMedalTitle(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;
    .locals 2

    const p1, 0x7f131451

    .line 40
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/active/BaseActiveMedal;->getTargetValue()I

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

.method public getShareMedalDesc(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;
    .locals 4

    .line 103
    const-string v0, "getString(...)"

    if-nez p1, :cond_0

    const p1, 0x7f1312a6

    .line 104
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 106
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 107
    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const p1, 0x7f131445

    .line 108
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 111
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 109
    invoke-static {v1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    .line 108
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
