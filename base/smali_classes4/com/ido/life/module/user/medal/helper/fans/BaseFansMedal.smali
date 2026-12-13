.class public abstract Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;
.super Lcom/ido/life/module/user/medal/helper/BaseMedal;
.source "BaseFansMedal.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseFansMedal.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseFansMedal.kt\ncom/ido/life/module/user/medal/helper/fans/BaseFansMedal\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,269:1\n1068#2:270\n*S KotlinDebug\n*F\n+ 1 BaseFansMedal.kt\ncom/ido/life/module/user/medal/helper/fans/BaseFansMedal\n*L\n218#1:270\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u0012\u0010\u000c\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u0018\u0010\r\u001a\u00020\t2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000fH\u0016J\u000e\u0010\u0010\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\u0011J\u0012\u0010\u0012\u001a\u00020\t2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bH\u0016J\u0016\u0010\u0014\u001a\u00020\t2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000fH\u0016J\u0012\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0014J\u0016\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000f2\u0006\u0010\u001a\u001a\u00020\tH\u0002J\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000f2\u0006\u0010\u001a\u001a\u00020\tH\u0002J\u0016\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000f2\u0006\u0010\u001a\u001a\u00020\tH\u0002J\u0016\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000f2\u0006\u0010\u001a\u001a\u00020\tH\u0002\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;",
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
        "calculateGetOneMedal",
        "Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;",
        "calInfo",
        "Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;",
        "getLocalData",
        "startDate",
        "queryActivity",
        "queryHeartRate",
        "queryCalorie",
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

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/medal/helper/BaseMedal;-><init>(J)V

    return-void
.end method

.method private final getLocalData(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 215
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;->queryHeartRate(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 217
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;->queryCalorie(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 218
    check-cast v0, Ljava/lang/Iterable;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->union(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 270
    new-instance v0, Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal$getLocalData$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal$getLocalData$$inlined$sortedBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 218
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method static synthetic getMedalLatestDesc$suspendImpl(Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;->getMedalCalculateInfo()Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;

    move-result-object p0

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v0

    if-ge v0, p1, :cond_1

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getCalValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    const p0, 0x7f1314a0

    .line 102
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "getString(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final queryActivity(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 226
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 229
    sget-object v1, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v2, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v3, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\n           select "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " from ACTIVE_TIME_DAY_DATA where "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ">=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\' order by "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " \n        "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;->getUserId()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v1, v2, p1, v3}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    .line 232
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    .line 233
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 235
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;->closeCursor(Landroid/database/Cursor;)V

    return-object v0
.end method

.method private final queryCalorie(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 258
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 260
    sget-object v1, Lcom/ido/life/database/table/calorie/CalorieDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v2, Lcom/ido/life/database/table/calorie/CalorieDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v3, Lcom/ido/life/database/table/calorie/CalorieDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "select "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " from CALORIE_DAY_DATA where "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ">=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\' order by "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 261
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;->getUserId()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v1, v2, p1, v3}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    .line 262
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    .line 263
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 265
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;->closeCursor(Landroid/database/Cursor;)V

    return-object v0
.end method

.method private final queryHeartRate(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 243
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 245
    sget-object v1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v3, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "select "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " from SERVER_HEART_RATE_DAY_DATA where "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ">=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\' order by "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 246
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;->getUserId()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v1, v2, p1, v3}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    .line 247
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    .line 248
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 250
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;->closeCursor(Landroid/database/Cursor;)V

    return-object v0
.end method


# virtual methods
.method protected calculateGetOneMedal(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;
    .locals 21

    move-object/from16 v1, p0

    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;->getDataOldestDate()Ljava/lang/String;

    move-result-object v2

    .line 145
    const-string/jumbo v3, "substring(...)"

    const/16 v4, 0xa

    const-string v5, "getDate(...)"

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    .line 146
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 147
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 148
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getCalValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 149
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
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
    move-object/from16 v20, v7

    move-object v7, v0

    move v0, v2

    move-object/from16 v2, v20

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

    .line 153
    :goto_2
    invoke-direct {v1, v7}, Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;->getLocalData(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 154
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const-string v10, " 00:00:00"

    if-eqz v9, :cond_1

    .line 155
    new-instance v0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    .line 156
    sget-object v12, Lcom/ido/life/module/user/medal/helper/NewMedalState;->UN_GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 159
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    .line 160
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x20

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object v11, v0

    .line 155
    invoke-direct/range {v11 .. v19}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 163
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    .line 164
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/List;

    .line 166
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v12, v2

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v15, 0x1

    if-eqz v13, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 167
    new-instance v14, Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v14, v13, v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;-><init>(Ljava/lang/String;F)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    .line 169
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;->getTargetValue()I

    move-result v4

    if-lt v12, v4, :cond_2

    .line 170
    new-instance v0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;

    new-instance v4, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-direct {v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;-><init>()V

    invoke-direct {v0, v6, v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;-><init>(ZLcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    .line 171
    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v4

    move-object/from16 v17, v7

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;->getUserId()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setUserId(J)V

    .line 172
    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;->getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setCategoryId(I)V

    .line 173
    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;->getMedalId()I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setMedalId(I)V

    .line 174
    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setDate(Ljava/lang/String;)V

    .line 175
    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v4

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setGetTimeStamp(J)V

    .line 176
    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v4

    invoke-virtual {v4, v15}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedUpload(Z)V

    .line 177
    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;->needShowMedalDialog(J)Z

    move-result v6

    invoke-virtual {v4, v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedShowDialog(Z)V

    .line 178
    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->save(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    goto :goto_4

    :cond_2
    const/16 v4, 0xa

    goto/16 :goto_3

    :cond_3
    move-object/from16 v17, v7

    const/4 v0, 0x0

    .line 182
    :goto_4
    move-object v4, v11

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v15

    if-eqz v4, :cond_5

    .line 183
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;->getNextMedal()Lcom/ido/life/module/user/medal/helper/BaseMedal;

    move-result-object v4

    if-nez v4, :cond_4

    if-eqz v0, :cond_4

    .line 184
    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0xa

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;->getTargetValue()I

    move-result v2

    move v8, v2

    goto :goto_5

    .line 189
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;->getCalculateBackDays()I

    move-result v3

    .line 191
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 188
    invoke-virtual {v1, v3, v11, v9}, Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;->calCalInfo(ILjava/util/List;Ljava/util/Calendar;)Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 193
    invoke-virtual {v3}, Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;->getDate()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_5

    .line 194
    invoke-virtual {v3}, Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;->getDate()Ljava/lang/String;

    move-result-object v7

    .line 195
    invoke-virtual {v3}, Lcom/ido/life/module/user/medal/helper/BaseMedal$CalDataInfo;->getValue()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    sub-int v2, v12, v2

    move v8, v12

    goto :goto_5

    :cond_5
    move-object/from16 v7, v17

    .line 200
    :goto_5
    new-instance v3, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    if-nez v0, :cond_6

    .line 201
    sget-object v4, Lcom/ido/life/module/user/medal/helper/NewMedalState;->UN_GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    goto :goto_6

    :cond_6
    sget-object v4, Lcom/ido/life/module/user/medal/helper/NewMedalState;->GET:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    :goto_6
    move-object v12, v4

    if-nez v0, :cond_7

    const/4 v13, 0x0

    goto :goto_7

    .line 202
    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object v13, v14

    .line 203
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 204
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    .line 205
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x20

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object v11, v3

    .line 200
    invoke-direct/range {v11 .. v19}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public getCategory()Lcom/ido/life/module/user/medal/helper/MedalCategory;
    .locals 1

    .line 34
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->Fans:Lcom/ido/life/module/user/medal/helper/MedalCategory;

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

    .line 63
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x1

    const-string v2, "format(...)"

    const-string v3, "getString(...)"

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 66
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v0

    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getFANS_999()I

    move-result v4

    if-ne v0, v4, :cond_1

    .line 68
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 69
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const p1, 0x7f131c9b

    .line 70
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 74
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v3

    .line 71
    invoke-static {v0, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 70
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 79
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 80
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const p1, 0x7f13149f

    .line 81
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;->getTargetValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 83
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v3

    .line 82
    invoke-static {v0, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    .line 81
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    :goto_0
    const p1, 0x7f13149e

    .line 64
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;->getTargetValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public getMedalDetailTitle(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;
    .locals 2

    .line 52
    const-string v0, "getString(...)"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result p1

    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getFANS_999()I

    move-result v1

    if-ne p1, v1, :cond_0

    const p1, 0x7f131c9a

    .line 54
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const p1, 0x7f13149c

    .line 56
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;->getTargetValue()I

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

    .line 138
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

    invoke-static {p0, p1}, Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;->getMedalLatestDesc$suspendImpl(Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getMedalTitle(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;
    .locals 2

    .line 41
    const-string v0, "getString(...)"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result p1

    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getFANS_999()I

    move-result v1

    if-ne p1, v1, :cond_0

    const p1, 0x7f131c9a

    .line 43
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const p1, 0x7f13149b

    .line 45
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;->getTargetValue()I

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
    .locals 7

    .line 109
    const-string v0, "getString(...)"

    if-nez p1, :cond_0

    const p1, 0x7f1312a6

    .line 110
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 112
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v1

    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getFANS_999()I

    move-result v2

    const-string v3, "format(...)"

    const/4 v4, 0x1

    if-ne v1, v2, :cond_1

    .line 114
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 115
    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const p1, 0x7f131c9b

    .line 116
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 117
    invoke-static {v1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 116
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 124
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 125
    invoke-virtual {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const p1, 0x7f131445

    .line 126
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 129
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 127
    invoke-static {v1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 126
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
