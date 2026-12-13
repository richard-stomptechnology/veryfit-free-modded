.class public final Lcom/ido/life/data/SportHealthDataManager;
.super Ljava/lang/Object;
.source "SportHealthDataManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0087@\u00a2\u0006\u0002\u0010\nJ\u0016\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0087@\u00a2\u0006\u0002\u0010\nJ,\u0010\u000c\u001a\u00020\u00072\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H\u0087@\u00a2\u0006\u0002\u0010\u0013J\u000e\u0010\u0014\u001a\u00020\u0015H\u0087@\u00a2\u0006\u0002\u0010\u0016J\u0010\u0010\u0017\u001a\u0004\u0018\u00010\tH\u0087@\u00a2\u0006\u0002\u0010\u0016J\u000e\u0010\u0018\u001a\u00020\u0015H\u0087@\u00a2\u0006\u0002\u0010\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/data/SportHealthDataManager;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "addDataFromApp",
        "",
        "sportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "addMedalDataFromApp",
        "addSportGpsData",
        "mLatLngDomainList",
        "",
        "Lcom/ido/life/bean/LatLngBean;",
        "timeMillis",
        "",
        "userId",
        "(Ljava/util/List;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAvgWeekActivityTime",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLastSportVo",
        "getSportRecoverTime",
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
.field public static final INSTANCE:Lcom/ido/life/data/SportHealthDataManager;

.field private static final TAG:Ljava/lang/String; = "SportHealthDataManager"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/data/SportHealthDataManager;

    invoke-direct {v0}, Lcom/ido/life/data/SportHealthDataManager;-><init>()V

    sput-object v0, Lcom/ido/life/data/SportHealthDataManager;->INSTANCE:Lcom/ido/life/data/SportHealthDataManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final addDataFromApp(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "yyyy-MM-dd HH:mm:ss"

    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->parse(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTimestamp(J)V

    .line 42
    invoke-static {p0}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->save(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final addMedalDataFromApp(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object p1

    const-string v0, "getUserId(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Lcom/ido/life/module/user/medal/helper/MedalCategory;->RunTarget:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/HomeHelperKt;->calculateCategoryMedal$default(JLcom/ido/life/module/user/medal/helper/MedalCategory;ZZILjava/lang/Object;)V

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Lcom/ido/life/module/user/medal/helper/MedalCategory;->SportDuration:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/HomeHelperKt;->calculateCategoryMedal$default(JLcom/ido/life/module/user/medal/helper/MedalCategory;ZZILjava/lang/Object;)V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v2, Lcom/ido/life/module/user/medal/helper/MedalCategory;->SportTrack:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->calculateCategoryMedal$default(JLcom/ido/life/module/user/medal/helper/MedalCategory;ZZILjava/lang/Object;)V

    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final addSportGpsData(Ljava/util/List;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 69
    invoke-static {p3, p4, p1, p2}, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataHelper;->getSportGpsData(JJ)Lcom/ido/life/database/table/sportgpsdata/SportGpsData;

    move-result-object p5

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    .line 75
    invoke-virtual {p5}, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->getGpsData()Lcom/ido/life/database/model/SportGps;

    move-result-object p1

    .line 90
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 91
    move-object p3, p0

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    move p4, v0

    :goto_0
    if-ge p4, p3, :cond_0

    .line 92
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 93
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/LatLngBean;

    .line 94
    iget-wide v3, v2, Lcom/ido/life/bean/LatLngBean;->latitude:D

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 95
    iget-wide v3, v2, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 96
    iget-wide v3, v2, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 97
    iget-wide v2, v2, Lcom/ido/life/bean/LatLngBean;->altitude:D

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 98
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/model/SportGps;->getItems()Ljava/lang/String;

    move-result-object p0

    .line 103
    invoke-virtual {p1}, Lcom/ido/life/database/model/SportGps;->getItems()Ljava/lang/String;

    move-result-object p3

    const-string p4, "getItems(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 p4, 0x1

    sub-int/2addr p0, p4

    invoke-virtual {p3, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p3, "substring(...)"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "toString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, ","

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 106
    invoke-virtual {p1, p0}, Lcom/ido/life/database/model/SportGps;->setItems(Ljava/lang/String;)V

    .line 107
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->setGpsData(Lcom/ido/life/database/model/SportGps;)V

    goto :goto_2

    .line 109
    :cond_1
    new-instance p5, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;

    invoke-direct {p5}, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;-><init>()V

    .line 110
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 111
    new-instance v2, Lcom/ido/life/database/model/SportGps;

    invoke-direct {v2}, Lcom/ido/life/database/model/SportGps;-><init>()V

    .line 112
    move-object v3, p0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_1
    if-ge v0, v3, :cond_2

    .line 113
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 114
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/LatLngBean;

    .line 115
    iget-wide v6, v5, Lcom/ido/life/bean/LatLngBean;->latitude:D

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 116
    iget-wide v6, v5, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 117
    iget-wide v6, v5, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 118
    iget-wide v5, v5, Lcom/ido/life/bean/LatLngBean;->altitude:D

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 119
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/ido/life/database/model/SportGps;->setItems(Ljava/lang/String;)V

    .line 122
    invoke-virtual {p5, p3, p4}, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->setUserId(J)V

    .line 123
    invoke-virtual {p5, p1, p2}, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->setTimeMillis(J)V

    .line 124
    invoke-virtual {p5, v2}, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->setGpsData(Lcom/ido/life/database/model/SportGps;)V

    .line 126
    :goto_2
    invoke-static {p5}, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataHelper;->save(Lcom/ido/life/database/table/sportgpsdata/SportGpsData;)V

    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getAvgWeekActivityTime(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 137
    invoke-static {}, Lcom/ido/ble/common/TimeUtil;->getYear()I

    move-result p0

    .line 138
    invoke-static {}, Lcom/ido/ble/common/TimeUtil;->getMonth()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0xc

    goto :goto_0

    :cond_0
    sub-int/2addr v0, v1

    .line 144
    :goto_0
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%d-%02d"

    invoke-static {v0, p0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 146
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 145
    invoke-static {v0, v1, p0}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->querySportHealthCountByDate(JLjava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 149
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 150
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_4

    .line 151
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 152
    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v4

    const/16 v5, 0x30

    if-eq v4, v5, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v4

    const/16 v5, 0x32

    if-ne v4, v5, :cond_3

    .line 153
    :cond_2
    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v3

    add-int/2addr v2, v3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 156
    :cond_4
    div-int/lit8 v1, v2, 0x3c

    .line 158
    :cond_5
    :goto_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final getLastSportVo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 169
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 168
    invoke-static {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getLastSportVo(J)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p0

    return-object p0
.end method

.method public static final getSportRecoverTime(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 182
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 181
    invoke-static {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getSportHealthRecordTime(J)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoverTime()I

    move-result v1

    .line 187
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->now()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTimestamp()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    const/16 v6, 0x3c

    int-to-long v6, v6

    div-long/2addr v2, v6

    div-long/2addr v2, v6

    int-to-long v8, v1

    cmp-long v1, v2, v8

    if-lez v1, :cond_0

    goto :goto_0

    .line 190
    :cond_0
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->now()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTimestamp()J

    move-result-wide v2

    sub-long/2addr v0, v2

    div-long/2addr v0, v4

    div-long/2addr v0, v6

    div-long/2addr v0, v6

    sub-long/2addr v8, v0

    long-to-int p0, v8

    move v0, p0

    .line 193
    :cond_1
    :goto_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
