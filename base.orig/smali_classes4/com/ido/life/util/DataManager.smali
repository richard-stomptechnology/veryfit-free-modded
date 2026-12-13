.class public final Lcom/ido/life/util/DataManager;
.super Ljava/lang/Object;
.source "DataManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0013\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0002\u0010\u0008J \u0010\t\u001a\u00020\u00072\u0018\u0010\n\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\u000c\u0018\u00010\u000bJ\u0018\u0010\r\u001a\u00020\u00072\u0010\u0010\u000e\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\u000cJ\u0016\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0011H\u0087@\u00a2\u0006\u0002\u0010\u0012J\u0016\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0011H\u0087@\u00a2\u0006\u0002\u0010\u0012J\u0006\u0010\u0014\u001a\u00020\u0007J\u0010\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0005H\u0002J\u0016\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0002\u0010\u0012J\u001e\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0002\u0010\u001aJ\u001e\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0002\u0010\u001aJ\u0016\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0002\u0010\u0012J\u0016\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0002\u0010\u0012J\u0016\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0002\u0010\u0012J\u0016\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0002\u0010\u0012J\u001e\u0010 \u001a\u00020\u00112\u0006\u0010!\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020\u00112\u0006\u0010#\u001a\u00020\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/util/DataManager;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "clearAllData",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clearTables",
        "daoList",
        "",
        "Lorg/greenrobot/greendao/AbstractDao;",
        "clearTable",
        "abstractDao",
        "clearAllUserData",
        "userId",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clearHealthData",
        "clearSharePreference",
        "printAndSave",
        "msg",
        "switchDataToUser",
        "switchSportDataToUser",
        "oldUserId",
        "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "switchGpsDataToUser",
        "convertTouristMedalToUser",
        "convertOldMedal",
        "convertNewMedal",
        "getOldHealthDataTimestamp",
        "getBestTimeStamp",
        "timeStamp",
        "minTimeStamp",
        "compareTimeStamp",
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
.field public static final INSTANCE:Lcom/ido/life/util/DataManager;

.field private static final TAG:Ljava/lang/String; = "DataManager"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/util/DataManager;

    invoke-direct {v0}, Lcom/ido/life/util/DataManager;-><init>()V

    sput-object v0, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final clearAllUserData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 133
    sget-object p2, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    const-string/jumbo v0, "\u6e05\u9664\u7528\u6237\u6240\u6709\u6570\u636e"

    invoke-direct {p2, v0}, Lcom/ido/life/util/DataManager;->printAndSave(Ljava/lang/String;)V

    .line 134
    invoke-static {p0, p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->delete(J)V

    .line 135
    invoke-static {p0, p1}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->delete(J)V

    .line 136
    invoke-static {p0, p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDataHelper;->delete(J)V

    .line 137
    invoke-static {p0, p1}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->delete(J)V

    .line 138
    invoke-static {p0, p1}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->delete(J)V

    .line 139
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->deleteDataDownLoadState(Ljava/lang/Long;)V

    .line 140
    invoke-static {p0, p1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->deleteDataPullConfigInfo(J)V

    .line 141
    invoke-static {p0, p1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->deleteDeviceExceptionInfo(J)V

    .line 142
    invoke-static {p0, p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper;->deleteHrv(J)V

    .line 143
    invoke-static {p0, p1}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntityDataHelper;->delete(J)V

    .line 144
    invoke-static {p0, p1}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->delete(J)V

    .line 145
    invoke-static {p0, p1}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;->delete(J)V

    .line 146
    invoke-static {p0, p1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->delete(J)V

    .line 147
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->deleteHomeCard(Ljava/lang/Long;)V

    .line 148
    invoke-static {p0, p1}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDataHelper;->delete(J)V

    .line 149
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2, p0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->deleteMapEngine(J)V

    .line 150
    invoke-static {p0, p1}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->delete(J)V

    .line 151
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->deletePrivateSafeSetting(Ljava/lang/Long;)V

    .line 152
    invoke-static {p0, p1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->delete(J)V

    .line 153
    invoke-static {p0, p1}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper;->delete(J)V

    .line 154
    invoke-static {p0, p1}, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyDataHelper;->delete(J)V

    .line 155
    invoke-static {p0, p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->delete(J)V

    .line 156
    invoke-static {p0, p1}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalDataHelper;->delete(J)V

    .line 157
    invoke-static {p0, p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->delete(J)V

    .line 158
    invoke-static {p0, p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->delete(J)V

    .line 159
    invoke-static {p0, p1}, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataHelper;->delete(J)V

    .line 160
    invoke-static {p0, p1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->delete(J)V

    .line 161
    invoke-static {p0, p1}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->delete(J)V

    .line 162
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->deleteUserInfo(Ljava/lang/Long;)V

    .line 163
    invoke-static {p0, p1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfoDataHelper;->deleteUserMedalInfo(J)V

    .line 164
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->deleteUserTargetNew(Ljava/lang/Long;)V

    .line 165
    invoke-static {p0, p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->delete(J)V

    .line 166
    invoke-static {p0, p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->delete(J)V

    .line 167
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final clearHealthData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 174
    sget-object p2, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    const-string/jumbo v0, "\u6e05\u9664\u5065\u5eb7\u6570\u636e"

    invoke-direct {p2, v0}, Lcom/ido/life/util/DataManager;->printAndSave(Ljava/lang/String;)V

    .line 175
    invoke-static {p0, p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->delete(J)V

    .line 176
    invoke-static {p0, p1}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->delete(J)V

    .line 177
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->deleteDataDownLoadState(Ljava/lang/Long;)V

    .line 178
    invoke-static {p0, p1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->deleteDataPullConfigInfo(J)V

    .line 179
    invoke-static {p0, p1}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->delete(J)V

    .line 180
    invoke-static {p0, p1}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDataHelper;->delete(J)V

    .line 181
    invoke-static {p0, p1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->delete(J)V

    .line 182
    invoke-static {p0, p1}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper;->delete(J)V

    .line 183
    invoke-static {p0, p1}, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyDataHelper;->delete(J)V

    .line 184
    invoke-static {p0, p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->delete(J)V

    .line 185
    invoke-static {p0, p1}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalDataHelper;->delete(J)V

    .line 186
    invoke-static {p0, p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->delete(J)V

    .line 187
    invoke-static {p0, p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->delete(J)V

    .line 188
    invoke-static {p0, p1}, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataHelper;->delete(J)V

    .line 189
    invoke-static {p0, p1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->delete(J)V

    .line 190
    invoke-static {p0, p1}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->delete(J)V

    .line 191
    invoke-static {p0, p1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfoDataHelper;->deleteUserMedalInfo(J)V

    .line 192
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->deleteUserTargetNew(Ljava/lang/Long;)V

    .line 193
    invoke-static {p0, p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->delete(J)V

    .line 194
    invoke-static {p0, p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->delete(J)V

    .line 195
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final printAndSave(Ljava/lang/String;)V
    .locals 4

    .line 210
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 211
    const-string v2, "DataManager"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final clearAllData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p1, Lcom/ido/life/util/DataManager$clearAllData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/util/DataManager$clearAllData$1;

    iget v1, v0, Lcom/ido/life/util/DataManager$clearAllData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/util/DataManager$clearAllData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/util/DataManager$clearAllData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/util/DataManager$clearAllData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/util/DataManager$clearAllData$1;-><init>(Lcom/ido/life/util/DataManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/util/DataManager$clearAllData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 80
    iget v2, v0, Lcom/ido/life/util/DataManager$clearAllData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/util/DataManager;->clearSharePreference()V

    .line 82
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v2, Lcom/ido/life/util/DataManager$clearAllData$2;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/ido/life/util/DataManager$clearAllData$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v3, v0, Lcom/ido/life/util/DataManager$clearAllData$1;->label:I

    invoke-static {p1, v2, v0}, Lcom/ido/life/database/DaoManager;->getDaoManager(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 89
    :cond_3
    :goto_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    const-wide/16 v0, -0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/util/RunTimeUtil;->setUserId(J)V

    .line 90
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final clearSharePreference()V
    .locals 2

    .line 201
    const-string/jumbo v0, "\u6e05\u7a7aAPP\u7684SP\u6570\u636e"

    invoke-direct {p0, v0}, Lcom/ido/life/util/DataManager;->printAndSave(Ljava/lang/String;)V

    .line 202
    invoke-static {}, Lcom/ido/life/data/AuthorizationPreference;->clear()V

    .line 203
    invoke-static {}, Lcom/ido/life/module/user/set/data/StravaPreference;->clear()V

    .line 204
    invoke-static {}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->clear()V

    .line 205
    const-string v0, ""

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveProUser(Ljava/lang/String;)V

    .line 206
    const-string v1, "choose_country_code"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final clearTable(Lorg/greenrobot/greendao/AbstractDao;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "DELETE FROM \'"

    if-nez p1, :cond_0

    return-void

    .line 108
    :cond_0
    invoke-virtual {p1}, Lorg/greenrobot/greendao/AbstractDao;->getTablename()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6e05\u7a7a\u6570\u636e\u8868tableName="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/util/DataManager;->printAndSave(Ljava/lang/String;)V

    .line 110
    :try_start_0
    invoke-virtual {p1}, Lorg/greenrobot/greendao/AbstractDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v1

    .line 111
    invoke-interface {v1}, Lorg/greenrobot/greendao/database/Database;->isDbLockedByCurrentThread()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 112
    invoke-virtual {p1}, Lorg/greenrobot/greendao/AbstractDao;->deleteAll()V

    goto :goto_0

    .line 114
    :cond_1
    invoke-interface {v1}, Lorg/greenrobot/greendao/database/Database;->beginTransaction()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    :try_start_1
    invoke-virtual {p1}, Lorg/greenrobot/greendao/AbstractDao;->getTablename()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 117
    invoke-interface {v1}, Lorg/greenrobot/greendao/database/Database;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    :try_start_2
    invoke-interface {v1}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 124
    invoke-virtual {p1}, Lorg/greenrobot/greendao/AbstractDao;->getTablename()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6e05\u7a7a\u6570\u636e\u8868"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v1, "\u53d1\u751f\u5f02\u5e38\uff0cerror="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/util/DataManager;->printAndSave(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final clearTables(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "**>;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 96
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 97
    :cond_0
    const-string/jumbo v0, "\u6e05\u7a7a\u591a\u4e2a\u6570\u636e\u8868"

    invoke-direct {p0, v0}, Lcom/ido/life/util/DataManager;->printAndSave(Ljava/lang/String;)V

    .line 98
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/greenrobot/greendao/AbstractDao;

    .line 99
    invoke-virtual {p0, v0}, Lcom/ido/life/util/DataManager;->clearTable(Lorg/greenrobot/greendao/AbstractDao;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final convertNewMedal(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    const-wide/16 v0, -0x1

    .line 688
    invoke-static {v0, v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->all(J)Ljava/util/List;

    move-result-object p3

    .line 690
    invoke-static {p1, p2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->all(J)Ljava/util/List;

    move-result-object v2

    .line 691
    invoke-static {v0, v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->deleteUserNewMedalInfo(J)V

    .line 692
    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 693
    :cond_0
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 701
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    .line 703
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    .line 704
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v5

    invoke-virtual {v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v6

    if-ne v5, v6, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getCategoryId()I

    move-result v5

    invoke-virtual {v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getCategoryId()I

    move-result v4

    if-ne v5, v4, :cond_2

    goto :goto_0

    .line 710
    :cond_3
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setUserId(J)V

    .line 711
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedUpload(Z)V

    .line 712
    invoke-static {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->save(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    goto :goto_0

    .line 715
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 694
    :cond_5
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    .line 695
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setUserId(J)V

    .line 696
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedUpload(Z)V

    .line 697
    invoke-static {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->save(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    goto :goto_2

    .line 699
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 692
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final convertOldMedal(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    const-wide/16 v0, -0x1

    .line 654
    invoke-static {v0, v1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfoDataHelper;->queryAllUserMedalInfo(J)Ljava/util/List;

    move-result-object p3

    .line 656
    invoke-static {p1, p2}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfoDataHelper;->queryAllUserMedalInfo(J)Ljava/util/List;

    move-result-object v2

    .line 657
    invoke-static {v0, v1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfoDataHelper;->deleteUserMedalInfo(J)V

    .line 658
    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 659
    :cond_0
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 667
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;

    .line 669
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;

    .line 670
    invoke-virtual {v0}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getMedalId()I

    move-result v5

    invoke-virtual {v4}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getMedalId()I

    move-result v4

    if-ne v5, v4, :cond_2

    goto :goto_0

    .line 676
    :cond_3
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->setUserId(J)V

    .line 677
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->setUploadSuccess(Z)V

    .line 678
    invoke-static {v0}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfoDataHelper;->addUserMedalInfo(Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;)V

    goto :goto_0

    .line 681
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 660
    :cond_5
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;

    .line 661
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->setUserId(J)V

    .line 662
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->setUploadSuccess(Z)V

    .line 663
    invoke-static {v0}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfoDataHelper;->addUserMedalInfo(Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;)V

    goto :goto_2

    .line 665
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 658
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final convertTouristMedalToUser(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p3, Lcom/ido/life/util/DataManager$convertTouristMedalToUser$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/util/DataManager$convertTouristMedalToUser$1;

    iget v1, v0, Lcom/ido/life/util/DataManager$convertTouristMedalToUser$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/util/DataManager$convertTouristMedalToUser$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/util/DataManager$convertTouristMedalToUser$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/util/DataManager$convertTouristMedalToUser$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/util/DataManager$convertTouristMedalToUser$1;-><init>(Lcom/ido/life/util/DataManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/util/DataManager$convertTouristMedalToUser$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 644
    iget v2, v0, Lcom/ido/life/util/DataManager$convertTouristMedalToUser$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/ido/life/util/DataManager$convertTouristMedalToUser$1;->J$0:J

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v0, Lcom/ido/life/util/DataManager$convertTouristMedalToUser$1;->J$0:J

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 645
    iput-wide p1, v0, Lcom/ido/life/util/DataManager$convertTouristMedalToUser$1;->J$0:J

    iput v4, v0, Lcom/ido/life/util/DataManager$convertTouristMedalToUser$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/ido/life/util/DataManager;->convertOldMedal(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    .line 646
    :cond_4
    :goto_1
    iput-wide p1, v0, Lcom/ido/life/util/DataManager$convertTouristMedalToUser$1;->J$0:J

    iput v3, v0, Lcom/ido/life/util/DataManager$convertTouristMedalToUser$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/ido/life/util/DataManager;->convertNewMedal(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 647
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getBestTimeStamp(JJJ)J
    .locals 0

    cmp-long p3, p1, p3

    if-gez p3, :cond_0

    return-wide p5

    :cond_0
    long-to-double p1, p1

    long-to-double p3, p5

    .line 957
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    double-to-long p1, p1

    return-wide p1
.end method

.method public final getOldHealthDataTimestamp(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 722
    const-string/jumbo v1, "yyyy-MM-dd"

    const-string v0, "2020-01-01 00:00:00"

    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v10

    .line 723
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 725
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 726
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->queryOldestData(J)Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 729
    invoke-virtual {v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 730
    sget-object v3, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    move-wide v6, v10

    move-wide v8, v12

    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/util/DataManager;->getBestTimeStamp(JJJ)J

    move-result-wide v12

    .line 732
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 725
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    :goto_0
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 735
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->queryOldestData(J)Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 738
    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 739
    sget-object v3, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    move-wide v6, v10

    move-wide v8, v12

    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/util/DataManager;->getBestTimeStamp(JJJ)J

    move-result-wide v12

    .line 741
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 734
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    :goto_1
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 744
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->queryOldestBloodSugarItem(J)Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 747
    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 748
    sget-object v3, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    move-wide v6, v10

    move-wide v8, v12

    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/util/DataManager;->getBestTimeStamp(JJJ)J

    move-result-wide v12

    .line 750
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 743
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    :goto_2
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 753
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDataHelper;->queryOldestData(J)Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 756
    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getDataTime()Ljava/lang/String;

    move-result-object v0

    .line 755
    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 759
    sget-object v3, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    move-wide v6, v10

    move-wide v8, v12

    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/util/DataManager;->getBestTimeStamp(JJJ)J

    move-result-wide v12

    .line 761
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 752
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    :goto_3
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 764
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/bpm/BpmDataInfoDataHelper;->queryOldestData(J)Lcom/ido/life/database/table/bpm/BpmDataInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 766
    invoke-virtual {v0}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getTimestamp()J

    move-result-wide v3

    cmp-long v3, v3, v10

    if-lez v3, :cond_4

    .line 767
    sget-object v3, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    invoke-virtual {v0}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getTimestamp()J

    move-result-wide v4

    move-wide v6, v10

    move-wide v8, v12

    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/util/DataManager;->getBestTimeStamp(JJJ)J

    move-result-wide v12

    .line 770
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 763
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    :goto_4
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 773
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->queryOldestData(J)Lcom/ido/life/database/table/breatheRate/BreatheRate;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 776
    invoke-virtual {v0}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 777
    sget-object v3, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    move-wide v6, v10

    move-wide v8, v12

    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/util/DataManager;->getBestTimeStamp(JJJ)J

    move-result-wide v12

    .line 779
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 772
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    :goto_5
    :try_start_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 782
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->queryOldestData(J)Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 785
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 786
    sget-object v3, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    move-wide v6, v10

    move-wide v8, v12

    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/util/DataManager;->getBestTimeStamp(JJJ)J

    move-result-wide v12

    .line 788
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 781
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    :goto_6
    :try_start_7
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 791
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->queryOldestData(J)Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 794
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 795
    sget-object v3, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    move-wide v6, v10

    move-wide v8, v12

    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/util/DataManager;->getBestTimeStamp(JJJ)J

    move-result-wide v12

    .line 797
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 790
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_7

    :catchall_7
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    :goto_7
    :try_start_8
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 800
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper;->queryOldestData(J)Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 803
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 804
    sget-object v3, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    move-wide v6, v10

    move-wide v8, v12

    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/util/DataManager;->getBestTimeStamp(JJJ)J

    move-result-wide v12

    .line 806
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 799
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_8

    :catchall_8
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    :goto_8
    :try_start_9
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 809
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->queryOldestData(J)Lcom/ido/life/database/table/healthpressure/HealthPressure;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 812
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 813
    sget-object v3, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    move-wide v6, v10

    move-wide v8, v12

    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/util/DataManager;->getBestTimeStamp(JJJ)J

    move-result-wide v12

    .line 815
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 808
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_9

    :catchall_9
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    :goto_9
    :try_start_a
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 818
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;->queryOldestData(J)Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 821
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 822
    sget-object v3, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    move-wide v6, v10

    move-wide v8, v12

    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/util/DataManager;->getBestTimeStamp(JJJ)J

    move-result-wide v12

    .line 824
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 817
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_a

    :catchall_a
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    :goto_a
    :try_start_b
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 827
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->queryOldestData(J)Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 830
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 831
    sget-object v3, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    move-wide v6, v10

    move-wide v8, v12

    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/util/DataManager;->getBestTimeStamp(JJJ)J

    move-result-wide v12

    .line 833
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 826
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_b

    :catchall_b
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    :goto_b
    :try_start_c
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 836
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->queryOldestData(J)Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 839
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 840
    sget-object v3, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    move-wide v6, v10

    move-wide v8, v12

    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/util/DataManager;->getBestTimeStamp(JJJ)J

    move-result-wide v12

    .line 842
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 835
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    goto :goto_c

    :catchall_c
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    :goto_c
    :try_start_d
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 845
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/maxoxy/MaxOxyDataHelper;->queryOldestData(J)Lcom/ido/life/database/table/maxoxy/MaxOxy;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 848
    invoke-virtual {v0}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 849
    sget-object v3, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    move-wide v6, v10

    move-wide v8, v12

    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/util/DataManager;->getBestTimeStamp(JJJ)J

    move-result-wide v12

    .line 851
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 844
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    goto :goto_d

    :catchall_d
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    :goto_d
    :try_start_e
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 854
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/ratenotice/RateNoticeDataHelper;->queryOldestData(J)Lcom/ido/life/database/table/ratenotice/RateNotice;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 857
    invoke-virtual {v0}, Lcom/ido/life/database/table/ratenotice/RateNotice;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 858
    sget-object v3, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    move-wide v6, v10

    move-wide v8, v12

    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/util/DataManager;->getBestTimeStamp(JJJ)J

    move-result-wide v12

    .line 860
    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 853
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    goto :goto_e

    :catchall_e
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    :goto_e
    :try_start_f
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 863
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->queryOldestData(J)Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 866
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    .line 865
    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 869
    sget-object v3, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    move-wide v6, v10

    move-wide v8, v12

    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/util/DataManager;->getBestTimeStamp(JJJ)J

    move-result-wide v12

    .line 871
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 862
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    goto :goto_f

    :catchall_f
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    :goto_f
    :try_start_10
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 874
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->queryOldestData(J)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 877
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    .line 876
    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 880
    sget-object v3, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    move-wide v6, v10

    move-wide v8, v12

    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/util/DataManager;->getBestTimeStamp(JJJ)J

    move-result-wide v12

    .line 882
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 873
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    goto :goto_10

    :catchall_10
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    :goto_10
    :try_start_11
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 885
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->queryOldestData(J)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 888
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTime()Ljava/lang/String;

    move-result-object v0

    .line 887
    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 891
    sget-object v3, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    move-wide v6, v10

    move-wide v8, v12

    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/util/DataManager;->getBestTimeStamp(JJJ)J

    move-result-wide v12

    .line 893
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 884
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    goto :goto_11

    :catchall_11
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    :goto_11
    :try_start_12
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 896
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->queryOldestData(J)Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 899
    invoke-virtual {v0}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 900
    sget-object v3, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    move-wide v6, v10

    move-wide v8, v12

    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/util/DataManager;->getBestTimeStamp(JJJ)J

    move-result-wide v12

    .line 902
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 895
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    goto :goto_12

    :catchall_12
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    :goto_12
    :try_start_13
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 905
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->queryOldestData(J)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 908
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 909
    sget-object v3, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    move-wide v6, v10

    move-wide v8, v12

    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/util/DataManager;->getBestTimeStamp(JJJ)J

    move-result-wide v12

    .line 911
    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 904
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    goto :goto_13

    :catchall_13
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    :goto_13
    :try_start_14
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 914
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getOldestStepData(J)Lcom/ido/life/database/table/stepdaydata/StepDayData;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 917
    invoke-virtual {v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 918
    sget-object v3, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    move-wide v6, v10

    move-wide v8, v12

    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/util/DataManager;->getBestTimeStamp(JJJ)J

    move-result-wide v12

    .line 920
    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 913
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    goto :goto_14

    :catchall_14
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    :goto_14
    :try_start_15
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 923
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryOldestData(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 926
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 927
    sget-object v3, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    move-wide v6, v10

    move-wide v8, v12

    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/util/DataManager;->getBestTimeStamp(JJJ)J

    move-result-wide v12

    .line 929
    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 922
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    goto :goto_15

    :catchall_15
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    :goto_15
    :try_start_16
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 932
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryOldestData(J)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 935
    invoke-virtual {v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 936
    sget-object v3, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    move-wide v6, v10

    move-wide v8, v12

    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/util/DataManager;->getBestTimeStamp(JJJ)J

    move-result-wide v0

    move-wide v12, v0

    .line 938
    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 931
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    goto :goto_16

    :catchall_16
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    :goto_16
    :try_start_17
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 941
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfoDataHelper;->queryOldestData(J)Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 943
    sget-object v3, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    invoke-virtual {v0}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getTimestamp()J

    move-result-wide v4

    move-wide v6, v10

    move-wide v8, v12

    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/util/DataManager;->getBestTimeStamp(JJJ)J

    move-result-wide v0

    move-wide v12, v0

    .line 945
    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 940
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_17

    goto :goto_17

    :catchall_17
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    :goto_17
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 947
    invoke-virtual {v0, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v1, 0xb

    const/4 v2, 0x0

    .line 948
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    .line 949
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    .line 950
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x2

    const/4 v2, -0x1

    .line 951
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 952
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final switchDataToUser(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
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

    move-object/from16 v6, p0

    move-wide/from16 v7, p1

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/ido/life/util/DataManager$switchDataToUser$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/util/DataManager$switchDataToUser$1;

    iget v2, v1, Lcom/ido/life/util/DataManager$switchDataToUser$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/util/DataManager$switchDataToUser$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/util/DataManager$switchDataToUser$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/util/DataManager$switchDataToUser$1;

    invoke-direct {v1, v6, v0}, Lcom/ido/life/util/DataManager$switchDataToUser$1;-><init>(Lcom/ido/life/util/DataManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v9, v1

    iget-object v0, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 220
    iget v1, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->label:I

    const-string v11, "getItemInfo(...)"

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v15, :cond_4

    if-eq v1, v14, :cond_3

    if-eq v1, v13, :cond_2

    if-ne v1, v12, :cond_1

    iget-wide v1, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->J$1:J

    iget-wide v1, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->J$0:J

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v6

    move v1, v15

    goto/16 :goto_3f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->I$0:I

    iget-wide v7, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->J$1:J

    iget-wide v12, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->J$0:J

    iget-object v2, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    iget-object v4, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    iget-object v14, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    iget-object v14, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v5, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/util/DataManager;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v3, v1

    move-object/from16 v19, v11

    const/4 v11, 0x3

    goto/16 :goto_2f

    :cond_3
    iget-wide v1, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->J$1:J

    iget-wide v4, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->J$0:J

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v15, v3

    const/4 v12, 0x0

    goto/16 :goto_1c

    :cond_4
    iget-wide v1, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->J$1:J

    iget-wide v4, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->J$0:J

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v15, v3

    move-wide v7, v4

    const/4 v12, 0x0

    move-wide v3, v1

    goto/16 :goto_7

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    cmp-long v0, v7, v0

    if-nez v0, :cond_6

    .line 222
    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->updateSwitchToristDataToUser(Z)V

    .line 223
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 225
    :cond_6
    invoke-static {}, Lcom/ido/life/util/SPHelper;->switchToristDataToUserSuccess()Z

    move-result v0

    const-string v1, "DataManager"

    if-eqz v0, :cond_7

    .line 226
    const-string/jumbo v0, "\u6e38\u5ba2\u6570\u636e\u5df2\u7ecf\u6210\u529f\u8f6c\u6362\u6210\u4e86\u767b\u5f55\u7528\u6237\u6570\u636e"

    const/4 v5, 0x0

    invoke-static {v0, v1, v3, v14, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 227
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v5, 0x0

    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f00\u59cb\u5c06\u6e38\u5ba2\u6570\u636e\u8f6c\u6362\u6210\u767b\u5f55\u7528\u6237\u6570\u636e userId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v14, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 232
    move-object v0, v6

    check-cast v0, Lcom/ido/life/util/DataManager;

    const-wide/16 v12, -0x1

    .line 233
    invoke-static {v12, v13}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->loadAll(J)Ljava/util/List;

    move-result-object v0

    .line 234
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    .line 235
    :cond_8
    invoke-static {v12, v13}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->delete(J)V

    .line 236
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 237
    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setUserId(J)V

    .line 238
    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setUploaded(Z)V

    .line 239
    invoke-static {v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->save(Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;)V

    goto :goto_1

    .line 241
    :cond_9
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-static {v7, v8, v0}, Lcom/ido/life/util/GlobalEventBusSender;->notifyHealthDataChanged(JLcom/ido/life/enums/HomeCardEnum;)V

    .line 246
    :cond_a
    :goto_2
    invoke-static {v12, v13}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v0

    .line 247
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_4

    .line 248
    :cond_b
    invoke-static {v12, v13}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->delete(J)V

    .line 249
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    .line 250
    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setUserId(J)V

    .line 251
    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setUpload(Z)V

    .line 252
    invoke-static {v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->save(Lcom/ido/life/database/table/bloodPressure/BloodPressure;)V

    goto :goto_3

    .line 254
    :cond_c
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-static {v7, v8, v0}, Lcom/ido/life/util/GlobalEventBusSender;->notifyHealthDataChanged(JLcom/ido/life/enums/HomeCardEnum;)V

    .line 259
    :cond_d
    :goto_4
    invoke-static {v12, v13}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v0

    .line 260
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_6

    .line 261
    :cond_e
    invoke-static {v12, v13}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->delete(J)V

    .line 262
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/calorie/CalorieDayData;

    .line 263
    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setUserId(J)V

    .line 264
    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setUploaded(Z)V

    .line 265
    invoke-static {v1}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->save(Lcom/ido/life/database/table/calorie/CalorieDayData;)V

    goto :goto_5

    .line 267
    :cond_f
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->CALORIE_CONSUMPTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-static {v7, v8, v0}, Lcom/ido/life/util/GlobalEventBusSender;->notifyHealthDataChanged(JLcom/ido/life/enums/HomeCardEnum;)V

    .line 271
    :cond_10
    :goto_6
    iput-wide v7, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->J$0:J

    iput-wide v12, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->J$1:J

    const/4 v0, 0x1

    iput v0, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->label:I

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move v15, v3

    move-wide v3, v12

    move-object v12, v5

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/util/DataManager;->switchGpsDataToUser(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_11

    return-object v10

    :cond_11
    const-wide/16 v3, -0x1

    .line 273
    :goto_7
    move-object v0, v6

    check-cast v0, Lcom/ido/life/util/DataManager;

    .line 274
    invoke-static {v3, v4}, Lcom/ido/life/database/table/homecard/HomeCardDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v0

    .line 275
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    .line 276
    :cond_12
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->deleteHomeCard(Ljava/lang/Long;)V

    .line 277
    invoke-static {v3, v4}, Lcom/ido/life/database/table/homecard/HomeCardDataHelper;->deleteHomeCardInfo(J)V

    .line 278
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/homecard/HomeCard;

    .line 279
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/homecard/HomeCard;->setUserId(Ljava/lang/Long;)V

    .line 280
    invoke-virtual {v1, v15}, Lcom/ido/life/database/table/homecard/HomeCard;->setUploadSuccess(Z)V

    .line 281
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveHomeCard(Lcom/ido/life/database/table/homecard/HomeCard;)J

    goto :goto_8

    .line 287
    :cond_13
    :goto_9
    invoke-static {v3, v4}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v0

    .line 288
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_b

    .line 289
    :cond_14
    invoke-static {v3, v4}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->delete(J)V

    .line 290
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    .line 291
    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setUserId(J)V

    .line 292
    invoke-virtual {v1, v15}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setUploadSuccess(Z)V

    .line 293
    invoke-static {v1}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->save(Lcom/ido/life/database/table/healthpressure/HealthPressure;)V

    goto :goto_a

    .line 295
    :cond_15
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-static {v7, v8, v0}, Lcom/ido/life/util/GlobalEventBusSender;->notifyHealthDataChanged(JLcom/ido/life/enums/HomeCardEnum;)V

    .line 300
    :cond_16
    :goto_b
    invoke-static {v3, v4}, Lcom/ido/life/database/table/mapengine/MapEngineDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v0

    .line 301
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_d

    .line 302
    :cond_17
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->deleteMapEngine(J)V

    .line 303
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/mapengine/MapEngine;

    .line 304
    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/mapengine/MapEngine;->setUserId(J)V

    .line 305
    invoke-virtual {v1, v15}, Lcom/ido/life/database/table/mapengine/MapEngine;->setHasUpload(Z)V

    .line 306
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveMapEngine(Lcom/ido/life/database/table/mapengine/MapEngine;)V

    goto :goto_c

    .line 312
    :cond_18
    :goto_d
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getSportCard(J)Lcom/ido/life/database/table/sportcard/SportCard;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 314
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->deleteSportCard(Lcom/ido/life/database/table/sportcard/SportCard;)V

    .line 315
    invoke-virtual {v0, v7, v8}, Lcom/ido/life/database/table/sportcard/SportCard;->setUserId(J)V

    .line 316
    invoke-virtual {v0, v15}, Lcom/ido/life/database/table/sportcard/SportCard;->setUploadSuccess(Z)V

    .line 317
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v0, v15}, Lcom/ido/life/infocache/CacheInfoManager;->saveSportCard(Lcom/ido/life/database/table/sportcard/SportCard;Z)V

    .line 318
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_SPORT_CARD_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 323
    :cond_19
    invoke-static {v3, v4}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSettingDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v0

    .line 324
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_f

    .line 325
    :cond_1a
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->deletePrivateSafeSetting(Ljava/lang/Long;)V

    .line 326
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    .line 327
    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setUserId(J)V

    .line 328
    invoke-virtual {v1, v15}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setUploadSuccess(Z)V

    .line 329
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2, v1}, Lcom/ido/life/infocache/CacheInfoManager;->savePrivateSafeSetting(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)J

    goto :goto_e

    .line 335
    :cond_1b
    :goto_f
    invoke-static {v3, v4}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v0

    .line 336
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_11

    .line 337
    :cond_1c
    invoke-static {v3, v4}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->delete(J)V

    .line 338
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    .line 339
    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->setUserId(J)V

    .line 340
    invoke-virtual {v1, v15}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->setUploaded(Z)V

    .line 341
    invoke-static {v1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->save(Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;)V

    goto :goto_10

    .line 343
    :cond_1d
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-static {v7, v8, v0}, Lcom/ido/life/util/GlobalEventBusSender;->notifyHealthDataChanged(JLcom/ido/life/enums/HomeCardEnum;)V

    .line 348
    :cond_1e
    :goto_11
    invoke-static {v3, v4}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v0

    .line 349
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_21

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_13

    .line 350
    :cond_1f
    invoke-static {v3, v4}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->delete(J)V

    .line 351
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    .line 352
    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setUserId(J)V

    .line 353
    invoke-virtual {v1, v15}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setUploaded(Z)V

    .line 354
    invoke-static {v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->save(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)V

    goto :goto_12

    .line 356
    :cond_20
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-static {v7, v8, v0}, Lcom/ido/life/util/GlobalEventBusSender;->notifyHealthDataChanged(JLcom/ido/life/enums/HomeCardEnum;)V

    .line 361
    :cond_21
    :goto_13
    invoke-static {v3, v4}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v0

    .line 362
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_24

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_15

    .line 363
    :cond_22
    invoke-static {v3, v4}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->delete(J)V

    .line 364
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    .line 365
    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setUserId(J)V

    .line 366
    invoke-virtual {v1, v15}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setUploaded(Z)V

    .line 367
    invoke-static {v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->save(Lcom/ido/life/database/table/walkdaydata/WalkDayData;)V

    goto :goto_14

    .line 369
    :cond_23
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-static {v7, v8, v0}, Lcom/ido/life/util/GlobalEventBusSender;->notifyHealthDataChanged(JLcom/ido/life/enums/HomeCardEnum;)V

    .line 374
    :cond_24
    :goto_15
    invoke-static {v3, v4}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v0

    .line 375
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_27

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_17

    .line 376
    :cond_25
    invoke-static {v3, v4}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->delete(J)V

    .line 377
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    .line 378
    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setUserId(J)V

    .line 379
    invoke-virtual {v1, v15}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setUploadSuccess(Z)V

    .line 380
    invoke-static {v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->save(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;)V

    goto :goto_16

    .line 382
    :cond_26
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-static {v7, v8, v0}, Lcom/ido/life/util/GlobalEventBusSender;->notifyHealthDataChanged(JLcom/ido/life/enums/HomeCardEnum;)V

    .line 387
    :cond_27
    :goto_17
    invoke-static {v3, v4}, Lcom/ido/life/database/table/ratenotice/RateNoticeDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v0

    .line 388
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_29

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_19

    .line 389
    :cond_28
    invoke-static {v3, v4}, Lcom/ido/life/database/table/ratenotice/RateNoticeDataHelper;->delete(J)V

    .line 390
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/ratenotice/RateNotice;

    .line 391
    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/ratenotice/RateNotice;->setUserId(J)V

    .line 392
    invoke-virtual {v1, v15}, Lcom/ido/life/database/table/ratenotice/RateNotice;->setHasUpload(Z)V

    .line 393
    invoke-static {v1}, Lcom/ido/life/database/table/ratenotice/RateNoticeDataHelper;->save(Lcom/ido/life/database/table/ratenotice/RateNotice;)V

    goto :goto_18

    .line 399
    :cond_29
    :goto_19
    invoke-static {v3, v4}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v0

    .line 400
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_1b

    .line 401
    :cond_2a
    invoke-static {v3, v4}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->delete(J)V

    .line 402
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    .line 403
    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setUserId(J)V

    .line 404
    invoke-virtual {v1, v15}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setUploadSuccess(Z)V

    .line 405
    invoke-static {v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->save(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;)V

    goto :goto_1a

    .line 407
    :cond_2b
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-static {v7, v8, v0}, Lcom/ido/life/util/GlobalEventBusSender;->notifyHealthDataChanged(JLcom/ido/life/enums/HomeCardEnum;)V

    .line 411
    :cond_2c
    :goto_1b
    iput-wide v7, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->J$0:J

    iput-wide v3, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->J$1:J

    iput v14, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->label:I

    move-object/from16 v0, p0

    move-wide v1, v7

    move-wide/from16 v17, v3

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/util/DataManager;->switchSportDataToUser(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2d

    return-object v10

    :cond_2d
    move-wide v4, v7

    move-wide/from16 v1, v17

    .line 413
    :goto_1c
    move-object v0, v6

    check-cast v0, Lcom/ido/life/util/DataManager;

    .line 414
    invoke-static {v1, v2}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfigDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v0

    .line 415
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_30

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2e

    goto :goto_1e

    .line 416
    :cond_2e
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->deleteConfig(J)V

    .line 417
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    .line 418
    invoke-virtual {v3, v4, v5}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->setUserId(J)V

    .line 419
    invoke-virtual {v3, v15}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->setUploadSuccess(Z)V

    .line 420
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v7, v3}, Lcom/ido/life/infocache/CacheInfoManager;->saveConfig(Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;)V

    goto :goto_1d

    .line 422
    :cond_2f
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-static {v4, v5, v0}, Lcom/ido/life/util/GlobalEventBusSender;->notifyHealthDataChanged(JLcom/ido/life/enums/HomeCardEnum;)V

    .line 427
    :cond_30
    :goto_1e
    invoke-static {v1, v2}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v0

    .line 428
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_33

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_31

    goto :goto_20

    .line 429
    :cond_31
    invoke-static {v1, v2}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->delete(J)V

    .line 430
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    .line 431
    invoke-virtual {v3, v4, v5}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setUserId(J)V

    .line 432
    invoke-virtual {v3, v15}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setUploaded(Z)V

    .line 433
    invoke-static {v3}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->saveStepDayData(Lcom/ido/life/database/table/stepdaydata/StepDayData;)V

    goto :goto_1f

    .line 435
    :cond_32
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-static {v4, v5, v0}, Lcom/ido/life/util/GlobalEventBusSender;->notifyHealthDataChanged(JLcom/ido/life/enums/HomeCardEnum;)V

    .line 440
    :cond_33
    :goto_20
    invoke-static {v1, v2}, Lcom/ido/life/database/table/timeset/TimeSetDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v0

    .line 441
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_35

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_34

    goto :goto_22

    .line 442
    :cond_34
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/infocache/CacheInfoManager;->deleteTimeSet(Ljava/lang/Long;)V

    .line 443
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/timeset/TimeSet;

    .line 444
    invoke-virtual {v3, v4, v5}, Lcom/ido/life/database/table/timeset/TimeSet;->setUserId(J)V

    .line 445
    invoke-virtual {v3, v15}, Lcom/ido/life/database/table/timeset/TimeSet;->setHasUpload(Z)V

    .line 446
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v7, v3}, Lcom/ido/life/infocache/CacheInfoManager;->saveTimeSet(Lcom/ido/life/database/table/timeset/TimeSet;)J

    goto :goto_21

    .line 452
    :cond_35
    :goto_22
    invoke-static {v1, v2}, Lcom/ido/life/database/table/unitsetting/UnitSettingDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v0

    .line 453
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_37

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_36

    goto :goto_24

    .line 454
    :cond_36
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/infocache/CacheInfoManager;->deleteUnitSetting(Ljava/lang/Long;)V

    .line 455
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    .line 456
    invoke-virtual {v3, v4, v5}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setUserId(J)V

    .line 457
    invoke-virtual {v3, v15}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHasUpload(Z)V

    .line 458
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v7, v3}, Lcom/ido/life/infocache/CacheInfoManager;->saveUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)J

    goto :goto_23

    .line 464
    :cond_37
    :goto_24
    invoke-static {v1, v2}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v0

    .line 465
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_3a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_38

    goto :goto_26

    .line 466
    :cond_38
    invoke-static {v1, v2}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->delete(J)V

    .line 467
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    .line 468
    invoke-virtual {v3, v4, v5}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->setUserId(J)V

    .line 469
    invoke-virtual {v3, v15}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->setHasUpdate(Z)V

    .line 470
    invoke-static {v3}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->saveHealthVolumeData(Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;)V

    goto :goto_25

    .line 472
    :cond_39
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    invoke-static {v4, v5, v0}, Lcom/ido/life/util/GlobalEventBusSender;->notifyHealthDataChanged(JLcom/ido/life/enums/HomeCardEnum;)V

    .line 477
    :cond_3a
    :goto_26
    invoke-static {v1, v2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v0

    .line 478
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_3d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3b

    goto :goto_28

    .line 479
    :cond_3b
    invoke-static {v1, v2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;->delete(J)V

    .line 480
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    .line 481
    invoke-virtual {v3, v4, v5}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->setUserId(J)V

    .line 482
    invoke-virtual {v3, v15}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->setUploadSuccess(Z)V

    .line 483
    invoke-static {v3}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;->save(Lcom/ido/life/database/table/healthtemperature/HealthTemperature;)V

    goto :goto_27

    .line 485
    :cond_3c
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-static {v4, v5, v0}, Lcom/ido/life/util/GlobalEventBusSender;->notifyHealthDataChanged(JLcom/ido/life/enums/HomeCardEnum;)V

    .line 490
    :cond_3d
    :goto_28
    invoke-static {v1, v2}, Lcom/ido/life/database/table/mapengine/MapEngineDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v0

    .line 491
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_3f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3e

    goto :goto_2a

    .line 492
    :cond_3e
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->deleteMapEngine(J)V

    .line 493
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/mapengine/MapEngine;

    .line 494
    invoke-virtual {v3, v4, v5}, Lcom/ido/life/database/table/mapengine/MapEngine;->setUserId(J)V

    .line 495
    invoke-virtual {v3, v15}, Lcom/ido/life/database/table/mapengine/MapEngine;->setHasUpload(Z)V

    .line 496
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v7, v3}, Lcom/ido/life/infocache/CacheInfoManager;->saveMapEngine(Lcom/ido/life/database/table/mapengine/MapEngine;)V

    goto :goto_29

    .line 502
    :cond_3f
    :goto_2a
    invoke-static {v1, v2}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSettingDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v0

    .line 503
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_41

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_40

    goto :goto_2c

    .line 504
    :cond_40
    invoke-static {v1, v2}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSettingDataHelper;->clear(J)V

    .line 505
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    .line 506
    invoke-virtual {v3, v4, v5}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setUserId(J)V

    .line 507
    invoke-virtual {v3, v15}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setHasUpload(Z)V

    .line 508
    invoke-static {v3}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSettingDataHelper;->addWeekStart(Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;)J

    goto :goto_2b

    .line 514
    :cond_41
    :goto_2c
    invoke-static {v1, v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v0

    .line 515
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_4b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_42

    goto/16 :goto_34

    .line 516
    :cond_42
    invoke-static {v1, v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->delete(J)V

    .line 517
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-wide v7, v1

    move-object v14, v3

    move v3, v15

    move-object v2, v0

    move-wide v0, v4

    move-object v5, v6

    :goto_2d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    .line 518
    invoke-virtual {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_49

    invoke-virtual {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_49

    invoke-virtual {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_43

    goto/16 :goto_32

    .line 519
    :cond_43
    invoke-virtual {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v1, v13}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryWeightByDate(JLjava/lang/String;)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object v13

    if-eqz v13, :cond_44

    .line 520
    invoke-virtual {v13}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v17

    goto :goto_2e

    :cond_44
    move-object/from16 v17, v12

    :goto_2e
    if-eqz v17, :cond_48

    invoke-virtual {v13}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    const/16 v16, 0x1

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_48

    .line 521
    sget-object v12, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v13}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v6

    move-object/from16 v19, v11

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->L$1:Ljava/lang/Object;

    iput-object v14, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->L$3:Ljava/lang/Object;

    iput-object v13, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->L$4:Ljava/lang/Object;

    iput-object v13, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->L$5:Ljava/lang/Object;

    iput-wide v0, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->J$0:J

    iput-wide v7, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->J$1:J

    iput v3, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->I$0:I

    const/4 v11, 0x3

    iput v11, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->label:I

    invoke-virtual {v12, v15, v6, v9}, Lcom/ido/life/module/home/weight/WeightHelper;->rongWeightItem(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_45

    return-object v10

    :cond_45
    move-object v15, v2

    move-object v2, v13

    move-wide v12, v0

    move-object v0, v4

    move-object v4, v2

    :goto_2f
    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setItemInfo(Ljava/util/List;)V

    .line 522
    invoke-virtual {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v0

    move-object/from16 v6, v19

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_47

    .line 523
    invoke-virtual {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-virtual {v4, v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setRecentBodyCompositionInfo(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    const/4 v0, 0x0

    .line 524
    invoke-virtual {v4, v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setUploadSuccess(Z)V

    .line 525
    invoke-static {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->addWeight(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    goto :goto_30

    :cond_46
    move-object/from16 v6, v19

    .line 528
    :cond_47
    invoke-static {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->delete(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    :goto_30
    move-object v11, v6

    move-wide v0, v12

    move-object v2, v15

    :goto_31
    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v6, p0

    goto/16 :goto_2d

    :cond_48
    move-object v6, v11

    const/4 v11, 0x3

    .line 532
    new-instance v12, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-direct {v12}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;-><init>()V

    .line 533
    invoke-virtual {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setDate(Ljava/lang/String;)V

    .line 534
    invoke-virtual {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setItemInfo(Ljava/util/List;)V

    .line 535
    invoke-virtual {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setRecentBodyCompositionInfo(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 536
    invoke-virtual {v12, v0, v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setUserId(J)V

    .line 537
    invoke-static {v12}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->addWeight(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    goto :goto_33

    :cond_49
    :goto_32
    move-object v6, v11

    const/4 v11, 0x3

    :goto_33
    move-object v11, v6

    goto :goto_31

    .line 540
    :cond_4a
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/GlobalEventBusSender;->notifyHealthDataChanged(JLcom/ido/life/enums/HomeCardEnum;)V

    move-wide v4, v0

    move-wide v1, v7

    :cond_4b
    :goto_34
    move-object/from16 v0, p0

    .line 544
    move-object v3, v0

    check-cast v3, Lcom/ido/life/util/DataManager;

    .line 545
    invoke-static {v1, v2}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v3

    .line 546
    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_4e

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4c

    goto :goto_36

    .line 547
    :cond_4c
    invoke-static {v1, v2}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper;->deleteHrv(J)V

    .line 548
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;

    .line 549
    invoke-virtual {v6, v4, v5}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->setUserId(J)V

    const/4 v7, 0x0

    .line 550
    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->setUploadSuccess(Z)V

    .line 551
    invoke-static {v6}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper;->save(Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;)V

    goto :goto_35

    .line 553
    :cond_4d
    sget-object v3, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE_VARIABILITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-static {v4, v5, v3}, Lcom/ido/life/util/GlobalEventBusSender;->notifyHealthDataChanged(JLcom/ido/life/enums/HomeCardEnum;)V

    .line 558
    :cond_4e
    :goto_36
    invoke-static {v1, v2}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v3

    .line 559
    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_51

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4f

    goto :goto_38

    .line 560
    :cond_4f
    invoke-static {v1, v2}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->delete(J)V

    .line 561
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/breatheRate/BreatheRate;

    .line 562
    invoke-virtual {v6, v4, v5}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->setUserId(J)V

    const/4 v7, 0x0

    .line 563
    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->setUploadSuccess(Z)V

    .line 564
    invoke-static {v6}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->save(Lcom/ido/life/database/table/breatheRate/BreatheRate;)V

    goto :goto_37

    .line 566
    :cond_50
    sget-object v3, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-static {v4, v5, v3}, Lcom/ido/life/util/GlobalEventBusSender;->notifyHealthDataChanged(JLcom/ido/life/enums/HomeCardEnum;)V

    .line 571
    :cond_51
    :goto_38
    invoke-static {v1, v2}, Lcom/ido/life/database/table/bpm/BpmDataInfoDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v3

    .line 572
    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_54

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_52

    goto :goto_3a

    .line 573
    :cond_52
    invoke-static {v1, v2}, Lcom/ido/life/database/table/bpm/BpmDataInfoDataHelper;->delete(J)V

    .line 574
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_39
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/bpm/BpmDataInfo;

    .line 575
    invoke-virtual {v6, v4, v5}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->setUserId(J)V

    const/4 v7, 0x0

    .line 576
    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->setUpload(Z)V

    .line 577
    invoke-static {v6}, Lcom/ido/life/database/table/bpm/BpmDataInfoDataHelper;->addBpmDataInfo(Lcom/ido/life/database/table/bpm/BpmDataInfo;)V

    goto :goto_39

    .line 579
    :cond_53
    sget-object v3, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-static {v4, v5, v3}, Lcom/ido/life/util/GlobalEventBusSender;->notifyHealthDataChanged(JLcom/ido/life/enums/HomeCardEnum;)V

    .line 584
    :cond_54
    :goto_3a
    invoke-static {v1, v2}, Lcom/ido/life/database/table/bodyAge/BodyAgeDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v3

    .line 585
    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_57

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_55

    goto :goto_3c

    .line 586
    :cond_55
    invoke-static {v1, v2}, Lcom/ido/life/database/table/bodyAge/BodyAgeDataHelper;->delete(J)V

    .line 587
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_56

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/bodyAge/BodyAge;

    .line 588
    invoke-virtual {v6, v4, v5}, Lcom/ido/life/database/table/bodyAge/BodyAge;->setUserId(J)V

    const/4 v7, 0x0

    .line 589
    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/bodyAge/BodyAge;->setUploadSuccess(Z)V

    .line 590
    invoke-static {v6}, Lcom/ido/life/database/table/bodyAge/BodyAgeDataHelper;->save(Lcom/ido/life/database/table/bodyAge/BodyAge;)V

    goto :goto_3b

    .line 592
    :cond_56
    sget-object v3, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-static {v4, v5, v3}, Lcom/ido/life/util/GlobalEventBusSender;->notifyHealthDataChanged(JLcom/ido/life/enums/HomeCardEnum;)V

    .line 597
    :cond_57
    :goto_3c
    invoke-static {v1, v2}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v3

    .line 598
    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_5a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_58

    goto :goto_3e

    .line 599
    :cond_58
    invoke-static {v1, v2}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;->delete(J)V

    .line 600
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_59

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;

    .line 601
    invoke-virtual {v6, v4, v5}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->setUserId(J)V

    const/4 v7, 0x0

    .line 602
    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->setUploadSuccess(Z)V

    .line 603
    invoke-static {v6}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;->save(Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;)V

    goto :goto_3d

    .line 605
    :cond_59
    sget-object v3, Lcom/ido/life/enums/HomeCardEnum;->EXERCISE_LOAD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-static {v4, v5, v3}, Lcom/ido/life/util/GlobalEventBusSender;->notifyHealthDataChanged(JLcom/ido/life/enums/HomeCardEnum;)V

    :cond_5a
    :goto_3e
    const/4 v3, 0x0

    .line 608
    iput-object v3, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->L$0:Ljava/lang/Object;

    iput-object v3, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->L$1:Ljava/lang/Object;

    iput-object v3, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->L$2:Ljava/lang/Object;

    iput-object v3, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->L$3:Ljava/lang/Object;

    iput-object v3, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->L$4:Ljava/lang/Object;

    iput-object v3, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->L$5:Ljava/lang/Object;

    iput-wide v4, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->J$0:J

    iput-wide v1, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->J$1:J

    const/4 v1, 0x4

    iput v1, v9, Lcom/ido/life/util/DataManager$switchDataToUser$1;->label:I

    invoke-virtual {v0, v4, v5, v9}, Lcom/ido/life/util/DataManager;->convertTouristMedalToUser(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5b

    return-object v10

    :cond_5b
    const/4 v1, 0x1

    .line 609
    :goto_3f
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->updateSwitchToristDataToUser(Z)V

    .line 610
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final switchGpsDataToUser(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 626
    invoke-static {p3, p4}, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object p5

    .line 627
    move-object v0, p5

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 628
    :cond_0
    invoke-static {p3, p4}, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataHelper;->delete(J)V

    .line 629
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;

    .line 630
    invoke-virtual {p4, p1, p2}, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->setUserId(J)V

    .line 631
    invoke-static {p4}, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataHelper;->save(Lcom/ido/life/database/table/sportgpsdata/SportGpsData;)V

    goto :goto_0

    .line 633
    :cond_1
    sget-object p3, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-static {p1, p2, p3}, Lcom/ido/life/util/GlobalEventBusSender;->notifyHealthDataChanged(JLcom/ido/life/enums/HomeCardEnum;)V

    .line 635
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final switchSportDataToUser(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 613
    invoke-static {p3, p4}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->loadAll(J)Ljava/util/List;

    move-result-object p5

    .line 614
    move-object v0, p5

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 615
    :cond_0
    invoke-static {p3, p4}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->delete(J)V

    .line 616
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 617
    invoke-virtual {p4, p1, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUserId(J)V

    const/4 p5, 0x0

    .line 618
    invoke-virtual {p4, p5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUploaded(Z)V

    .line 619
    invoke-static {p4}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->save(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto :goto_0

    .line 621
    :cond_1
    sget-object p3, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-static {p1, p2, p3}, Lcom/ido/life/util/GlobalEventBusSender;->notifyHealthDataChanged(JLcom/ido/life/enums/HomeCardEnum;)V

    .line 623
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
