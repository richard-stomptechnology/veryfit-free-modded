.class public final Lcom/ido/life/util/AppNewLogUploadManager;
.super Ljava/lang/Object;
.source "AppNewLogUploadManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/AppNewLogUploadManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppNewLogUploadManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppNewLogUploadManager.kt\ncom/ido/life/util/AppNewLogUploadManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,824:1\n742#2,9:825\n37#3,2:834\n*S KotlinDebug\n*F\n+ 1 AppNewLogUploadManager.kt\ncom/ido/life/util/AppNewLogUploadManager\n*L\n552#1:825,9\n552#1:834,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\t\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 V2\u00020\u0001:\u0001VB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0006J$\u0010\u0013\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0006JV\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00062\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0006J\u0018\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0006J\"\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0006JV\u0010\u0013\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0006J\u0018\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0006J\u001a\u0010 \u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00062\u0008\u0010!\u001a\u0004\u0018\u00010\"J\u0018\u0010#\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0006J\"\u0010$\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00062\u0008\u0010%\u001a\u0004\u0018\u00010\u00062\u0008\u0010&\u001a\u0004\u0018\u00010\u0006J^\u0010\'\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00062\u0008\u0010(\u001a\u0004\u0018\u00010\u00062\u0008\u0010)\u001a\u0004\u0018\u00010\u00062\u0008\u0010*\u001a\u0004\u0018\u00010\u00062\u0008\u0010+\u001a\u0004\u0018\u00010\u00062\u0008\u0010,\u001a\u0004\u0018\u00010\u00062\u0008\u0010-\u001a\u0004\u0018\u00010\u00062\u0008\u0010.\u001a\u0004\u0018\u00010\u00062\u0008\u0010/\u001a\u0004\u0018\u00010\u0006JX\u0010$\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00062\u0008\u00100\u001a\u0004\u0018\u00010\u00062\u0008\u00101\u001a\u0004\u0018\u00010\u00062\u0008\u00102\u001a\u0004\u0018\u00010\u00062\u0008\u00103\u001a\u0004\u0018\u00010\u00062\u0008\u00104\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0006J\u0090\u0001\u00105\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00062\u0008\u0010(\u001a\u0004\u0018\u00010\u00062\u0008\u0010)\u001a\u0004\u0018\u00010\u00062\u0008\u00106\u001a\u0004\u0018\u00010\u00062\u0008\u00107\u001a\u0004\u0018\u00010\u00062\u0008\u00108\u001a\u0004\u0018\u00010\u00062\u0008\u00109\u001a\u0004\u0018\u00010\u00062\u0008\u0010:\u001a\u0004\u0018\u00010\u00062\u0008\u0010*\u001a\u0004\u0018\u00010\u00062\u0008\u0010+\u001a\u0004\u0018\u00010\u00062\u0008\u0010,\u001a\u0004\u0018\u00010\u00062\u0008\u0010-\u001a\u0004\u0018\u00010\u00062\u0008\u0010.\u001a\u0004\u0018\u00010\u00062\u0008\u0010/\u001a\u0004\u0018\u00010\u0006JT\u0010;\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00062\u0008\u0010(\u001a\u0004\u0018\u00010\u00062\u0008\u0010)\u001a\u0004\u0018\u00010\u00062\u0008\u00106\u001a\u0004\u0018\u00010\u00062\u0008\u00107\u001a\u0004\u0018\u00010\u00062\u0008\u00108\u001a\u0004\u0018\u00010\u00062\u0008\u00109\u001a\u0004\u0018\u00010\u00062\u0008\u0010:\u001a\u0004\u0018\u00010\u0006Jj\u0010<\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00062\u0008\u0010=\u001a\u0004\u0018\u00010\u00062\u0008\u0010>\u001a\u0004\u0018\u00010\u00062\u0008\u0010?\u001a\u0004\u0018\u00010\u00062\u0008\u0010@\u001a\u0004\u0018\u00010\u00062\u0008\u0010A\u001a\u0004\u0018\u00010\u00062\u0008\u0010)\u001a\u0004\u0018\u00010\u00062\u0008\u0010(\u001a\u0004\u0018\u00010\u00062\u0008\u0010B\u001a\u0004\u0018\u00010\u00062\u0008\u0010C\u001a\u0004\u0018\u00010\u0006Jj\u0010D\u001a\u00020\u00112\u0008\u0010=\u001a\u0004\u0018\u00010\u00062\u0008\u0010>\u001a\u0004\u0018\u00010\u00062\u0008\u0010?\u001a\u0004\u0018\u00010\u00062\u0008\u0010@\u001a\u0004\u0018\u00010\u00062\u0008\u0010A\u001a\u0004\u0018\u00010\u00062\u0008\u0010)\u001a\u0004\u0018\u00010\u00062\u0008\u0010(\u001a\u0004\u0018\u00010\u00062\u0008\u0010B\u001a\u0004\u0018\u00010\u00062\u0008\u0010C\u001a\u0004\u0018\u00010\u00062\u0006\u0010E\u001a\u00020\"H\u0002J\u001c\u0010#\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00062\u0008\u0010E\u001a\u0004\u0018\u00010\"H\u0002J\"\u0010F\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010E\u001a\u00020\"2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0006H\u0002J\u0018\u0010G\u001a\u00020\u00062\u0006\u0010H\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0006H\u0002J\u001e\u0010I\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010J2\u0006\u0010K\u001a\u00020\u0006H\u0002J\"\u0010L\u001a\u00020\u00112\u0018\u0010M\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0NH\u0002J\u0016\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010E\u001a\u00020\"J\u0006\u0010O\u001a\u00020\u0011J\u0008\u0010P\u001a\u00020QH\u0002J\u0010\u0010R\u001a\u00020\u00112\u0008\u0010S\u001a\u0004\u0018\u00010\u0006J\u0010\u0010T\u001a\u00020\u00112\u0008\u0010S\u001a\u0004\u0018\u00010\u0006J\u0006\u0010U\u001a\u00020\u0011R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0008\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006W"
    }
    d2 = {
        "Lcom/ido/life/util/AppNewLogUploadManager;",
        "",
        "<init>",
        "()V",
        "eventTypeMap",
        "",
        "",
        "",
        "cacheLogList",
        "",
        "Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;",
        "mLogEnable",
        "",
        "maxBrowsePercentage",
        "mExecutorService",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "saveLogTriggerTime",
        "",
        "eventType",
        "saveLogTrigger",
        "browsePercentage",
        "maxBrowsePercentageNew",
        "familyMemberNum",
        "type",
        "moreThanOneMinute",
        "label",
        "faceTypeId",
        "saveLogTriggerLabel",
        "saveLogTriggerLabelAndLogin",
        "loginStatus",
        "sportType",
        "saveLogTriggerFaceTypeId",
        "saveLogTriggerNoTimeNew",
        "infoBeanLog",
        "Lcom/ido/life/bean/InfoBeanLog;",
        "saveLogTriggerNoTime",
        "saveLogNotionTrigger",
        "contacts",
        "maxContacts",
        "saveLogMenstrualCycleTrigger",
        "checkSwitch",
        "noticeStatus",
        "remindTime",
        "menstrualRemindeDays",
        "days",
        "ovulationRemindeDays",
        "easyPregnancyRemindeDays",
        "interval",
        "healthNotification",
        "thirdPartyNotification",
        "switchType",
        "switchStatus",
        "deleySwitchStatus",
        "saveLogHealthDataTrigger",
        "remindStartTime",
        "remindEndTime",
        "remindInterval",
        "recurrence",
        "value",
        "saveLogWaterClockTrigger",
        "saveLogHealthDataRateTrigger",
        "continuousHeartRateSwitch",
        "highHeartRateSwitch",
        "lowHeartRateSwitch",
        "minValue",
        "maxValue",
        "highPressureSwitch",
        "lowBloodOxygenSwitch",
        "extracted",
        "infoBean",
        "cacheLogTrigger",
        "getCacheKey",
        "date",
        "resolveCacheKey",
        "Landroid/util/Pair;",
        "cacheKey",
        "flushCacheInternal",
        "tempLogList",
        "",
        "flushCache",
        "calculateCacheLogCount",
        "",
        "enterLogTriggerSwitch",
        "activityName",
        "outLogTriggerSwitch",
        "release",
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
.field public static final Companion:Lcom/ido/life/util/AppNewLogUploadManager$Companion;

.field private static final LOG_CACHE_MAX_COUNT:I = 0x14

.field public static final instance:Lcom/ido/life/util/AppNewLogUploadManager;

.field public static label:Ljava/lang/String;


# instance fields
.field private final cacheLogList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final eventTypeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final mExecutorService:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final mLogEnable:Z

.field private maxBrowsePercentage:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$GP6GI2u25Z3y_8Z-H21ZriNQ9Qg(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/AppNewLogUploadManager;->mExecutorService$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/util/AppNewLogUploadManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->Companion:Lcom/ido/life/util/AppNewLogUploadManager$Companion;

    .line 792
    new-instance v0, Lcom/ido/life/util/AppNewLogUploadManager;

    invoke-direct {v0}, Lcom/ido/life/util/AppNewLogUploadManager;-><init>()V

    sput-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/util/AppNewLogUploadManager;->eventTypeMap:Ljava/util/Map;

    .line 37
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/util/AppNewLogUploadManager;->cacheLogList:Ljava/util/Map;

    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/ido/life/util/AppNewLogUploadManager;->mLogEnable:Z

    .line 43
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 47
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    new-instance v1, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v1}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    move-object v7, v1

    check-cast v7, Ljava/util/concurrent/BlockingQueue;

    .line 49
    new-instance v8, Lcom/ido/life/util/AppNewLogUploadManager$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Lcom/ido/life/util/AppNewLogUploadManager$$ExternalSyntheticLambda0;-><init>()V

    .line 50
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v1}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    move-object v9, v1

    check-cast v9, Ljava/util/concurrent/RejectedExecutionHandler;

    const/4 v2, 0x5

    const/16 v3, 0xa

    const-wide/16 v4, 0x3c

    move-object v1, v0

    .line 43
    invoke-direct/range {v1 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v0, p0, Lcom/ido/life/util/AppNewLogUploadManager;->mExecutorService:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public static final synthetic access$cacheLogTrigger(Lcom/ido/life/util/AppNewLogUploadManager;Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/String;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/util/AppNewLogUploadManager;->cacheLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$calculateCacheLogCount(Lcom/ido/life/util/AppNewLogUploadManager;)I
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/ido/life/util/AppNewLogUploadManager;->calculateCacheLogCount()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$flushCacheInternal(Lcom/ido/life/util/AppNewLogUploadManager;Ljava/util/Map;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/ido/life/util/AppNewLogUploadManager;->flushCacheInternal(Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$getCacheLogList$p(Lcom/ido/life/util/AppNewLogUploadManager;)Ljava/util/Map;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/ido/life/util/AppNewLogUploadManager;->cacheLogList:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getMExecutorService$p(Lcom/ido/life/util/AppNewLogUploadManager;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/ido/life/util/AppNewLogUploadManager;->mExecutorService:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method public static final synthetic access$getMaxBrowsePercentage$p(Lcom/ido/life/util/AppNewLogUploadManager;)Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/ido/life/util/AppNewLogUploadManager;->maxBrowsePercentage:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$setMaxBrowsePercentage$p(Lcom/ido/life/util/AppNewLogUploadManager;Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/ido/life/util/AppNewLogUploadManager;->maxBrowsePercentage:Ljava/lang/String;

    return-void
.end method

.method private final cacheLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/String;)V
    .locals 8

    .line 480
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 481
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 482
    new-instance v3, Lcom/ido/life/bean/NewBuriedPointBean;

    invoke-direct {v3}, Lcom/ido/life/bean/NewBuriedPointBean;-><init>()V

    .line 483
    move-object v4, p3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 484
    invoke-virtual {v3, p3}, Lcom/ido/life/bean/NewBuriedPointBean;->setMaxBrowsePercentage(Ljava/lang/String;)V

    .line 486
    :cond_0
    invoke-static {v0, v1}, Lcom/ido/life/util/TimeUtil;->convTime(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, p3}, Lcom/ido/life/bean/NewBuriedPointBean;->setDate(Ljava/lang/String;)V

    const/4 p3, 0x1

    .line 487
    invoke-virtual {v3, p3}, Lcom/ido/life/bean/NewBuriedPointBean;->setNum(I)V

    .line 489
    iget-object v4, p0, Lcom/ido/life/util/AppNewLogUploadManager;->eventTypeMap:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long/2addr v4, v6

    invoke-static {v4, v5}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v4

    .line 488
    invoke-virtual {p2, v4}, Lcom/ido/life/bean/InfoBeanLog;->setStartTime(Ljava/lang/String;)V

    .line 490
    invoke-static {v0, v1}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Lcom/ido/life/bean/InfoBeanLog;->setEndTime(Ljava/lang/String;)V

    .line 491
    div-long v4, v0, v6

    iget-object v6, p0, Lcom/ido/life/util/AppNewLogUploadManager;->eventTypeMap:Ljava/util/Map;

    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-virtual {p2, v4, v5}, Lcom/ido/life/bean/InfoBeanLog;->setTimes(J)V

    .line 492
    invoke-virtual {p2}, Lcom/ido/life/bean/InfoBeanLog;->getTimes()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/bean/NewBuriedPointBean;->setTotalTimes(J)V

    .line 493
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 494
    new-instance p2, Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-direct {p2}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    .line 495
    sget-object v4, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->NON_NULL:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    invoke-virtual {p2, v4}, Lcom/fasterxml/jackson/databind/ObjectMapper;->setSerializationInclusion(Lcom/fasterxml/jackson/annotation/JsonInclude$Include;)Lcom/fasterxml/jackson/databind/ObjectMapper;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 497
    :try_start_1
    invoke-virtual {p2, v2}, Lcom/fasterxml/jackson/databind/ObjectMapper;->writeValueAsString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Lcom/ido/life/bean/NewBuriedPointBean;->setOperationLog(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception p2

    .line 499
    :try_start_2
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonProcessingException;->printStackTrace()V

    .line 501
    :goto_0
    new-instance p2, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;

    invoke-direct {p2}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;-><init>()V

    .line 502
    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setEventType(Ljava/lang/String;)V

    .line 503
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setUserId(J)V

    .line 504
    invoke-static {v3}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setEventDesc(Ljava/lang/String;)V

    .line 505
    invoke-virtual {v3}, Lcom/ido/life/bean/NewBuriedPointBean;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setDate(Ljava/lang/String;)V

    .line 506
    const-string v2, "APP"

    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setModule(Ljava/lang/String;)V

    .line 507
    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setStartTime(J)V

    .line 508
    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setEndTime(J)V

    .line 509
    invoke-virtual {p2}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->getStartTime()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->getEndTime()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setDuration(J)V

    .line 510
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->Companion:Lcom/ido/life/util/AppNewLogUploadManager$Companion;

    invoke-static {v0}, Lcom/ido/life/util/AppNewLogUploadManager$Companion;->access$getDeviceInfo(Lcom/ido/life/util/AppNewLogUploadManager$Companion;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 512
    iget v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setDeviceId(Ljava/lang/String;)V

    .line 513
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 514
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setDeviceName(Ljava/lang/String;)V

    .line 516
    :cond_1
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 517
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setDeviceMac(Ljava/lang/String;)V

    .line 519
    :cond_2
    const-string v1, "0"

    .line 520
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 521
    iget v4, v2, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    if-ltz v4, :cond_3

    .line 522
    iget v1, v2, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 524
    :cond_3
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportThirdVersion(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 525
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v0

    .line 526
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 527
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v0

    .line 530
    :cond_4
    invoke-virtual {p2, p3}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setNum(I)V

    .line 531
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setOtaVersion(Ljava/lang/String;)V

    .line 533
    :cond_5
    invoke-virtual {v3}, Lcom/ido/life/bean/NewBuriedPointBean;->getDate()Ljava/lang/String;

    move-result-object p3

    const-string v0, "getDate(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p1}, Lcom/ido/life/util/AppNewLogUploadManager;->getCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 534
    iget-object p3, p0, Lcom/ido/life/util/AppNewLogUploadManager;->cacheLogList:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-eqz p3, :cond_6

    .line 536
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 538
    :cond_6
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/List;

    .line 539
    move-object v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    iget-object p2, p0, Lcom/ido/life/util/AppNewLogUploadManager;->cacheLogList:Ljava/util/Map;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_1
    return-void
.end method

.method private final calculateCacheLogCount()I
    .locals 3

    .line 689
    iget-object v0, p0, Lcom/ido/life/util/AppNewLogUploadManager;->cacheLogList:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v1, 0x0

    .line 691
    :try_start_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 692
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v1, v2

    goto :goto_0

    :catch_0
    move-exception v0

    .line 695
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    return v1
.end method

.method private final extracted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V
    .locals 1

    .line 362
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 363
    invoke-virtual {p10, p1}, Lcom/ido/life/bean/InfoBeanLog;->setContinuousHeartRateSwitch(Ljava/lang/String;)V

    .line 365
    :cond_0
    move-object p1, p6

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 366
    invoke-virtual {p10, p6}, Lcom/ido/life/bean/InfoBeanLog;->setNoticeStatus(Ljava/lang/String;)V

    .line 368
    :cond_1
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 369
    invoke-virtual {p10, p2}, Lcom/ido/life/bean/InfoBeanLog;->setHighHeartRateSwitch(Ljava/lang/String;)V

    .line 371
    :cond_2
    move-object p1, p3

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 372
    invoke-virtual {p10, p3}, Lcom/ido/life/bean/InfoBeanLog;->setLowHeartRateSwitch(Ljava/lang/String;)V

    .line 374
    :cond_3
    move-object p1, p4

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 375
    invoke-virtual {p10, p4}, Lcom/ido/life/bean/InfoBeanLog;->setMinValue(Ljava/lang/String;)V

    .line 377
    :cond_4
    move-object p1, p5

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 378
    invoke-virtual {p10, p5}, Lcom/ido/life/bean/InfoBeanLog;->setMaxValue(Ljava/lang/String;)V

    .line 380
    :cond_5
    move-object p1, p7

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 381
    invoke-virtual {p10, p7}, Lcom/ido/life/bean/InfoBeanLog;->setCheckSwitch(Ljava/lang/String;)V

    .line 383
    :cond_6
    move-object p1, p8

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 384
    invoke-virtual {p10, p8}, Lcom/ido/life/bean/InfoBeanLog;->setHighPressureSwitch(Ljava/lang/String;)V

    .line 386
    :cond_7
    move-object p1, p9

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 387
    invoke-virtual {p10, p9}, Lcom/ido/life/bean/InfoBeanLog;->setLowBloodOxygenSwitch(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method private final flushCacheInternal(Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 563
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 565
    :cond_0
    :try_start_0
    const-string/jumbo v0, "\u5f00\u59cb\u5c06\u7f13\u5b58\u7684\u57cb\u70b9\u6570\u636e\u4fdd\u5b58\u5230\u6570\u636e\u5e93"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 566
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 567
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 568
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 569
    invoke-direct {p0, v3}, Lcom/ido/life/util/AppNewLogUploadManager;->resolveCacheKey(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    .line 570
    :cond_2
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .line 571
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .line 573
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 574
    move-object v7, v3

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    .line 575
    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    .line 576
    invoke-static {v0, v1, v6, v5}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfoHelper;->queryNewBuriedPointInfo(JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;

    move-result-object v5

    .line 581
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;

    .line 582
    invoke-virtual {v6}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->getEventDesc()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    if-nez v5, :cond_6

    move-object v5, v6

    goto :goto_1

    .line 591
    :cond_6
    invoke-virtual {v6}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->getEventDesc()Ljava/lang/String;

    move-result-object v7

    .line 592
    const-class v8, Lcom/ido/life/bean/NewBuriedPointBean;

    .line 590
    invoke-static {v7, v8}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/NewBuriedPointBean;

    .line 597
    invoke-virtual {v5}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->getEventDesc()Ljava/lang/String;

    move-result-object v8

    .line 598
    const-class v9, Lcom/ido/life/bean/NewBuriedPointBean;

    .line 596
    invoke-static {v8, v9}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/NewBuriedPointBean;

    if-eqz v7, :cond_4

    if-nez v8, :cond_7

    goto :goto_1

    .line 603
    :cond_7
    invoke-virtual {v8}, Lcom/ido/life/bean/NewBuriedPointBean;->getOperationLog()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4

    .line 604
    invoke-virtual {v7}, Lcom/ido/life/bean/NewBuriedPointBean;->getMaxBrowsePercentage()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8

    .line 606
    invoke-virtual {v7}, Lcom/ido/life/bean/NewBuriedPointBean;->getMaxBrowsePercentage()Ljava/lang/String;

    move-result-object v9

    .line 605
    invoke-virtual {v8, v9}, Lcom/ido/life/bean/NewBuriedPointBean;->setMaxBrowsePercentage(Ljava/lang/String;)V

    .line 610
    :cond_8
    invoke-virtual {v8}, Lcom/ido/life/bean/NewBuriedPointBean;->getOperationLog()Ljava/lang/String;

    move-result-object v9

    .line 611
    const-class v10, Lcom/ido/life/bean/InfoBeanLog;

    .line 609
    invoke-static {v9, v10}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v9

    .line 614
    invoke-virtual {v7}, Lcom/ido/life/bean/NewBuriedPointBean;->getOperationLog()Ljava/lang/String;

    move-result-object v7

    .line 615
    const-class v10, Lcom/ido/life/bean/InfoBeanLog;

    .line 613
    invoke-static {v7, v10}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v7

    if-eqz v9, :cond_4

    if-eqz v7, :cond_4

    .line 617
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_4

    .line 618
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/InfoBeanLog;

    .line 619
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_9

    .line 620
    invoke-virtual {v7}, Lcom/ido/life/bean/InfoBeanLog;->getEndTime()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 622
    :cond_9
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 623
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/ido/life/bean/NewBuriedPointBean;->setNum(I)V

    .line 624
    new-instance v10, Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-direct {v10}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    .line 625
    sget-object v12, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->NON_NULL:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    invoke-virtual {v10, v12}, Lcom/fasterxml/jackson/databind/ObjectMapper;->setSerializationInclusion(Lcom/fasterxml/jackson/annotation/JsonInclude$Include;)Lcom/fasterxml/jackson/databind/ObjectMapper;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 628
    :try_start_1
    invoke-virtual {v10, v9}, Lcom/fasterxml/jackson/databind/ObjectMapper;->writeValueAsString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 627
    invoke-virtual {v8, v9}, Lcom/ido/life/bean/NewBuriedPointBean;->setOperationLog(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    move-exception v9

    .line 630
    :try_start_2
    invoke-virtual {v9}, Lcom/fasterxml/jackson/core/JsonProcessingException;->printStackTrace()V

    .line 633
    :goto_2
    invoke-virtual {v8}, Lcom/ido/life/bean/NewBuriedPointBean;->getTotalTimes()J

    move-result-wide v9

    invoke-virtual {v7}, Lcom/ido/life/bean/InfoBeanLog;->getTimes()J

    move-result-wide v12

    add-long/2addr v9, v12

    .line 632
    invoke-virtual {v8, v9, v10}, Lcom/ido/life/bean/NewBuriedPointBean;->setTotalTimes(J)V

    .line 634
    invoke-static {v8}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setEventDesc(Ljava/lang/String;)V

    .line 635
    invoke-virtual {v6}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->getEndTime()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setEndTime(J)V

    .line 637
    invoke-virtual {v5}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->getEndTime()J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->getStartTime()J

    move-result-wide v9

    sub-long/2addr v7, v9

    .line 636
    invoke-virtual {v5, v7, v8}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setDuration(J)V

    .line 638
    invoke-virtual {v5}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 639
    invoke-virtual {v6}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    .line 638
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 642
    invoke-virtual {v6}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setDeviceId(Ljava/lang/String;)V

    .line 643
    invoke-virtual {v6}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setDeviceName(Ljava/lang/String;)V

    .line 644
    invoke-virtual {v6}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setDeviceMac(Ljava/lang/String;)V

    .line 645
    invoke-virtual {v5, v11}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setNum(I)V

    .line 646
    invoke-virtual {v6}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->getOtaVersion()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setOtaVersion(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 651
    :cond_a
    invoke-static {v5}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfoHelper;->addNewBuriedPointInfo(Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_0

    :catch_1
    :cond_b
    return-void
.end method

.method private final getCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 547
    const-string v0, "%s&%s"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private static final mExecutorService$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 5

    .line 49
    new-instance v0, Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "app_log_thread_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method

.method private final resolveCacheKey(Ljava/lang/String;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 551
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const-string v0, "&"

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v2, v4, v3, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    .line 552
    :cond_0
    new-instance v2, Lkotlin/text/Regex;

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, v4}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    .line 825
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 826
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 827
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 828
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 552
    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 829
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 833
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_1
    check-cast p1, Ljava/util/Collection;

    .line 835
    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 552
    check-cast p1, [Ljava/lang/String;

    .line 554
    :try_start_0
    new-instance v0, Landroid/util/Pair;

    aget-object v3, p1, v4

    aget-object p1, p1, v2

    invoke-direct {v0, v3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 556
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_2
    return-object v1
.end method

.method public static synthetic saveLogNotionTrigger$default(Lcom/ido/life/util/AppNewLogUploadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object/from16 v10, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p8

    :goto_1
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    .line 187
    invoke-virtual/range {v3 .. v11}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogNotionTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic saveLogTrigger$default(Lcom/ido/life/util/AppNewLogUploadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_2

    move-object v3, v1

    goto :goto_2

    :cond_2
    move-object v3, p4

    :goto_2
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_3

    move-object v4, v1

    goto :goto_3

    :cond_3
    move-object v4, p5

    :goto_3
    and-int/lit8 v5, p8, 0x20

    if-eqz v5, :cond_4

    move-object v5, v1

    goto :goto_4

    :cond_4
    move-object v5, p6

    :goto_4
    and-int/lit8 v6, p8, 0x40

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    move-object v1, p7

    :goto_5
    move-object p2, p0

    move-object p3, p1

    move-object p4, v0

    move-object p5, v2

    move-object p6, v3

    move-object p7, v4

    move-object p8, v5

    move-object/from16 p9, v1

    .line 72
    invoke-virtual/range {p2 .. p9}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final saveLogTriggerNoTime(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V
    .locals 2

    .line 393
    iget-boolean v0, p0, Lcom/ido/life/util/AppNewLogUploadManager;->mLogEnable:Z

    if-nez v0, :cond_0

    return-void

    .line 394
    :cond_0
    new-instance v0, Lcom/ido/life/util/AppNewLogUploadManager$saveLogTriggerNoTime$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/ido/life/util/AppNewLogUploadManager$saveLogTriggerNoTime$1;-><init>(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final enterLogTriggerSwitch(Ljava/lang/String;)V
    .locals 4

    .line 701
    iget-boolean v0, p0, Lcom/ido/life/util/AppNewLogUploadManager;->mLogEnable:Z

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 702
    :cond_0
    sget-object v1, Lcom/ido/life/util/AppNewLogUploadManager;->Companion:Lcom/ido/life/util/AppNewLogUploadManager$Companion;

    invoke-static {v1, p1}, Lcom/ido/life/util/AppNewLogUploadManager$Companion;->access$saveServerLog(Lcom/ido/life/util/AppNewLogUploadManager$Companion;Ljava/lang/String;)V

    .line 703
    const-string p1, "MessageTypeListActivity"

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 705
    sget-object p1, Lcom/ido/life/util/NewLogConstant;->MSG_CENTER_PAGE:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    .line 707
    :cond_1
    const-string p1, "SportListActivity"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 709
    sget-object p1, Lcom/ido/life/util/NewLogConstant;->EXERCISE_REPORT_PAGE:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    .line 711
    :cond_2
    const-string p1, "DeviceListActivity"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 713
    sget-object p1, Lcom/ido/life/util/NewLogConstant;->ALL_DEVICE:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    .line 715
    :cond_3
    const-string p1, "DeviceManagerActivity"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 717
    sget-object p1, Lcom/ido/life/util/NewLogConstant;->DEVICE_MANAGE:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    .line 719
    :cond_4
    const-string p1, "HealthMonitoringListActivity"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 721
    sget-object p1, Lcom/ido/life/util/NewLogConstant;->HEALTH_TRACE:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    .line 723
    :cond_5
    const-string p1, "DeviceSettingActivity"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 725
    sget-object p1, Lcom/ido/life/util/NewLogConstant;->MORE_SET_PAGE:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    .line 727
    :cond_6
    const-string p1, "SportsDataViewListActivity"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 729
    sget-object p1, Lcom/ido/life/util/NewLogConstant;->EXERCISE_DATA_VIEW:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    .line 731
    :cond_7
    const-string p1, "SettingNewActivity"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 733
    sget-object p1, Lcom/ido/life/util/NewLogConstant;->SETTING:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    :cond_8
    :goto_0
    return-void
.end method

.method public final flushCache()V
    .locals 3

    .line 673
    iget-object v0, p0, Lcom/ido/life/util/AppNewLogUploadManager;->cacheLogList:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 674
    :cond_0
    new-instance v0, Lcom/ido/life/util/AppNewLogUploadManager$flushCache$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/util/AppNewLogUploadManager$flushCache$1;-><init>(Lcom/ido/life/util/AppNewLogUploadManager;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final outLogTriggerSwitch(Ljava/lang/String;)V
    .locals 14

    .line 738
    iget-boolean v0, p0, Lcom/ido/life/util/AppNewLogUploadManager;->mLogEnable:Z

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 739
    :cond_0
    sget-object v1, Lcom/ido/life/util/AppNewLogUploadManager;->Companion:Lcom/ido/life/util/AppNewLogUploadManager$Companion;

    invoke-static {v1, p1}, Lcom/ido/life/util/AppNewLogUploadManager$Companion;->access$saveServerLog(Lcom/ido/life/util/AppNewLogUploadManager$Companion;Ljava/lang/String;)V

    .line 740
    const-string p1, "MessageTypeListActivity"

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 742
    sget-object v5, Lcom/ido/life/util/NewLogConstant;->MSG_CENTER_PAGE:Ljava/lang/String;

    const-string p1, "MSG_CENTER_PAGE"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x7e

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v13}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger$default(Lcom/ido/life/util/AppNewLogUploadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 744
    :cond_1
    const-string p1, "SportListActivity"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 746
    sget-object v5, Lcom/ido/life/util/NewLogConstant;->EXERCISE_REPORT_PAGE:Ljava/lang/String;

    const-string p1, "EXERCISE_REPORT_PAGE"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x7e

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v13}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger$default(Lcom/ido/life/util/AppNewLogUploadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 748
    :cond_2
    const-string p1, "DeviceListActivity"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 750
    sget-object v5, Lcom/ido/life/util/NewLogConstant;->ALL_DEVICE:Ljava/lang/String;

    const-string p1, "ALL_DEVICE"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x7e

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v13}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger$default(Lcom/ido/life/util/AppNewLogUploadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 752
    :cond_3
    const-string p1, "DeviceManagerActivity"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 754
    sget-object v5, Lcom/ido/life/util/NewLogConstant;->DEVICE_MANAGE:Ljava/lang/String;

    const-string p1, "DEVICE_MANAGE"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x7e

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v13}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger$default(Lcom/ido/life/util/AppNewLogUploadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 756
    :cond_4
    const-string p1, "HealthMonitoringListActivity"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 758
    sget-object v5, Lcom/ido/life/util/NewLogConstant;->HEALTH_TRACE:Ljava/lang/String;

    const-string p1, "HEALTH_TRACE"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x7e

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v13}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger$default(Lcom/ido/life/util/AppNewLogUploadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 760
    :cond_5
    const-string p1, "DeviceSettingActivity"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 762
    sget-object v5, Lcom/ido/life/util/NewLogConstant;->MORE_SET_PAGE:Ljava/lang/String;

    const-string p1, "MORE_SET_PAGE"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x7e

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v13}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger$default(Lcom/ido/life/util/AppNewLogUploadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 764
    :cond_6
    const-string p1, "SportsDataViewListActivity"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 766
    sget-object v5, Lcom/ido/life/util/NewLogConstant;->EXERCISE_DATA_VIEW:Ljava/lang/String;

    const-string p1, "EXERCISE_DATA_VIEW"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x7e

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v13}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger$default(Lcom/ido/life/util/AppNewLogUploadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 768
    :cond_7
    const-string p1, "SettingNewActivity"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 770
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->SETTING:Ljava/lang/String;

    const-string p1, "SETTING"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x7e

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger$default(Lcom/ido/life/util/AppNewLogUploadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_8
    :goto_0
    return-void
.end method

.method public final release()V
    .locals 1

    .line 775
    iget-object v0, p0, Lcom/ido/life/util/AppNewLogUploadManager;->mExecutorService:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/util/AppNewLogUploadManager;->mExecutorService:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/util/AppNewLogUploadManager;->mExecutorService:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminating()Z

    move-result v0

    if-nez v0, :cond_0

    .line 776
    iget-object v0, p0, Lcom/ido/life/util/AppNewLogUploadManager;->mExecutorService:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final saveLogHealthDataRateTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v11, p0

    move-object v12, p1

    .line 328
    move-object v0, v12

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, v11, Lcom/ido/life/util/AppNewLogUploadManager;->eventTypeMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 329
    :cond_1
    iget-boolean v0, v11, Lcom/ido/life/util/AppNewLogUploadManager;->mLogEnable:Z

    if-nez v0, :cond_2

    return-void

    .line 331
    :cond_2
    new-instance v13, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v13}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 333
    iget-object v0, v11, Lcom/ido/life/util/AppNewLogUploadManager;->eventTypeMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v0

    .line 332
    invoke-virtual {v13, v0}, Lcom/ido/life/bean/InfoBeanLog;->setStartTime(Ljava/lang/String;)V

    .line 335
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v0

    .line 334
    invoke-virtual {v13, v0}, Lcom/ido/life/bean/InfoBeanLog;->setEndTime(Ljava/lang/String;)V

    .line 337
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v2

    iget-object v2, v11, Lcom/ido/life/util/AppNewLogUploadManager;->eventTypeMap:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 336
    invoke-virtual {v13, v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setTimes(J)V

    .line 338
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/TimeUtil;->convTime(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/ido/life/bean/InfoBeanLog;->setDate(Ljava/lang/String;)V

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object v10, v13

    .line 339
    invoke-direct/range {v0 .. v10}, Lcom/ido/life/util/AppNewLogUploadManager;->extracted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    .line 351
    invoke-virtual {p0, p1, v13}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final saveLogHealthDataTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    const-string v15, "eventType"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    iget-boolean v15, v0, Lcom/ido/life/util/AppNewLogUploadManager;->mLogEnable:Z

    if-nez v15, :cond_0

    return-void

    .line 250
    :cond_0
    iget-object v15, v0, Lcom/ido/life/util/AppNewLogUploadManager;->eventTypeMap:Ljava/util/Map;

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_1

    return-void

    .line 251
    :cond_1
    new-instance v15, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v15}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 253
    iget-object v14, v0, Lcom/ido/life/util/AppNewLogUploadManager;->eventTypeMap:Ljava/util/Map;

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const/16 v14, 0x3e8

    int-to-long v13, v14

    mul-long v16, v16, v13

    invoke-static/range {v16 .. v17}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v12

    .line 252
    invoke-virtual {v15, v12}, Lcom/ido/life/bean/InfoBeanLog;->setStartTime(Ljava/lang/String;)V

    .line 255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v12

    .line 254
    invoke-virtual {v15, v12}, Lcom/ido/life/bean/InfoBeanLog;->setEndTime(Ljava/lang/String;)V

    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    div-long v16, v16, v13

    iget-object v12, v0, Lcom/ido/life/util/AppNewLogUploadManager;->eventTypeMap:Ljava/util/Map;

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sub-long v12, v16, v12

    .line 256
    invoke-virtual {v15, v12, v13}, Lcom/ido/life/bean/InfoBeanLog;->setTimes(J)V

    .line 258
    move-object v12, v2

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_2

    .line 259
    invoke-virtual {v15, v2}, Lcom/ido/life/bean/InfoBeanLog;->setCheckSwitch(Ljava/lang/String;)V

    .line 261
    :cond_2
    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 262
    invoke-virtual {v15, v3}, Lcom/ido/life/bean/InfoBeanLog;->setNoticeStatus(Ljava/lang/String;)V

    .line 264
    :cond_3
    move-object v2, v8

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 265
    invoke-virtual {v15, v8}, Lcom/ido/life/bean/InfoBeanLog;->setValue(Ljava/lang/String;)V

    .line 267
    :cond_4
    move-object v2, v4

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 268
    invoke-virtual {v15, v4}, Lcom/ido/life/bean/InfoBeanLog;->setRemindStartTime(Ljava/lang/String;)V

    .line 270
    :cond_5
    move-object v2, v5

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 271
    invoke-virtual {v15, v5}, Lcom/ido/life/bean/InfoBeanLog;->setRemindEndTime(Ljava/lang/String;)V

    .line 273
    :cond_6
    move-object v2, v6

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 274
    invoke-virtual {v15, v6}, Lcom/ido/life/bean/InfoBeanLog;->setRemindInterval(Ljava/lang/String;)V

    .line 276
    :cond_7
    move-object v2, v7

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 277
    invoke-virtual {v15, v7}, Lcom/ido/life/bean/InfoBeanLog;->setRecurrence(Ljava/lang/String;)V

    .line 281
    :cond_8
    move-object v2, v9

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 282
    invoke-virtual {v15, v9}, Lcom/ido/life/bean/InfoBeanLog;->setRemindTime(Ljava/lang/String;)V

    .line 284
    :cond_9
    move-object v2, v10

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 285
    invoke-virtual {v15, v10}, Lcom/ido/life/bean/InfoBeanLog;->setMenstrualRemindeDays(Ljava/lang/String;)V

    .line 287
    :cond_a
    move-object v2, v11

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 288
    invoke-virtual {v15, v11}, Lcom/ido/life/bean/InfoBeanLog;->setDays(Ljava/lang/String;)V

    :cond_b
    move-object/from16 v2, p12

    .line 290
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 291
    invoke-virtual {v15, v2}, Lcom/ido/life/bean/InfoBeanLog;->setOvulationRemindeDays(Ljava/lang/String;)V

    :cond_c
    move-object/from16 v2, p13

    .line 293
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 294
    invoke-virtual {v15, v2}, Lcom/ido/life/bean/InfoBeanLog;->setEasyPregnancyRemindeDays(Ljava/lang/String;)V

    :cond_d
    move-object/from16 v2, p14

    .line 296
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    .line 297
    invoke-virtual {v15, v2}, Lcom/ido/life/bean/InfoBeanLog;->setInterval(Ljava/lang/String;)V

    .line 299
    :cond_e
    invoke-virtual {v0, v1, v15}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    return-void
.end method

.method public final saveLogMenstrualCycleTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    const-string v0, "eventType"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    .line 177
    invoke-virtual/range {v1 .. v15}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogHealthDataTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final saveLogNotionTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v8, p2

    move-object v9, p3

    .line 163
    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogNotionTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final saveLogNotionTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    iget-object v0, p0, Lcom/ido/life/util/AppNewLogUploadManager;->eventTypeMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 198
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/util/AppNewLogUploadManager;->mLogEnable:Z

    if-nez v0, :cond_1

    return-void

    .line 199
    :cond_1
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 201
    iget-object v1, p0, Lcom/ido/life/util/AppNewLogUploadManager;->eventTypeMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long/2addr v1, v3

    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setStartTime(Ljava/lang/String;)V

    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setEndTime(Ljava/lang/String;)V

    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    div-long/2addr v1, v3

    iget-object v3, p0, Lcom/ido/life/util/AppNewLogUploadManager;->eventTypeMap:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 205
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/bean/InfoBeanLog;->setTimes(J)V

    .line 207
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 208
    invoke-virtual {v0, p2}, Lcom/ido/life/bean/InfoBeanLog;->setHealthNotification(Ljava/lang/String;)V

    .line 210
    :cond_2
    move-object p2, p3

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 211
    invoke-virtual {v0, p3}, Lcom/ido/life/bean/InfoBeanLog;->setThirdPartyNotification(Ljava/lang/String;)V

    .line 213
    :cond_3
    move-object p2, p4

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 214
    invoke-virtual {v0, p4}, Lcom/ido/life/bean/InfoBeanLog;->setSwitchType(Ljava/lang/String;)V

    .line 216
    :cond_4
    move-object p2, p6

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 217
    invoke-virtual {v0, p6}, Lcom/ido/life/bean/InfoBeanLog;->setDeleySwitchStatus(Ljava/lang/String;)V

    .line 219
    :cond_5
    move-object p2, p5

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 220
    invoke-virtual {v0, p5}, Lcom/ido/life/bean/InfoBeanLog;->setSwitchStatus(Ljava/lang/String;)V

    .line 222
    :cond_6
    move-object p2, p7

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 223
    invoke-virtual {v0, p7}, Lcom/ido/life/bean/InfoBeanLog;->setContacts(Ljava/lang/String;)V

    .line 225
    :cond_7
    move-object p2, p8

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    .line 226
    invoke-virtual {v0, p8}, Lcom/ido/life/bean/InfoBeanLog;->setMaxContacts(Ljava/lang/String;)V

    .line 228
    :cond_8
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    return-void
.end method

.method public final saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V
    .locals 2

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infoBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    iget-boolean v0, p0, Lcom/ido/life/util/AppNewLogUploadManager;->mLogEnable:Z

    if-nez v0, :cond_0

    return-void

    .line 660
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/AppNewLogUploadManager;->eventTypeMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 661
    :cond_1
    new-instance v0, Lcom/ido/life/util/AppNewLogUploadManager$saveLogTrigger$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/util/AppNewLogUploadManager$saveLogTrigger$1;-><init>(Lcom/ido/life/util/AppNewLogUploadManager;Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final saveLogTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 66
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    iput-object p3, p0, Lcom/ido/life/util/AppNewLogUploadManager;->maxBrowsePercentage:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 68
    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final saveLogTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, "eventType"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 77
    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final saveLogTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 108
    iget-boolean v0, p0, Lcom/ido/life/util/AppNewLogUploadManager;->mLogEnable:Z

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 109
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/AppNewLogUploadManager;->eventTypeMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 110
    :cond_1
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 112
    iget-object v1, p0, Lcom/ido/life/util/AppNewLogUploadManager;->eventTypeMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long/2addr v1, v3

    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setStartTime(Ljava/lang/String;)V

    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setEndTime(Ljava/lang/String;)V

    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    div-long/2addr v1, v3

    iget-object v3, p0, Lcom/ido/life/util/AppNewLogUploadManager;->eventTypeMap:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/bean/InfoBeanLog;->setTimes(J)V

    .line 116
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 117
    invoke-virtual {v0, p2}, Lcom/ido/life/bean/InfoBeanLog;->setBrowsePercentage(Ljava/lang/String;)V

    .line 119
    :cond_2
    move-object p2, p3

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 120
    invoke-virtual {v0, p3}, Lcom/ido/life/bean/InfoBeanLog;->setFamilyMemberNum(Ljava/lang/String;)V

    .line 122
    :cond_3
    move-object p2, p4

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 123
    invoke-virtual {v0, p4}, Lcom/ido/life/bean/InfoBeanLog;->setSportType(Ljava/lang/String;)V

    .line 125
    :cond_4
    move-object p2, p5

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 126
    invoke-virtual {v0, p5}, Lcom/ido/life/bean/InfoBeanLog;->setMoreThanOneMinute(Ljava/lang/String;)V

    .line 128
    :cond_5
    move-object p2, p6

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 129
    invoke-virtual {v0, p6}, Lcom/ido/life/bean/InfoBeanLog;->setLabel(Ljava/lang/String;)V

    .line 131
    :cond_6
    move-object p2, p7

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 132
    invoke-virtual {v0, p7}, Lcom/ido/life/bean/InfoBeanLog;->setFaceTypeId(Ljava/lang/String;)V

    .line 134
    :cond_7
    move-object p2, p8

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    .line 135
    invoke-virtual {v0, p8}, Lcom/ido/life/bean/InfoBeanLog;->setLoginStatus(Ljava/lang/String;)V

    .line 137
    :cond_8
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    :cond_9
    :goto_0
    return-void
.end method

.method public final saveLogTriggerFaceTypeId(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerNoTime(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final saveLogTriggerLabel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v7, p2

    .line 90
    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final saveLogTriggerLabelAndLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v7, p2

    move-object v9, p3

    .line 94
    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final saveLogTriggerNoTime(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    iget-object v0, p0, Lcom/ido/life/util/AppNewLogUploadManager;->eventTypeMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 153
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/util/AppNewLogUploadManager;->mLogEnable:Z

    if-nez v0, :cond_1

    return-void

    .line 154
    :cond_1
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 156
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 157
    invoke-virtual {v0, p2}, Lcom/ido/life/bean/InfoBeanLog;->setFaceTypeId(Ljava/lang/String;)V

    .line 159
    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    return-void
.end method

.method public final saveLogTriggerNoTimeNew(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V
    .locals 0

    .line 147
    invoke-direct {p0, p1, p2}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerNoTime(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    return-void
.end method

.method public final saveLogTriggerTime(Ljava/lang/String;)V
    .locals 6

    .line 55
    iget-boolean v0, p0, Lcom/ido/life/util/AppNewLogUploadManager;->mLogEnable:Z

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/AppNewLogUploadManager;->eventTypeMap:Ljava/util/Map;

    monitor-enter v0

    .line 57
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/util/AppNewLogUploadManager;->eventTypeMap:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final saveLogWaterClockTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    const-string v0, "eventType"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    .line 312
    invoke-virtual/range {v1 .. v15}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogHealthDataTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
