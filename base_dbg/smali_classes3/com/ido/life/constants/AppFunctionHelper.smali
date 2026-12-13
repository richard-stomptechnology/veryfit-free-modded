.class public final Lcom/ido/life/constants/AppFunctionHelper;
.super Ljava/lang/Object;
.source "AppFunctionHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/constants/AppFunctionHelper$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppFunctionHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppFunctionHelper.kt\ncom/ido/life/constants/AppFunctionHelper\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,1487:1\n37#2,2:1488\n*S KotlinDebug\n*F\n+ 1 AppFunctionHelper.kt\ncom/ido/life/constants/AppFunctionHelper\n*L\n947#1:1488,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 k2\u00020\u0001:\u0001kB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u000f\u001a\u00020\u0010H\u0002J\u0006\u0010\u0011\u001a\u00020\u0010J\u000e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002J\u0016\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0005J\u0016\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0005J\u000e\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0015J&\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0016\u001a\u00020\u0005J\u0018\u0010\u001f\u001a\u00020\u00102\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0016\u001a\u00020\u0005JC\u0010 \u001a\u00020\u00102\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0016\u001a\u00020\u0005\u00a2\u0006\u0002\u0010%J$\u0010&\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020\u00052\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020)0\t2\u0006\u0010\u0016\u001a\u00020\u0005J&\u0010*\u001a\u00020\u00102\u0006\u0010+\u001a\u00020\u001b2\u0006\u0010,\u001a\u00020\u001b2\u0006\u0010-\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0005J6\u0010.\u001a\u00020\u00102\u0006\u0010/\u001a\u00020\u00152\u0006\u00100\u001a\u00020\u00052\u000e\u00101\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u0001022\u0006\u00103\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0005J\u0014\u00104\u001a\u0008\u0012\u0004\u0012\u0002050\tH\u0086@\u00a2\u0006\u0002\u00106J\u001c\u00107\u001a\u00020\u00102\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u0002050\t2\u0006\u0010\u0016\u001a\u00020\u0005J\u0014\u00109\u001a\u00020\u00102\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020;0\tJ\u000e\u0010<\u001a\u00020\u00052\u0006\u0010=\u001a\u00020\u001bJ\u0006\u0010>\u001a\u00020?J\u0006\u0010@\u001a\u00020AJ\u0006\u0010B\u001a\u00020CJ\u0006\u0010D\u001a\u00020EJ\u0006\u0010F\u001a\u00020GJ\u0006\u0010H\u001a\u00020IJ\u000e\u0010J\u001a\u00020KH\u0086@\u00a2\u0006\u0002\u00106J\u0006\u0010L\u001a\u00020MJ\u0006\u0010N\u001a\u00020OJ\u0006\u0010P\u001a\u00020QJ\u0006\u0010R\u001a\u00020SJ&\u0010T\u001a\u00020\u00102\u0006\u0010U\u001a\u00020\u00012\u0006\u0010V\u001a\u00020\u00012\u0006\u0010W\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0005J\u0006\u0010X\u001a\u00020\u0010J\u0006\u0010Y\u001a\u00020\u0010J\u0006\u0010Z\u001a\u00020\u0010J\u0006\u0010[\u001a\u00020\u0010J\u0006\u0010\\\u001a\u00020\u0010J\u001e\u0010]\u001a\u00020\u00102\u0016\u0010^\u001a\u0012\u0012\u0004\u0012\u00020`0_j\u0008\u0012\u0004\u0012\u00020``aJ\u001e\u0010b\u001a\u00020\u00102\u0016\u0010^\u001a\u0012\u0012\u0004\u0012\u00020c0_j\u0008\u0012\u0004\u0012\u00020c`aJ\u000e\u0010d\u001a\u00020\u00102\u0006\u0010e\u001a\u00020\u001bJ\u000e\u0010f\u001a\u00020\u00102\u0006\u0010g\u001a\u00020\u0005J\u0006\u0010h\u001a\u00020\u0010J\u0006\u0010i\u001a\u00020\u0010J\u0006\u0010j\u001a\u00020\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006l"
    }
    d2 = {
        "Lcom/ido/life/constants/AppFunctionHelper;",
        "",
        "<init>",
        "()V",
        "mWeekStart",
        "",
        "mCurrentDate",
        "Ljava/util/Calendar;",
        "mFunctionEntranceList",
        "",
        "Lcom/ido/life/enums/AppFunctionDataEnum;",
        "getMFunctionEntranceList",
        "()Ljava/util/List;",
        "setMFunctionEntranceList",
        "(Ljava/util/List;)V",
        "getAppFunctionList",
        "",
        "resetFunctionListData",
        "getAllWarehouseUsageTypeMap",
        "updateHealthDataShowOrHind",
        "isShow",
        "",
        "position",
        "updateThirdShowOrHind",
        "updateTricyclicAndGoalShowOrHide",
        "updateTrend",
        "comment",
        "",
        "pastAvg",
        "",
        "recentAvg",
        "updateTrendNumberOfWearDays",
        "updateHealthManager",
        "isShowLayout",
        "showRedPoint",
        "showCalendar",
        "lists",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Object;I)V",
        "updateAwards",
        "medalCount",
        "medalList",
        "Lcom/ido/life/module/home/main/IHomeView$MedalInfo;",
        "updateWeekly",
        "startDate",
        "dateDesc",
        "isNew",
        "updateMyFamily",
        "hasLogin",
        "memberCount",
        "iconList",
        "",
        "familyInviteNum",
        "getSportChoose",
        "Lcom/ido/life/bean/SortBean;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateExercise",
        "mutableList",
        "updateDial",
        "dataList",
        "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
        "caluteDayOffset",
        "selectDate",
        "getLocalPressureParam",
        "Lcom/ido/ble/protocol/model/PressureParam;",
        "getLocationBloodOxyData",
        "Lcom/ido/ble/protocol/model/SPO2Param;",
        "getUpHandGesture",
        "Lcom/ido/ble/protocol/model/UpHandGesture;",
        "getSleepMonitoringPara",
        "Lcom/ido/ble/protocol/model/SleepMonitoringPara;",
        "getNightPara",
        "Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;",
        "getNoisePara",
        "Lcom/ido/ble/protocol/model/NoisePara;",
        "getMenstrual",
        "Lcom/ido/ble/protocol/model/Menstrual;",
        "getFitnessGuidance",
        "Lcom/ido/ble/protocol/model/FitnessGuidance;",
        "getWaterClockState",
        "Lcom/ido/ble/protocol/model/DrinkWaterReminder;",
        "getWashHandReminder",
        "Lcom/ido/ble/protocol/model/WashHandReminder;",
        "getWalkReminderState",
        "Lcom/ido/ble/protocol/model/WalkReminder;",
        "updateMessage",
        "date",
        "content",
        "unReadNum",
        "updateDeviceListKeywords",
        "updateSearchKeywords",
        "updateRecognitionOfMotionKeywords",
        "updateSportTypeKeyword",
        "updateSportDataViewKeywords",
        "updateDeviceLanguageKeywordV3",
        "languageList",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
        "Lkotlin/collections/ArrayList;",
        "updateDeviceLanguageKeyword",
        "Lcom/ido/life/bean/Language;",
        "updateDeviceVersionCode",
        "versionCode",
        "updateAlarmNum",
        "num",
        "updateFitnessKeyword",
        "updatePersonMessageKeyword",
        "refreshDeviceLifeDescriptionKeyWords",
        "Companion",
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
.field public static final Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

.field public static final TYPE_AI_SERVICE:I = 0x20

.field public static final TYPE_ALARM_CLOCK:I = 0x3

.field public static final TYPE_ALEXA:I = 0x5

.field public static final TYPE_AUTOMATIC_NIGHTTIME_BRIGHTNESS:I = 0x11

.field public static final TYPE_BREATHING_TRAINING:I = 0x28

.field public static final TYPE_DARK_PATTERN:I = 0x25

.field public static final TYPE_DEVICE_LANGUAGE:I = 0x14

.field public static final TYPE_DEVICE_LIFE_DESCRIPTION:I = 0x2c

.field public static final TYPE_DEVICE_UPGRADE:I = 0x1

.field public static final TYPE_DND_MODE:I = 0x7

.field public static final TYPE_EVENT_EVENT:I = 0x27

.field public static final TYPE_FIND_EQUIPMENT:I = 0xc

.field public static final TYPE_FIND_YOUR_PHONE:I = 0xb

.field public static final TYPE_HEALTH_TRACKING:I = 0x2

.field public static final TYPE_HOW_TO_USE:I = 0x15

.field public static final TYPE_INTELLIGENT_MOTION_RECOGNITION:I = 0x8

.field public static final TYPE_MINE_CHANGE_EMAIL:I = 0x1d

.field public static final TYPE_MINE_CHANGE_PASSWORD:I = 0x1e

.field public static final TYPE_MINE_DATA_SHARE:I = 0x1c

.field public static final TYPE_MINE_HELP:I = 0x17

.field public static final TYPE_MINE_MAP_ENGINE:I = 0x1a

.field public static final TYPE_MINE_PRIVACY_AND_SECURITY:I = 0x1b

.field public static final TYPE_MINE_PROTECTION_GUIDANCE:I = 0x19

.field public static final TYPE_MINE_QUESTION:I = 0x18

.field public static final TYPE_MOTION_DATA_VIEW:I = 0xa

.field public static final TYPE_MOTION_TYPE:I = 0x9

.field public static final TYPE_MUSIC:I = 0x4

.field public static final TYPE_MUSIC_CONTROL:I = 0xd

.field public static final TYPE_MY_BONUS_POINTS:I = 0x21

.field public static final TYPE_MY_COUPON:I = 0x2b

.field public static final TYPE_MY_EVENT:I = 0x26

.field public static final TYPE_MY_ORDER:I = 0x23

.field public static final TYPE_QUICK_APPLICATION:I = 0x12

.field public static final TYPE_RAISE_THE_WRIST_AND_FLASH_THE_SCREEN:I = 0xe

.field public static final TYPE_REMINDER:I = 0x6

.field public static final TYPE_SLEEP_MUSIC:I = 0x29

.field public static final TYPE_SMART_RECIPES:I = 0x2a

.field public static final TYPE_SPORTS_BUDDY:I = 0x22

.field public static final TYPE_STEP_RANKING:I = 0x1f

.field public static final TYPE_THEMATIC_PEEL:I = 0x24

.field public static final TYPE_UNIT_UNIT:I = 0x13

.field public static final TYPE_USE_PREFERENCE:I = 0x16

.field public static final TYPE_WEATHER_PUSH:I = 0xf

.field public static final TYPE_WORLD_TIME_CLOCK:I = 0x10

.field private static final instance:Lcom/ido/life/constants/AppFunctionHelper;


# instance fields
.field private mCurrentDate:Ljava/util/Calendar;

.field private mFunctionEntranceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/enums/AppFunctionDataEnum;",
            ">;"
        }
    .end annotation
.end field

.field private mWeekStart:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/constants/AppFunctionHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/constants/AppFunctionHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    .line 520
    new-instance v0, Lcom/ido/life/constants/AppFunctionHelper;

    invoke-direct {v0}, Lcom/ido/life/constants/AppFunctionHelper;-><init>()V

    sput-object v0, Lcom/ido/life/constants/AppFunctionHelper;->instance:Lcom/ido/life/constants/AppFunctionHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 135
    iput v0, p0, Lcom/ido/life/constants/AppFunctionHelper;->mWeekStart:I

    .line 136
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    const-string v2, "getInstance(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/constants/AppFunctionHelper;->mCurrentDate:Ljava/util/Calendar;

    .line 137
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    .line 140
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v1

    iput v1, p0, Lcom/ido/life/constants/AppFunctionHelper;->mWeekStart:I

    .line 141
    iget-object v1, p0, Lcom/ido/life/constants/AppFunctionHelper;->mCurrentDate:Ljava/util/Calendar;

    const/16 v2, 0xb

    invoke-virtual {v1, v2, v0}, Ljava/util/Calendar;->set(II)V

    .line 142
    iget-object v0, p0, Lcom/ido/life/constants/AppFunctionHelper;->mCurrentDate:Ljava/util/Calendar;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 143
    iget-object v0, p0, Lcom/ido/life/constants/AppFunctionHelper;->mCurrentDate:Ljava/util/Calendar;

    const/16 v1, 0xd

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 144
    iget-object v0, p0, Lcom/ido/life/constants/AppFunctionHelper;->mCurrentDate:Ljava/util/Calendar;

    const/16 v1, 0xe

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 145
    iget-object v0, p0, Lcom/ido/life/constants/AppFunctionHelper;->mCurrentDate:Ljava/util/Calendar;

    iget v1, p0, Lcom/ido/life/constants/AppFunctionHelper;->mWeekStart:I

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 146
    invoke-direct {p0}, Lcom/ido/life/constants/AppFunctionHelper;->getAppFunctionList()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/constants/AppFunctionHelper;
    .locals 1

    .line 133
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->instance:Lcom/ido/life/constants/AppFunctionHelper;

    return-object v0
.end method

.method private final getAllWarehouseUsageTypeMap()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/enums/AppFunctionDataEnum;",
            ">;"
        }
    .end annotation

    .line 550
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 551
    const-class v1, Lcom/ido/life/enums/AppFunctionDataEnum;

    invoke-static {v1}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/enums/AppFunctionDataEnum;

    .line 552
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getAppFunctionList()V
    .locals 1

    .line 527
    iget-object v0, p0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 528
    invoke-direct {p0}, Lcom/ido/life/constants/AppFunctionHelper;->getAllWarehouseUsageTypeMap()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public static final getInstance()Lcom/ido/life/constants/AppFunctionHelper;
    .locals 1

    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic updateHealthManager$default(Lcom/ido/life/constants/AppFunctionHelper;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move-object v4, v0

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    move-object v5, v0

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    move-object v1, p0

    move v6, p5

    .line 627
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/constants/AppFunctionHelper;->updateHealthManager(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final caluteDayOffset(Ljava/lang/String;)I
    .locals 6

    const-string/jumbo v0, "selectDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 797
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x7fffffff

    if-nez v0, :cond_0

    return v1

    .line 801
    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 802
    const-string/jumbo v2, "yyyy-MM-dd"

    invoke-static {p1, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 p1, 0xb

    const/4 v2, 0x1

    .line 803
    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    const/4 v2, 0x0

    .line 804
    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    .line 805
    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xe

    .line 806
    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->set(II)V

    .line 807
    iget p1, p0, Lcom/ido/life/constants/AppFunctionHelper;->mWeekStart:I

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 809
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    iget-object p1, p0, Lcom/ido/life/constants/AppFunctionHelper;->mCurrentDate:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const/16 p1, 0x3e8

    int-to-long v4, p1

    div-long/2addr v2, v4

    const/16 p1, 0x3c

    int-to-long v4, p1

    div-long/2addr v2, v4

    div-long/2addr v2, v4

    const/16 p1, 0x18

    int-to-long v4, p1

    div-long/2addr v2, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-int v1, v2

    goto :goto_0

    :catch_0
    move-exception p1

    .line 811
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return v1
.end method

.method public final getFitnessGuidance()Lcom/ido/ble/protocol/model/FitnessGuidance;
    .locals 2

    .line 989
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->getFitnessGuidance(J)Lcom/ido/ble/protocol/model/FitnessGuidance;

    move-result-object v0

    const-string v1, "getFitnessGuidance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getLocalPressureParam()Lcom/ido/ble/protocol/model/PressureParam;
    .locals 3

    .line 822
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getPressureParam()Lcom/ido/ble/protocol/model/PressureParam;

    move-result-object v0

    if-nez v0, :cond_0

    .line 824
    new-instance v0, Lcom/ido/ble/protocol/model/PressureParam;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/PressureParam;-><init>()V

    const/16 v1, 0xaa

    .line 825
    iput v1, v0, Lcom/ido/ble/protocol/model/PressureParam;->onOff:I

    .line 826
    sget-object v1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main11_pressure_high_threshold_reminder:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x55

    .line 828
    iput v1, v0, Lcom/ido/ble/protocol/model/PressureParam;->remindOnOff:I

    const/16 v1, 0x9

    .line 829
    iput v1, v0, Lcom/ido/ble/protocol/model/PressureParam;->startHour:I

    const/4 v1, 0x0

    .line 830
    iput v1, v0, Lcom/ido/ble/protocol/model/PressureParam;->startMinute:I

    const/16 v2, 0x12

    .line 831
    iput v2, v0, Lcom/ido/ble/protocol/model/PressureParam;->endHour:I

    .line 832
    iput v1, v0, Lcom/ido/ble/protocol/model/PressureParam;->endMinute:I

    const/16 v1, 0x50

    .line 833
    iput v1, v0, Lcom/ido/ble/protocol/model/PressureParam;->highThreshold:I

    const/16 v1, 0x3c

    .line 834
    iput v1, v0, Lcom/ido/ble/protocol/model/PressureParam;->interval:I

    const/4 v1, 0x7

    .line 836
    new-array v1, v1, [Z

    fill-array-data v1, :array_0

    .line 835
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/PressureParam;->setWeekRepeat([Z)V

    .line 839
    :cond_0
    sget-object v1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportSetRemindMode()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v0, Lcom/ido/ble/protocol/model/PressureParam;->notifyFlag:I

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 840
    iput v1, v0, Lcom/ido/ble/protocol/model/PressureParam;->notifyFlag:I

    :cond_1
    return-object v0

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
    .end array-data
.end method

.method public final getLocationBloodOxyData()Lcom/ido/ble/protocol/model/SPO2Param;
    .locals 3

    .line 849
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSpO2Param()Lcom/ido/ble/protocol/model/SPO2Param;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 851
    new-instance v0, Lcom/ido/ble/protocol/model/SPO2Param;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SPO2Param;-><init>()V

    .line 852
    iput v1, v0, Lcom/ido/ble/protocol/model/SPO2Param;->notifyFlag:I

    const/16 v2, 0xaa

    .line 853
    iput v2, v0, Lcom/ido/ble/protocol/model/SPO2Param;->onOff:I

    const/16 v2, 0x55

    .line 854
    iput v2, v0, Lcom/ido/ble/protocol/model/SPO2Param;->lowSpo2OnOff:I

    const/16 v2, 0x4b

    .line 855
    iput v2, v0, Lcom/ido/ble/protocol/model/SPO2Param;->lowSpo2OnValue:I

    .line 857
    :cond_0
    sget-object v2, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v2}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportSetBloodOxygenNotifyFlag()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v0, Lcom/ido/ble/protocol/model/SPO2Param;->notifyFlag:I

    if-nez v2, :cond_1

    .line 858
    iput v1, v0, Lcom/ido/ble/protocol/model/SPO2Param;->notifyFlag:I

    :cond_1
    return-object v0
.end method

.method public final getMFunctionEntranceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/enums/AppFunctionDataEnum;",
            ">;"
        }
    .end annotation

    .line 137
    iget-object v0, p0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    return-object v0
.end method

.method public final getMenstrual(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/protocol/model/Menstrual;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 929
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMenstrual()Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object p1

    .line 930
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->queryConfig(J)Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x5

    const/16 v3, 0xe

    const/4 v4, 0x2

    const/16 v5, 0x55

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    .line 932
    iget v8, p1, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    if-nez v8, :cond_2

    .line 933
    :cond_0
    new-instance p1, Lcom/ido/ble/protocol/model/Menstrual;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/Menstrual;-><init>()V

    .line 934
    iput v5, p1, Lcom/ido/ble/protocol/model/Menstrual;->on_off:I

    .line 935
    sget-object v8, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v8}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportGTX03SetMenstrualNotifyFlag()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 936
    iput v5, p1, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_reminder_on_off:I

    .line 938
    :cond_1
    iput v3, p1, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_interval_day:I

    .line 939
    iput v2, p1, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_before_day:I

    .line 940
    iput v1, p1, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_after_day:I

    .line 942
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensLength()I

    move-result v5

    iput v5, p1, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    .line 943
    invoke-virtual {v0}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensCycle()I

    move-result v5

    iput v5, p1, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    .line 944
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 945
    invoke-virtual {v0}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getUpdateTimeStamp()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 946
    const-string/jumbo v0, "yyyy-MM-dd"

    invoke-static {v5, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 947
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v8, v0

    check-cast v8, Ljava/lang/CharSequence;

    new-array v9, v6, [Ljava/lang/String;

    const-string v0, "-"

    aput-object v0, v9, v7

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 1489
    new-array v5, v7, [Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 947
    check-cast v0, [Ljava/lang/String;

    .line 948
    aget-object v5, v0, v7

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, p1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_year:I

    .line 949
    aget-object v5, v0, v6

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, p1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_month:I

    .line 950
    aget-object v0, v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_day:I

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    .line 951
    iget v0, p1, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    if-nez v0, :cond_6

    .line 952
    :cond_4
    new-instance p1, Lcom/ido/ble/protocol/model/Menstrual;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/Menstrual;-><init>()V

    .line 953
    iput v5, p1, Lcom/ido/ble/protocol/model/Menstrual;->on_off:I

    .line 954
    sget-object v0, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportGTX03SetMenstrualNotifyFlag()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 955
    iput v5, p1, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_reminder_on_off:I

    :cond_5
    const/4 v0, 0x7

    .line 958
    iput v0, p1, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    const/16 v0, 0x1c

    .line 960
    iput v0, p1, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    .line 962
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentDate()[I

    move-result-object v0

    .line 963
    aget v5, v0, v7

    iput v5, p1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_year:I

    .line 964
    aget v5, v0, v6

    iput v5, p1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_month:I

    .line 965
    aget v0, v0, v4

    iput v0, p1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_day:I

    .line 967
    :cond_6
    :goto_0
    sget-object v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->INSTANCE:Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5, v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->queryLatestNewLifeCycle(JI)Ljava/util/List;

    move-result-object v0

    .line 968
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_1

    .line 969
    :cond_7
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    .line 970
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v4

    iput v4, p1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_year:I

    .line 971
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v4

    iput v4, p1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_month:I

    .line 972
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result v0

    iput v0, p1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_day:I

    .line 974
    :cond_8
    :goto_1
    sget-object v0, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportSetMenstrualNotifyFlag()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p1, Lcom/ido/ble/protocol/model/Menstrual;->notify_flag:I

    if-nez v0, :cond_9

    .line 975
    iput v6, p1, Lcom/ido/ble/protocol/model/Menstrual;->notify_flag:I

    .line 977
    :cond_9
    iput v3, p1, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_interval_day:I

    .line 978
    iput v2, p1, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_before_day:I

    .line 979
    iput v1, p1, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_after_day:I

    return-object p1
.end method

.method public final getNightPara()Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 901
    invoke-static {v0, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getBodyTemperatureMode(Ljava/lang/String;)Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object v0

    if-nez v0, :cond_2

    .line 903
    new-instance v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;-><init>()V

    .line 904
    invoke-static {v2, v1, v2}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xaa

    .line 905
    iput v1, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    goto :goto_1

    :cond_1
    const/16 v1, 0x55

    .line 907
    iput v1, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final getNoisePara()Lcom/ido/ble/protocol/model/NoisePara;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 916
    invoke-static {v0, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->getNoiseMode(Ljava/lang/String;)Lcom/ido/ble/protocol/model/NoisePara;

    move-result-object v0

    if-nez v0, :cond_1

    .line 918
    new-instance v0, Lcom/ido/ble/protocol/model/NoisePara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NoisePara;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final getSleepMonitoringPara()Lcom/ido/ble/protocol/model/SleepMonitoringPara;
    .locals 2

    .line 884
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSleepMonitoringPara()Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    move-result-object v0

    if-nez v0, :cond_0

    .line 886
    new-instance v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SleepMonitoringPara;-><init>()V

    const/16 v1, 0xaa

    .line 887
    iput v1, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->mode:I

    const/16 v1, 0x55

    .line 888
    iput v1, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_switch:I

    const/16 v1, 0x16

    .line 889
    iput v1, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_hour:I

    const/4 v1, 0x0

    .line 890
    iput v1, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_minute:I

    const/4 v1, 0x7

    .line 891
    new-array v1, v1, [Z

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->setWeeks([Z)V

    :cond_0
    return-object v0

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
    .end array-data
.end method

.method public final getSportChoose(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 697
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 698
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getSportCard(J)Lcom/ido/life/database/table/sportcard/SportCard;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 700
    invoke-virtual {v0}, Lcom/ido/life/database/table/sportcard/SportCard;->getValueList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/sportcard/SportCard;->getValueList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_0

    .line 701
    invoke-virtual {v0}, Lcom/ido/life/database/table/sportcard/SportCard;->getValueList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    .line 703
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    .line 704
    sget-object v4, Lcom/ido/life/infocache/sport/base/ISportConfigCache;->Companion:Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;

    invoke-static {v4, v1, v2, v3}, Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;->getDefSportCard$default(Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v0, :cond_1

    .line 706
    invoke-virtual {v0, v4}, Lcom/ido/life/database/table/sportcard/SportCard;->setValueList(Ljava/util/List;)V

    goto :goto_0

    .line 708
    :cond_1
    new-instance v0, Lcom/ido/life/database/table/sportcard/SportCard;

    invoke-direct {v0}, Lcom/ido/life/database/table/sportcard/SportCard;-><init>()V

    .line 709
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sportcard/SportCard;->setUploadSuccess(Z)V

    .line 710
    invoke-virtual {v0, v4}, Lcom/ido/life/database/table/sportcard/SportCard;->setValueList(Ljava/util/List;)V

    .line 711
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/ido/life/database/table/sportcard/SportCard;->setUserId(J)V

    .line 713
    :goto_0
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v5, v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveSportCard(Lcom/ido/life/database/table/sportcard/SportCard;Z)V

    .line 714
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_SPORT_CARD_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    move-object v0, v4

    goto :goto_1

    :cond_2
    move-object v0, v3

    .line 717
    :goto_1
    sget-object v4, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v4, v0}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->filterSportCardValueListForScreenless(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 718
    sget-object v4, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v4}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v4

    if-eqz v0, :cond_9

    .line 720
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_2
    if-ge v1, v5, :cond_9

    .line 724
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v7, 0x4

    if-eq v6, v7, :cond_7

    const/16 v7, 0x9

    if-eq v6, v7, :cond_6

    const/16 v7, 0x12

    if-eq v6, v7, :cond_5

    const/16 v7, 0x34

    if-eq v6, v7, :cond_4

    const/16 v7, 0x35

    if-eq v6, v7, :cond_3

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_3

    .line 737
    :pswitch_0
    iget-boolean v6, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_cycle:Z

    if-eqz v6, :cond_8

    .line 738
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 739
    new-instance v7, Lcom/ido/life/bean/SortBean;

    sget-object v8, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    invoke-static {v8, v3, v6, v2, v3}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportNameResId$default(Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;Ljava/lang/Integer;IILjava/lang/Object;)I

    move-result v8

    invoke-direct {v7, v6, v8, v2}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 729
    :pswitch_1
    iget-boolean v6, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->indoor_run:Z

    if-eqz v6, :cond_8

    .line 730
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 731
    new-instance v7, Lcom/ido/life/bean/SortBean;

    sget-object v8, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    invoke-static {v8, v3, v6, v2, v3}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportNameResId$default(Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;Ljava/lang/Integer;IILjava/lang/Object;)I

    move-result v8

    invoke-direct {v7, v6, v8, v2}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 725
    :pswitch_2
    iget-boolean v6, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_run:Z

    if-eqz v6, :cond_8

    .line 726
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 727
    new-instance v7, Lcom/ido/life/bean/SortBean;

    sget-object v8, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    invoke-static {v8, v3, v6, v2, v3}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportNameResId$default(Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;Ljava/lang/Integer;IILjava/lang/Object;)I

    move-result v8

    invoke-direct {v7, v6, v8, v2}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 745
    :cond_3
    iget-boolean v6, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->indoor_walk:Z

    if-eqz v6, :cond_8

    .line 746
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 747
    new-instance v7, Lcom/ido/life/bean/SortBean;

    sget-object v8, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    invoke-static {v8, v3, v6, v2, v3}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportNameResId$default(Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;Ljava/lang/Integer;IILjava/lang/Object;)I

    move-result v8

    invoke-direct {v7, v6, v8, v2}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 733
    :cond_4
    iget-boolean v6, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_walk:Z

    if-eqz v6, :cond_8

    .line 734
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 735
    new-instance v7, Lcom/ido/life/bean/SortBean;

    sget-object v8, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    invoke-static {v8, v3, v6, v2, v3}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportNameResId$default(Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;Ljava/lang/Integer;IILjava/lang/Object;)I

    move-result v8

    invoke-direct {v7, v6, v8, v2}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 753
    :cond_5
    iget-boolean v6, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type2_yoga:Z

    if-eqz v6, :cond_8

    .line 754
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 755
    new-instance v7, Lcom/ido/life/bean/SortBean;

    sget-object v8, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    invoke-static {v8, v3, v6, v2, v3}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportNameResId$default(Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;Ljava/lang/Integer;IILjava/lang/Object;)I

    move-result v8

    invoke-direct {v7, v6, v8, v2}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 749
    :cond_6
    iget-boolean v6, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_fitness:Z

    if-eqz v6, :cond_8

    .line 750
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 751
    new-instance v7, Lcom/ido/life/bean/SortBean;

    sget-object v8, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    invoke-static {v8, v3, v6, v2, v3}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportNameResId$default(Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;Ljava/lang/Integer;IILjava/lang/Object;)I

    move-result v8

    invoke-direct {v7, v6, v8, v2}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 742
    :cond_7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 743
    new-instance v7, Lcom/ido/life/bean/SortBean;

    sget-object v8, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    invoke-static {v8, v3, v6, v2, v3}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportNameResId$default(Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;Ljava/lang/Integer;IILjava/lang/Object;)I

    move-result v8

    invoke-direct {v7, v6, v8, v2}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    :cond_8
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_9
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getUpHandGesture()Lcom/ido/ble/protocol/model/UpHandGesture;
    .locals 3

    .line 867
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUpHandGesture()Lcom/ido/ble/protocol/model/UpHandGesture;

    move-result-object v0

    if-nez v0, :cond_0

    .line 869
    new-instance v0, Lcom/ido/ble/protocol/model/UpHandGesture;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/UpHandGesture;-><init>()V

    const/16 v1, 0xaa

    .line 870
    iput v1, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->onOff:I

    const/4 v1, 0x0

    .line 871
    iput v1, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->hasTimeRange:I

    const/4 v2, 0x7

    .line 872
    iput v2, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->startHour:I

    .line 873
    iput v1, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->startMinute:I

    const/16 v2, 0x16

    .line 874
    iput v2, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->endHour:I

    .line 875
    iput v1, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->endMinute:I

    :cond_0
    return-object v0
.end method

.method public final getWalkReminderState()Lcom/ido/ble/protocol/model/WalkReminder;
    .locals 3

    .line 1032
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getWalkReminder()Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1033
    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/WalkReminder;->getGoalStep()I

    move-result v1

    const/16 v2, 0x4b

    if-ge v1, v2, :cond_1

    .line 1034
    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/WalkReminder;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/WalkReminder;-><init>()V

    const/4 v1, 0x0

    .line 1035
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/WalkReminder;->setOnOff(I)V

    const/4 v2, 0x7

    .line 1036
    new-array v2, v2, [Z

    fill-array-data v2, :array_0

    invoke-virtual {v0, v2}, Lcom/ido/ble/protocol/model/WalkReminder;->setWeeks([Z)V

    const/16 v2, 0x9

    .line 1037
    invoke-virtual {v0, v2}, Lcom/ido/ble/protocol/model/WalkReminder;->setStartHour(I)V

    .line 1038
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/WalkReminder;->setStartMinute(I)V

    const/16 v2, 0x15

    .line 1039
    invoke-virtual {v0, v2}, Lcom/ido/ble/protocol/model/WalkReminder;->setEndHour(I)V

    .line 1040
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/WalkReminder;->setEndMinute(I)V

    const/16 v1, 0x64

    .line 1041
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/WalkReminder;->setGoalStep(I)V

    :cond_1
    return-object v0

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method public final getWashHandReminder()Lcom/ido/ble/protocol/model/WashHandReminder;
    .locals 1

    .line 1019
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWashHandReminder()Lcom/ido/ble/protocol/model/WashHandReminder;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1021
    invoke-virtual {p0}, Lcom/ido/life/constants/AppFunctionHelper;->getWashHandReminder()Lcom/ido/ble/protocol/model/WashHandReminder;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getWaterClockState()Lcom/ido/ble/protocol/model/DrinkWaterReminder;
    .locals 3

    .line 998
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getDrinkWaterReminder()Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1000
    new-instance v0, Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;-><init>()V

    const/4 v1, 0x0

    .line 1001
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setOnOff(Z)V

    const/16 v2, 0x9

    .line 1002
    invoke-virtual {v0, v2}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setStartHour(I)V

    .line 1003
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setStartMinute(I)V

    const/16 v2, 0x12

    .line 1004
    invoke-virtual {v0, v2}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setEndHour(I)V

    .line 1005
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setEndMinute(I)V

    const/16 v1, 0x1e

    .line 1006
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setInterval(I)V

    const/4 v1, 0x7

    .line 1007
    new-array v1, v1, [Z

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setWeeks([Z)V

    .line 1008
    sget-object v1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportSetDrinkWaterNotifyFlag()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->notifyFlag:I

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 1009
    iput v1, v0, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->notifyFlag:I

    :cond_0
    return-object v0

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
    .end array-data
.end method

.method public final refreshDeviceLifeDescriptionKeyWords()V
    .locals 2

    .line 1222
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->instance:Lcom/ido/life/constants/AppFunctionHelper;

    iget-object v0, v0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->DEVICE_LIFE_DESCRIPTION:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/enums/AppFunctionDataEnum;

    .line 1223
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getDeviceLifeDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/enums/AppFunctionDataEnum;->setKeyWords(Ljava/lang/String;)V

    return-void
.end method

.method public final resetFunctionListData()V
    .locals 4

    .line 536
    iget-object v0, p0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/enums/AppFunctionDataEnum;

    .line 537
    invoke-virtual {v1}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/ido/life/enums/HomeStyleHealthBean;

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/ido/life/enums/HomeStyleThirdRingList;

    if-eqz v2, :cond_0

    .line 538
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/ido/life/enums/HomeStyleHealthBean;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 539
    invoke-virtual {v1}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type com.ido.life.enums.HomeStyleHealthBean"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/enums/HomeStyleHealthBean;

    invoke-virtual {v1, v3}, Lcom/ido/life/enums/HomeStyleHealthBean;->setShow(Z)V

    goto :goto_0

    .line 541
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type com.ido.life.enums.HomeStyleThirdRingList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/enums/HomeStyleThirdRingList;

    invoke-virtual {v1, v3}, Lcom/ido/life/enums/HomeStyleThirdRingList;->setShow(Z)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final setMFunctionEntranceList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/enums/AppFunctionDataEnum;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    iput-object p1, p0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    return-void
.end method

.method public final updateAlarmNum(I)V
    .locals 2

    .line 1177
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->instance:Lcom/ido/life/constants/AppFunctionHelper;

    iget-object v0, v0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->DEVICE_ALARM_CLOCK:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/enums/AppFunctionDataEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.ido.life.enums.DeviceStyleOne"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/enums/DeviceStyleOne;

    if-lez p1, :cond_0

    const v1, 0x7f131783

    .line 1179
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1180
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 1178
    invoke-static {v1, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f1319ce

    .line 1181
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1178
    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/life/enums/DeviceStyleOne;->setRightText(Ljava/lang/String;)V

    return-void
.end method

.method public final updateAwards(ILjava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/main/IHomeView$MedalInfo;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "medalList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->instance:Lcom/ido/life/constants/AppFunctionHelper;

    iget-object v0, v0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/enums/AppFunctionDataEnum;

    invoke-virtual {p3}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object p3

    const-string/jumbo v0, "null cannot be cast to non-null type com.ido.life.enums.HomeAwardsBean"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/ido/life/enums/HomeAwardsBean;

    .line 658
    invoke-virtual {p3, p1}, Lcom/ido/life/enums/HomeAwardsBean;->setMedalCount(I)V

    .line 659
    invoke-virtual {p3, p2}, Lcom/ido/life/enums/HomeAwardsBean;->setMedalList(Ljava/util/List;)V

    return-void
.end method

.method public final updateDeviceLanguageKeyword(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Language;",
            ">;)V"
        }
    .end annotation

    const-string v0, "languageList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1317ba

    .line 1152
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1155
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v1, "iterator(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/bean/Language;

    .line 1156
    invoke-virtual {v1}, Lcom/ido/life/bean/Language;->getCode()I

    move-result v1

    invoke-static {v1}, Lcom/ido/life/constants/LanguageCodeHelper;->formatLanguageCode2Name(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "\u3001"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1159
    :cond_0
    sget-object p1, Lcom/ido/life/constants/AppFunctionHelper;->instance:Lcom/ido/life/constants/AppFunctionHelper;

    iget-object p1, p1, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->DEVICE_DEVICE_LANGUAGE:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/enums/AppFunctionDataEnum;

    .line 1160
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->setKeyWords(Ljava/lang/String;)V

    return-void
.end method

.method public final updateDeviceLanguageKeywordV3(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "languageList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1317ba

    .line 1137
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1140
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v1, "iterator(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    .line 1141
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "\u3001"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1144
    :cond_0
    sget-object p1, Lcom/ido/life/constants/AppFunctionHelper;->instance:Lcom/ido/life/constants/AppFunctionHelper;

    iget-object p1, p1, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->DEVICE_DEVICE_LANGUAGE:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/enums/AppFunctionDataEnum;

    .line 1145
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->setKeyWords(Ljava/lang/String;)V

    return-void
.end method

.method public final updateDeviceListKeywords()V
    .locals 2

    .line 1093
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->instance:Lcom/ido/life/constants/AppFunctionHelper;

    iget-object v0, v0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->DEVICE_LIST:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/enums/AppFunctionDataEnum;

    .line 1094
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getDeviceListKeyWord()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/enums/AppFunctionDataEnum;->setKeyWords(Ljava/lang/String;)V

    return-void
.end method

.method public final updateDeviceVersionCode(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "versionCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1168
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->instance:Lcom/ido/life/constants/AppFunctionHelper;

    iget-object v0, v0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->DEVICE_UPGRADE:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/enums/AppFunctionDataEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.ido.life.enums.DeviceStyleOne"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/enums/DeviceStyleOne;

    .line 1169
    invoke-virtual {v0, p1}, Lcom/ido/life/enums/DeviceStyleOne;->setVersionCode(Ljava/lang/String;)V

    return-void
.end method

.method public final updateDial(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 788
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->instance:Lcom/ido/life/constants/AppFunctionHelper;

    iget-object v0, v0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->DIAL_MARKET:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/enums/AppFunctionDataEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.ido.life.enums.DeviceDialMarkBean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/enums/DeviceDialMarkBean;

    .line 789
    invoke-virtual {v0, p1}, Lcom/ido/life/enums/DeviceDialMarkBean;->setData(Ljava/util/List;)V

    return-void
.end method

.method public final updateExercise(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;I)V"
        }
    .end annotation

    const-string/jumbo v0, "mutableList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f13130a

    const v1, 0x7f131074

    const v2, 0x7f131aa2

    const v3, 0x7f1312c5

    .line 773
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    .line 769
    invoke-static {v0}, Lcom/ido/life/constants/AppFunctionHelperKt;->getKeyWord([I)Ljava/lang/String;

    move-result-object v0

    .line 775
    sget-object v1, Lcom/ido/life/constants/AppFunctionHelper;->instance:Lcom/ido/life/constants/AppFunctionHelper;

    iget-object v1, v1, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/enums/AppFunctionDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type com.ido.life.enums.ExerciseBean"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/enums/ExerciseBean;

    .line 776
    invoke-virtual {v1, p1}, Lcom/ido/life/enums/ExerciseBean;->setData(Ljava/util/List;)V

    .line 777
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/SortBean;

    .line 778
    invoke-virtual {v1}, Lcom/ido/life/bean/SortBean;->getNameId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "\u3001"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 780
    :cond_0
    sget-object p1, Lcom/ido/life/constants/AppFunctionHelper;->instance:Lcom/ido/life/constants/AppFunctionHelper;

    iget-object p1, p1, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/enums/AppFunctionDataEnum;

    invoke-virtual {p1, v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->setKeyWords(Ljava/lang/String;)V

    return-void
.end method

.method public final updateFitnessKeyword()V
    .locals 4

    const v0, 0x7f131aa2

    const v1, 0x7f13108a

    .line 1189
    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/constants/AppFunctionHelperKt;->getKeyWord([I)Ljava/lang/String;

    move-result-object v0

    .line 1190
    sget-object v1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportWalkReminder()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f131e4a

    .line 1192
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130fba

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v3, "\u3001"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1194
    :cond_0
    sget-object v1, Lcom/ido/life/constants/AppFunctionHelper;->instance:Lcom/ido/life/constants/AppFunctionHelper;

    iget-object v1, v1, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/enums/FunctionDirAndStyle;->DEVICE_FITNESS:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v2}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/enums/AppFunctionDataEnum;

    .line 1195
    invoke-virtual {v1, v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->setKeyWords(Ljava/lang/String;)V

    return-void
.end method

.method public final updateHealthDataShowOrHind(ZI)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    return-void

    .line 566
    :cond_0
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->instance:Lcom/ido/life/constants/AppFunctionHelper;

    iget-object v0, v0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/enums/AppFunctionDataEnum;

    invoke-virtual {p2}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.ido.life.enums.HomeStyleHealthBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/enums/HomeStyleHealthBean;

    .line 567
    invoke-virtual {p2, p1}, Lcom/ido/life/enums/HomeStyleHealthBean;->setShow(Z)V

    return-void
.end method

.method public final updateHealthManager(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Object;I)V
    .locals 1

    .line 634
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->instance:Lcom/ido/life/constants/AppFunctionHelper;

    iget-object v0, v0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    invoke-interface {v0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/ido/life/enums/AppFunctionDataEnum;

    invoke-virtual {p5}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object p5

    const-string/jumbo v0, "null cannot be cast to non-null type com.ido.life.enums.HomeHealthManagerBean"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Lcom/ido/life/enums/HomeHealthManagerBean;

    if-eqz p1, :cond_0

    .line 636
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p5, p1}, Lcom/ido/life/enums/HomeHealthManagerBean;->setShowLayout(Z)V

    :cond_0
    if-eqz p2, :cond_1

    .line 639
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p5, p1}, Lcom/ido/life/enums/HomeHealthManagerBean;->setShowRedPoint(Z)V

    :cond_1
    if-eqz p4, :cond_2

    .line 642
    invoke-virtual {p5, p4}, Lcom/ido/life/enums/HomeHealthManagerBean;->setLists(Ljava/lang/Object;)V

    :cond_2
    if-eqz p3, :cond_3

    .line 645
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p5, p1}, Lcom/ido/life/enums/HomeHealthManagerBean;->setShowCalendar(Z)V

    :cond_3
    return-void
.end method

.method public final updateMessage(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 4

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1055
    sget-object v0, Lcom/ido/life/enums/FunctionDirAndStyle;->HOME_PROBLEMS_AND_SUGGESTIONS:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v0}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.ido.life.enums.HomeStyleMessageBean"

    if-ne p4, v0, :cond_2

    .line 1057
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->instance:Lcom/ido/life/constants/AppFunctionHelper;

    iget-object v0, v0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/ido/life/enums/AppFunctionDataEnum;

    invoke-virtual {p4}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Lcom/ido/life/enums/HomeStyleMessageBean;

    .line 1059
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->formatCachedTime(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1060
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->formatReplyTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1061
    :cond_1
    const-string p1, ""

    .line 1058
    :goto_0
    invoke-virtual {p4, p1}, Lcom/ido/life/enums/HomeStyleMessageBean;->setDate(Ljava/lang/String;)V

    .line 1063
    invoke-virtual {p4, p2}, Lcom/ido/life/enums/HomeStyleMessageBean;->setContent(Ljava/lang/Object;)V

    .line 1064
    invoke-virtual {p4, p3}, Lcom/ido/life/enums/HomeStyleMessageBean;->setUnReadNum(I)V

    return-void

    .line 1067
    :cond_2
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 1068
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 1070
    check-cast p1, Ljava/lang/String;

    .line 1071
    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    .line 1069
    invoke-static {p1, v2}, Lcom/ido/life/util/DateUtil;->utcToLocalDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 1072
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    .line 1069
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_1

    .line 1073
    :cond_3
    instance-of v2, p1, Ljava/lang/Long;

    if-eqz v2, :cond_4

    .line 1074
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1077
    :cond_4
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1078
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " HH:mm"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1076
    invoke-static {v0, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1083
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->instance:Lcom/ido/life/constants/AppFunctionHelper;

    iget-object v0, v0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/ido/life/enums/AppFunctionDataEnum;

    invoke-virtual {p4}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Lcom/ido/life/enums/HomeStyleMessageBean;

    .line 1084
    invoke-static {p1}, Lcom/ido/life/util/DateUtil;->getDateFormat12Or24hour(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getDateFormat12Or24hour(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Lcom/ido/life/enums/HomeStyleMessageBean;->setDate(Ljava/lang/String;)V

    .line 1085
    invoke-virtual {p4, p2}, Lcom/ido/life/enums/HomeStyleMessageBean;->setContent(Ljava/lang/Object;)V

    .line 1086
    invoke-virtual {p4, p3}, Lcom/ido/life/enums/HomeStyleMessageBean;->setUnReadNum(I)V

    return-void
.end method

.method public final updateMyFamily(ZILjava/util/List;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;II)V"
        }
    .end annotation

    .line 686
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->instance:Lcom/ido/life/constants/AppFunctionHelper;

    iget-object v0, v0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    invoke-interface {v0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/ido/life/enums/AppFunctionDataEnum;

    invoke-virtual {p5}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object p5

    const-string/jumbo v0, "null cannot be cast to non-null type com.ido.life.enums.HomeMyFamilyBean"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Lcom/ido/life/enums/HomeMyFamilyBean;

    .line 687
    invoke-virtual {p5, p1}, Lcom/ido/life/enums/HomeMyFamilyBean;->setHasLogin(Z)V

    .line 688
    invoke-virtual {p5, p2}, Lcom/ido/life/enums/HomeMyFamilyBean;->setMemberCount(I)V

    .line 689
    invoke-virtual {p5, p3}, Lcom/ido/life/enums/HomeMyFamilyBean;->setIconList(Ljava/util/List;)V

    .line 690
    invoke-virtual {p5, p4}, Lcom/ido/life/enums/HomeMyFamilyBean;->setFamilyInviteNum(I)V

    return-void
.end method

.method public final updatePersonMessageKeyword()V
    .locals 10

    .line 1211
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const v0, 0x7f130f61

    :goto_0
    move v8, v0

    const v9, 0x7f13196a

    const v1, 0x7f131a57

    const v2, 0x7f131a6c

    const v3, 0x7f1314f7

    const v4, 0x7f130f66

    const v5, 0x7f1317cf

    const v6, 0x7f1317c8    # 1.9552E38f

    const v7, 0x7f1319b4

    .line 1212
    filled-new-array/range {v1 .. v9}, [I

    move-result-object v0

    .line 1203
    invoke-static {v0}, Lcom/ido/life/constants/AppFunctionHelperKt;->getKeyWord([I)Ljava/lang/String;

    move-result-object v0

    .line 1214
    sget-object v1, Lcom/ido/life/constants/AppFunctionHelper;->instance:Lcom/ido/life/constants/AppFunctionHelper;

    iget-object v1, v1, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/enums/FunctionDirAndStyle;->PERSON_MESSAGE:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v2}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/enums/AppFunctionDataEnum;

    .line 1215
    invoke-virtual {v1, v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->setKeyWords(Ljava/lang/String;)V

    return-void
.end method

.method public final updateRecognitionOfMotionKeywords()V
    .locals 2

    .line 1111
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->instance:Lcom/ido/life/constants/AppFunctionHelper;

    iget-object v0, v0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->DEVICE_INTELLIGENT_MOTION_RECOGNITION:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/enums/AppFunctionDataEnum;

    .line 1112
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getRecognitionOfMotionKeywords()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/enums/AppFunctionDataEnum;->setKeyWords(Ljava/lang/String;)V

    return-void
.end method

.method public final updateSearchKeywords()V
    .locals 0

    .line 1101
    invoke-virtual {p0}, Lcom/ido/life/constants/AppFunctionHelper;->updateRecognitionOfMotionKeywords()V

    .line 1102
    invoke-virtual {p0}, Lcom/ido/life/constants/AppFunctionHelper;->updateSportDataViewKeywords()V

    .line 1103
    invoke-virtual {p0}, Lcom/ido/life/constants/AppFunctionHelper;->updateSportTypeKeyword()V

    return-void
.end method

.method public final updateSportDataViewKeywords()V
    .locals 2

    .line 1129
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->instance:Lcom/ido/life/constants/AppFunctionHelper;

    iget-object v0, v0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->DEVICE_MOTION_DATA_VIEW:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/enums/AppFunctionDataEnum;

    .line 1130
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getSportDataViewKeywords()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/enums/AppFunctionDataEnum;->setKeyWords(Ljava/lang/String;)V

    return-void
.end method

.method public final updateSportTypeKeyword()V
    .locals 2

    .line 1120
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->instance:Lcom/ido/life/constants/AppFunctionHelper;

    iget-object v0, v0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->DEVICE_MOTION_TYPE:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/enums/AppFunctionDataEnum;

    .line 1121
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getSportTypeKeyword()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/enums/AppFunctionDataEnum;->setKeyWords(Ljava/lang/String;)V

    return-void
.end method

.method public final updateThirdShowOrHind(ZI)V
    .locals 1

    .line 578
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->instance:Lcom/ido/life/constants/AppFunctionHelper;

    iget-object v0, v0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/enums/AppFunctionDataEnum;

    invoke-virtual {p2}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.ido.life.enums.HomeStyleThirdRingList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/enums/HomeStyleThirdRingList;

    .line 579
    invoke-virtual {p2, p1}, Lcom/ido/life/enums/HomeStyleThirdRingList;->setShow(Z)V

    return-void
.end method

.method public final updateTrend(Ljava/lang/String;FFI)V
    .locals 2

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->instance:Lcom/ido/life/constants/AppFunctionHelper;

    iget-object v1, v0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    invoke-interface {v1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/enums/AppFunctionDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/ido/life/enums/HomeTreedViewBean;

    if-eqz v1, :cond_0

    .line 604
    iget-object v0, v0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/ido/life/enums/AppFunctionDataEnum;

    invoke-virtual {p4}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object p4

    const-string/jumbo v0, "null cannot be cast to non-null type com.ido.life.enums.HomeTreedViewBean"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Lcom/ido/life/enums/HomeTreedViewBean;

    .line 605
    invoke-virtual {p4, p1}, Lcom/ido/life/enums/HomeTreedViewBean;->setComment(Ljava/lang/String;)V

    .line 606
    invoke-virtual {p4, p2}, Lcom/ido/life/enums/HomeTreedViewBean;->setPastAvg(F)V

    .line 607
    invoke-virtual {p4, p3}, Lcom/ido/life/enums/HomeTreedViewBean;->setRecentAvg(F)V

    :cond_0
    return-void
.end method

.method public final updateTrendNumberOfWearDays(Ljava/lang/String;I)V
    .locals 2

    .line 618
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->instance:Lcom/ido/life/constants/AppFunctionHelper;

    iget-object v1, v0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/enums/AppFunctionDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/ido/life/enums/HomeTreedViewBean;

    if-eqz v1, :cond_0

    .line 619
    iget-object v0, v0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/enums/AppFunctionDataEnum;

    invoke-virtual {p2}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.ido.life.enums.HomeTreedViewBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/enums/HomeTreedViewBean;

    .line 620
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/ido/life/enums/HomeTreedViewBean;->setComment(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final updateTricyclicAndGoalShowOrHide(Z)V
    .locals 3

    .line 587
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->instance:Lcom/ido/life/constants/AppFunctionHelper;

    iget-object v1, v0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/enums/FunctionDirAndStyle;->FITNESS_GOALS:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v2}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/enums/AppFunctionDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type com.ido.life.enums.HomeStyleGoalBean"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/enums/HomeStyleGoalBean;

    .line 588
    invoke-virtual {v1, p1}, Lcom/ido/life/enums/HomeStyleGoalBean;->setShow(Z)V

    .line 590
    iget-object v0, v0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->DATA_THREE_RING:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/enums/AppFunctionDataEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.ido.life.enums.HomeStyleThirdRingList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/enums/HomeStyleThirdRingList;

    .line 591
    invoke-virtual {v0, p1}, Lcom/ido/life/enums/HomeStyleThirdRingList;->setShow(Z)V

    return-void
.end method

.method public final updateWeekly(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 1

    const-string/jumbo v0, "startDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateDesc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->instance:Lcom/ido/life/constants/AppFunctionHelper;

    iget-object v0, v0, Lcom/ido/life/constants/AppFunctionHelper;->mFunctionEntranceList:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/ido/life/enums/AppFunctionDataEnum;

    invoke-virtual {p4}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object p4

    const-string/jumbo v0, "null cannot be cast to non-null type com.ido.life.enums.HomeWeeklyBean"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Lcom/ido/life/enums/HomeWeeklyBean;

    .line 671
    invoke-virtual {p4, p1}, Lcom/ido/life/enums/HomeWeeklyBean;->setStartDate(Ljava/lang/String;)V

    .line 672
    invoke-virtual {p4, p2}, Lcom/ido/life/enums/HomeWeeklyBean;->setDateDesc(Ljava/lang/String;)V

    .line 673
    invoke-virtual {p4, p3}, Lcom/ido/life/enums/HomeWeeklyBean;->setNew(Z)V

    return-void
.end method
