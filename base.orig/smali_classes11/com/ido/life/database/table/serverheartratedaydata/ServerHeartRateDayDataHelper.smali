.class public final Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;
.super Lcom/ido/life/database/action/base/BaseDataHelper;
.source "ServerHeartRateDayDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper$NormalValid;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDataHelper<",
        "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;",
        "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nServerHeartRateDayDataHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ServerHeartRateDayDataHelper.kt\ncom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,550:1\n2045#2,14:551\n*S KotlinDebug\n*F\n+ 1 ServerHeartRateDayDataHelper.kt\ncom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper\n*L\n263#1:551,14\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001BB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0007J3\u0010\u0006\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000eH\u0007\u00a2\u0006\u0002\u0010\u000fJ\u0012\u0010\u0010\u001a\u00020\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u0007J\u0010\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u001a\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0007J\u0018\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00162\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u001a\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u000bJ\u0012\u0010\u001b\u001a\u00020\u00072\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u0007J\u001c\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u000bH\u0007J,\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u000b2\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001fH\u0007J \u0010\u001d\u001a\u00020\u00192\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\u000bH\u0007J0\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\u000b2\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001fH\u0007J\u0010\u0010\"\u001a\u00020\u00192\u0006\u0010\u0008\u001a\u00020\tH\u0007J,\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00162\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010 \u001a\u0004\u0018\u00010\u000b2\u0008\u0010!\u001a\u0004\u0018\u00010\u000bH\u0007J\u0014\u0010$\u001a\u0004\u0018\u00010\u00032\u0008\u0010%\u001a\u0004\u0018\u00010\u000bH\u0007J\u0018\u0010&\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00162\u0006\u0010\u0008\u001a\u00020\tH\u0007J \u0010\'\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00162\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010(\u001a\u00020)H\u0007J\u0010\u0010*\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0012\u0010+\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0012\u0010,\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0007J,\u0010-\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00162\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010 \u001a\u0004\u0018\u00010\u000b2\u0008\u0010!\u001a\u0004\u0018\u00010\u000bH\u0007J\u001c\u0010.\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000bH\u0007J \u0010/\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00162\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010(\u001a\u00020)H\u0007J(\u00100\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00162\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010(\u001a\u00020)2\u0006\u00101\u001a\u00020)H\u0007J \u00102\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00162\u0006\u0010\u0008\u001a\u00020\t2\u0006\u00103\u001a\u00020\u000bH\u0007J$\u00104\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010 \u001a\u0004\u0018\u00010\u000b2\u0008\u0010!\u001a\u0004\u0018\u00010\u000bH\u0007J,\u00105\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00162\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010 \u001a\u0004\u0018\u00010\u000b2\u0008\u0010!\u001a\u0004\u0018\u00010\u000bH\u0007J\u001c\u00106\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000bH\u0007J\u0012\u00107\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0008\u001a\u00020\tH\u0007J \u00108\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0\u0016\u0018\u00010\u00162\u0008\u00109\u001a\u0004\u0018\u00010\u000bH\u0007J\u0008\u0010:\u001a\u00020\u000bH\u0016J;\u0010;\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\'\u0008\u0002\u0010<\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008>\u0012\u0008\u0008?\u0012\u0004\u0008\u0008(@\u0012\u0004\u0012\u00020\u0007\u0018\u00010=H\u0007J9\u0010A\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2%\u0010<\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008>\u0012\u0008\u0008?\u0012\u0004\u0008\u0008(@\u0012\u0004\u0012\u00020\u0007\u0018\u00010=H\u0014\u00a8\u0006C"
    }
    d2 = {
        "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;",
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;",
        "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
        "<init>",
        "()V",
        "execSQL",
        "",
        "userId",
        "",
        "sql",
        "",
        "Landroid/database/Cursor;",
        "args",
        "",
        "(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;",
        "delete",
        "data",
        "deleteDataByKey",
        "valueList",
        "Landroid/content/ContentValues;",
        "loadAll",
        "",
        "queryRecentHeartRate",
        "hasHeartRate",
        "",
        "date",
        "save",
        "heartRateDayData",
        "hasData",
        "check",
        "Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;",
        "startDate",
        "endDate",
        "hasSilentData",
        "getHeartRateByDate",
        "getTodayLatestHeartRateDailyData",
        "mac",
        "getAllNotUploadHeartRateDayData",
        "getYearHeartRate",
        "year",
        "",
        "queryHeartRateRecordCount",
        "getNearHeartRateDailyData",
        "queryOldestData",
        "getValidHeartRateData",
        "getHeartRateDailyDataByDate",
        "queryHeartRateYearData",
        "queryHeartRateMonthData",
        "month",
        "queryHeartRateColumnByLikeQuery",
        "likeArg",
        "getHeartRateDataCount",
        "queryHeartRateColumnByDateArea",
        "getDayHeartRateByDate",
        "getOldestDate",
        "convertHeartItems",
        "items",
        "getTbName",
        "getDao",
        "callBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "dao",
        "getDaoInternal",
        "NormalValid",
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


# static fields
.field public static final INSTANCE:Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;


# direct methods
.method public static synthetic $r8$lambda$2ac3es4meXN8Do7oOht2EGNmlhE(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;

    invoke-direct {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;-><init>()V

    return-void
.end method

.method public static final convertHeartItems(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 490
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 491
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 493
    :try_start_0
    move-object v2, p0

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "hr_value"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 494
    new-instance v2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper$convertHeartItems$1;

    invoke-direct {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper$convertHeartItems$1;-><init>()V

    .line 495
    invoke-virtual {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper$convertHeartItems$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 494
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    move-object v1, p0

    goto :goto_2

    .line 499
    :cond_1
    new-instance v2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper$convertHeartItems$itemList$1;

    invoke-direct {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper$convertHeartItems$itemList$1;-><init>()V

    .line 500
    invoke-virtual {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper$convertHeartItems$itemList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 497
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_4

    .line 502
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_4

    .line 503
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 504
    :try_start_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    move v3, v5

    :goto_0
    if-ge v3, v1, :cond_3

    .line 506
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/HeartItemBean;

    if-eqz v6, :cond_2

    .line 508
    new-array v7, v4, [Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/ido/life/bean/HeartItemBean;->getHrValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-virtual {v6}, Lcom/ido/life/bean/HeartItemBean;->getOffset()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v2

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move-object v1, v0

    goto :goto_2

    :catch_0
    move-exception p0

    move-object v1, v0

    goto :goto_1

    :catch_1
    move-exception p0

    .line 514
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_2
    return-object v1
.end method

.method public static final delete(J)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 48
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 49
    sget-object v3, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 48
    invoke-virtual {v2, v3, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 50
    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 51
    :cond_0
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final delete(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getUserId()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 39
    sget-object v1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v1

    const/4 v4, 0x1

    .line 40
    new-array v4, v4, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v5, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 38
    invoke-virtual {v0, v1, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3, v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->detachAll()V

    .line 43
    :cond_2
    sget-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->notifyDelete(Ljava/lang/Object;)V

    return-void
.end method

.method public static final deleteDataByKey(JLandroid/content/ContentValues;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p2, :cond_2

    .line 56
    invoke-virtual {p2}, Landroid/content/ContentValues;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 57
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "delete from SERVER_HEART_RATE_DAY_DATA where"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {p2}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 59
    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " and"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x3

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 62
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, p2}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 31
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 32
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p2, p3}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static final execSQL(JLjava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 25
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 26
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic execSQL$default(JLjava/lang/String;[Ljava/lang/String;ILjava/lang/Object;)Landroid/database/Cursor;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 30
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static final getAllNotUploadHeartRateDayData(J)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 273
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 274
    sget-object v3, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 275
    new-array p1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->UploadSuccess:Lorg/greenrobot/greendao/Property;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v1

    aput-object v1, p1, v3

    .line 276
    sget-object v1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Items:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1}, Lorg/greenrobot/greendao/Property;->isNotNull()Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, p1, v3

    .line 273
    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 277
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 528
    sget-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 524
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object p0

    return-object p0
.end method

.method private static final getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 538
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/DaoSession;->getServerHeartRateDayDataDao()Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getDayHeartRateByDate(JLjava/lang/String;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 453
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x2

    .line 454
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 456
    sget-object v3, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 457
    new-array p1, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v3, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, p1, v3

    .line 455
    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    const-wide/16 p1, 0x0

    if-eqz p0, :cond_2

    .line 459
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v3

    goto :goto_1

    :cond_2
    move-wide v3, p1

    :goto_1
    cmp-long p1, v3, p1

    if-nez p1, :cond_3

    return-object v1

    :cond_3
    if-eqz p0, :cond_4

    .line 461
    invoke-virtual {p0, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    :cond_4
    return-object v1
.end method

.method public static final getHeartRateByDate(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 226
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 227
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 229
    sget-object v3, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 230
    new-array p1, v0, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v0, p2}, Lorg/greenrobot/greendao/Property;->ge(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    .line 231
    sget-object p2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->le(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    .line 228
    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 233
    new-array p1, p3, [Lorg/greenrobot/greendao/Property;

    sget-object p2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    aput-object p2, p1, v0

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 234
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static final getHeartRateDailyDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 367
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 369
    sget-object v3, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 370
    new-array p1, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v3, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, p1, v3

    .line 368
    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    const-wide/16 p1, 0x0

    if-eqz p0, :cond_1

    .line 372
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    move-wide v3, p1

    :goto_1
    cmp-long p1, v3, p1

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    if-eqz p0, :cond_3

    .line 374
    invoke-virtual {p0, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    :cond_3
    return-object v1
.end method

.method public static final getHeartRateDataCount(JLjava/lang/String;Ljava/lang/String;)J
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 419
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v3, 0x2

    .line 420
    invoke-static {p0, p1, v0, v3, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 422
    sget-object v4, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v4, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 423
    new-array p1, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v3, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->ge(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, p1, v3

    .line 424
    sget-object p2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->le(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    .line 421
    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 426
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v1

    :cond_1
    :goto_0
    return-wide v1
.end method

.method public static final getNearHeartRateDailyData(J)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 311
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    .line 312
    invoke-virtual {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 313
    sget-object v5, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v5, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 314
    new-array p1, v4, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v5, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->LatestValue:Lorg/greenrobot/greendao/Property;

    const/16 v6, 0x14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/greenrobot/greendao/Property;->ge(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v5

    aput-object v5, p1, v3

    .line 312
    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-wide/16 v5, 0x0

    if-eqz p0, :cond_1

    .line 316
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v7

    goto :goto_1

    :cond_1
    move-wide v7, v5

    :goto_1
    cmp-long p1, v7, v5

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    if-eqz p0, :cond_3

    .line 319
    new-array p1, v1, [Lorg/greenrobot/greendao/Property;

    sget-object v1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    aput-object v1, p1, v3

    .line 320
    sget-object v1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Timestamp:Lorg/greenrobot/greendao/Property;

    aput-object v1, p1, v4

    .line 318
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 321
    invoke-virtual {p0, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    :cond_3
    return-object v0
.end method

.method public static final getOldestDate(J)Ljava/lang/String;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 469
    sget-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "select "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " from SERVER_HEART_RATE_DAY_DATA order by "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " limit 1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 470
    invoke-static {p0, p1, v0, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    .line 472
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-nez p1, :cond_1

    .line 473
    sget-object p1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;

    invoke-virtual {p1, p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->closeCursor(Landroid/database/Cursor;)V

    return-object v1

    .line 477
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 478
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 480
    :cond_2
    sget-object p1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;

    invoke-virtual {p1, p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->closeCursor(Landroid/database/Cursor;)V

    return-object v1
.end method

.method public static final getTodayLatestHeartRateDailyData(Ljava/lang/String;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 244
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 245
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getAllUserInfo()Ljava/util/List;

    move-result-object v0

    .line 246
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 247
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 248
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v3

    .line 249
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 250
    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v4

    const/4 v6, 0x2

    invoke-static {v4, v5, v1, v6, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    .line 251
    invoke-virtual {v4}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 252
    sget-object v7, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v7, v3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v7

    .line 253
    new-array v8, v6, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v9, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->SourceMac:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v9, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v9

    aput-object v9, v8, v5

    .line 251
    invoke-virtual {v4, v7, v8}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v4, :cond_4

    .line 255
    invoke-virtual {v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v9

    goto :goto_2

    :cond_4
    move-wide v9, v7

    :goto_2
    cmp-long v7, v9, v7

    if-eqz v7, :cond_2

    .line 258
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-array v7, v6, [Lorg/greenrobot/greendao/Property;

    sget-object v8, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Timestamp:Lorg/greenrobot/greendao/Property;

    aput-object v8, v7, v5

    invoke-virtual {v4, v7}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v4

    .line 259
    invoke-virtual {v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v5, "unique(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 262
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    return-object v1

    .line 263
    :cond_6
    check-cast v2, Ljava/lang/Iterable;

    .line 551
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 552
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    .line 553
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 554
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    .line 555
    :cond_8
    move-object v0, v1

    check-cast v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    .line 263
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getTimestamp()J

    move-result-wide v2

    .line 557
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 558
    move-object v4, v0

    check-cast v4, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    .line 263
    invoke-virtual {v4}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getTimestamp()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-gez v6, :cond_a

    move-object v1, v0

    move-wide v2, v4

    .line 563
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    .line 564
    :goto_3
    check-cast v1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    :cond_b
    :goto_4
    return-object v1
.end method

.method public static final getValidHeartRateData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 347
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 348
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 350
    sget-object v3, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x3

    .line 351
    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v3, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->ge(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, p1, v3

    .line 352
    sget-object p2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->le(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    .line 353
    sget-object p2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->AvgValue:Lorg/greenrobot/greendao/Property;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, v4}, Lorg/greenrobot/greendao/Property;->gt(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    aput-object p2, p1, v0

    .line 349
    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 355
    new-array p1, p3, [Lorg/greenrobot/greendao/Property;

    sget-object p2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    aput-object p2, p1, v3

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 356
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final getYearHeartRate(JI)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 287
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 289
    sget-object v2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x1

    .line 290
    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "%"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lorg/greenrobot/greendao/Property;->like(Ljava/lang/String;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v2, 0x0

    aput-object p2, p1, v2

    .line 288
    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 292
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final hasData(JLjava/lang/String;)Z
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 133
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x2

    const/4 v2, 0x0

    .line 134
    invoke-static {p0, p1, v2, v0, v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object v0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 136
    sget-object v5, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v5, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 137
    new-array p1, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v5, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v5, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    aput-object p2, p1, v1

    .line 135
    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 139
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide p0

    goto :goto_0

    :cond_1
    move-wide p0, v3

    :goto_0
    cmp-long p0, p0, v3

    if-lez p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public static final hasData(JLjava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/ido/life/database/action/base/BaseDataHelper$IValidData<",
            "Landroid/database/Cursor;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "check"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 158
    :cond_0
    sget-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n               select * from SERVER_HEART_RATE_DAY_DATA where "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\'\n            "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 153
    :cond_1
    :goto_0
    const-string p2, "\n               select * from SERVER_HEART_RATE_DAY_DATA \n            "

    :goto_1
    const/4 v0, 0x0

    .line 161
    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :cond_2
    if-eqz p0, :cond_3

    .line 163
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    .line 164
    invoke-interface {p3, p0}, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;->check(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    return p2
.end method

.method public static final hasData(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "startDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x2

    .line 178
    invoke-static {p0, p1, v0, v2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object v0

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 180
    sget-object v6, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v6, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 181
    new-array p1, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v2, p2}, Lorg/greenrobot/greendao/Property;->ge(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    aput-object p2, p1, v1

    .line 182
    sget-object p2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->le(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    aput-object p2, p1, v3

    .line 179
    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 184
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide p0

    goto :goto_0

    :cond_1
    move-wide p0, v4

    :goto_0
    cmp-long p0, p0, v4

    if-lez p0, :cond_2

    move v1, v3

    :cond_2
    :goto_1
    return v1
.end method

.method public static final hasData(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/database/action/base/BaseDataHelper$IValidData<",
            "Landroid/database/Cursor;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "startDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "check"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 197
    :cond_0
    sget-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\n           select * from SERVER_HEART_RATE_DAY_DATA where "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ">=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\' and "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "<=\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\' \n        "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 198
    invoke-static {p2}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 195
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :cond_1
    if-eqz p0, :cond_2

    .line 201
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    .line 202
    invoke-interface {p4, p0}, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;->check(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move v1, p2

    .line 207
    :cond_2
    sget-object p1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;

    invoke-virtual {p1, p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->closeCursor(Landroid/database/Cursor;)V

    :cond_3
    :goto_0
    return v1
.end method

.method public static synthetic hasData$default(JLjava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 132
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->hasData(JLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic hasData$default(JLjava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 150
    new-instance p3, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper$NormalValid;

    invoke-direct {p3}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper$NormalValid;-><init>()V

    check-cast p3, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;

    .line 147
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->hasData(JLjava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result p0

    return p0
.end method

.method public static synthetic hasData$default(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 192
    new-instance p4, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper$NormalValid;

    invoke-direct {p4}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper$NormalValid;-><init>()V

    check-cast p4, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;

    .line 188
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result p0

    return p0
.end method

.method public static synthetic hasHeartRate$default(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;JLjava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 97
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->hasHeartRate(JLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final hasSilentData(J)Z
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 213
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object p0

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 214
    sget-object v2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->SilentValue:Lorg/greenrobot/greendao/Property;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/greenrobot/greendao/Property;->gt(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v2

    new-array v3, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {p0, v2, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    cmp-long p0, v2, v0

    if-lez p0, :cond_1

    const/4 p1, 0x1

    :cond_1
    return p1
.end method

.method public static final loadAll(J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 67
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->loadAll()Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final queryHeartRateColumnByDateArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 438
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 439
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 441
    sget-object v3, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 442
    new-array p1, v0, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v0, p2}, Lorg/greenrobot/greendao/Property;->ge(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    .line 443
    sget-object p2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->le(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    .line 440
    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 445
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static final queryHeartRateColumnByLikeQuery(JLjava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "likeArg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 406
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 408
    sget-object v2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x1

    .line 409
    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "%"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lorg/greenrobot/greendao/Property;->like(Ljava/lang/String;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v2, 0x0

    aput-object p2, p1, v2

    .line 407
    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 411
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final queryHeartRateMonthData(JII)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 394
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "%d-%02d"

    invoke-static {p3, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "format(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->queryHeartRateColumnByLikeQuery(JLjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final queryHeartRateRecordCount(J)J
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 300
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 301
    sget-object v1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 302
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method public static final queryHeartRateYearData(JI)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 382
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->queryHeartRateColumnByLikeQuery(JLjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final queryOldestData(J)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 329
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 330
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    new-array p1, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    const-wide/16 v3, 0x0

    if-eqz p0, :cond_1

    .line 331
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v5

    goto :goto_1

    :cond_1
    move-wide v5, v3

    :goto_1
    cmp-long p1, v5, v3

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    if-eqz p0, :cond_3

    const/4 p1, 0x1

    .line 334
    new-array v0, p1, [Lorg/greenrobot/greendao/Property;

    sget-object v3, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    aput-object v3, v0, v2

    .line 333
    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 335
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    :cond_3
    return-object v1
.end method

.method public static final queryRecentHeartRate(J)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n    select DATE,LATEST_VALUE,TIMESTAMP from SERVER_HEART_RATE_DAY_DATA where USER_ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " and LATEST_VALUE>0 order by DATE desc limit 1\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 82
    invoke-static {p0, p1, v0, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    .line 83
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 84
    new-instance v1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    invoke-direct {v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;-><init>()V

    .line 85
    invoke-virtual {v1, p0, p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setUserId(J)V

    const/4 p0, 0x0

    .line 86
    invoke-interface {v0, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setDate(Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 87
    invoke-interface {v0, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setLatestValue(I)V

    const/4 p0, 0x2

    .line 88
    invoke-interface {v0, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setTimestamp(J)V

    .line 90
    :cond_1
    invoke-static {v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object v1
.end method

.method public static final save(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 116
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDayHeartRateByDate(JLjava/lang/String;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 118
    invoke-virtual {p0, v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setId(Ljava/lang/Long;)V

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->insert(Ljava/lang/Object;)J

    .line 120
    :cond_1
    sget-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->notifyAdd(Ljava/lang/Object;)V

    goto :goto_0

    .line 122
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setId(Ljava/lang/Long;)V

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->update(Ljava/lang/Object;)V

    .line 124
    :cond_3
    sget-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->notifyUpdate(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;"
        }
    .end annotation

    .line 536
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 535
    new-instance p2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 539
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getServerHeartRateDayDataDao()Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic getDaoInternal(JLkotlin/jvm/functions/Function1;)Lorg/greenrobot/greendao/AbstractDao;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/AbstractDao;

    return-object p1
.end method

.method public getTbName()Ljava/lang/String;
    .locals 1

    .line 520
    const-string v0, "SERVER_HEART_RATE_DAY_DATA"

    return-object v0
.end method

.method public final hasHeartRate(JLjava/lang/String;)Z
    .locals 2

    .line 98
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "\n       select DATE from SERVER_HEART_RATE_DAY_DATA where USER_ID="

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 102
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " and DATE=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "\' limit 1 \n    "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    .line 99
    :cond_1
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " limit 1 \n    "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_1
    const/4 v0, 0x0

    .line 104
    invoke-static {p1, p2, p3, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_2

    return p2

    .line 105
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p3

    if-lez p3, :cond_3

    const/4 p2, 0x1

    .line 106
    :cond_3
    invoke-static {p1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return p2
.end method
