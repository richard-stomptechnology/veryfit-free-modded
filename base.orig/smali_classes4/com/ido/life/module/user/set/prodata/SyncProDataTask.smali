.class public final Lcom/ido/life/module/user/set/prodata/SyncProDataTask;
.super Ljava/lang/Object;
.source "SyncProDataTask.kt"

# interfaces
.implements Lcom/ido/life/util/eventbus/IHandlerEventBus;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;,
        Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 :2\u00020\u0001:\u00029:B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020\u0010J\u0006\u0010#\u001a\u00020\u001fJ\u0016\u0010$\u001a\u00020\u001f2\u0006\u0010%\u001a\u00020&H\u0082@\u00a2\u0006\u0002\u0010\'J\u0016\u0010(\u001a\u00020\u001f2\u0006\u0010%\u001a\u00020&H\u0082@\u00a2\u0006\u0002\u0010\'J\u0016\u0010)\u001a\u00020\u001f2\u0006\u0010%\u001a\u00020&H\u0082@\u00a2\u0006\u0002\u0010\'J\u0016\u0010*\u001a\u00020\u001f2\u0006\u0010%\u001a\u00020&H\u0082@\u00a2\u0006\u0002\u0010\'J\u0016\u0010+\u001a\u00020\u001f2\u0006\u0010%\u001a\u00020&H\u0082@\u00a2\u0006\u0002\u0010\'J\u0016\u0010,\u001a\u00020\u001f2\u0006\u0010%\u001a\u00020&H\u0082@\u00a2\u0006\u0002\u0010\'J\u0008\u0010-\u001a\u00020.H\u0002J\u0008\u0010/\u001a\u00020\u001fH\u0002J\u0008\u00100\u001a\u00020\u001fH\u0002J\u0008\u00101\u001a\u00020\u001fH\u0002J\u0006\u00102\u001a\u00020\u001fJ\u0008\u00103\u001a\u00020\u001fH\u0002J\u0016\u00104\u001a\u00020\u001f2\u000c\u00105\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000106H\u0016J\u0006\u00107\u001a\u000208R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u0015\u001a\u0004\u0018\u00010\u00168\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/prodata/SyncProDataTask;",
        "Lcom/ido/life/util/eventbus/IHandlerEventBus;",
        "<init>",
        "()V",
        "HEALTH_SPORT_FILE_NAME",
        "",
        "HEALTH_SLEEP_FILE_NAME",
        "HEALTH_HEART_RATE_FILE_NAME",
        "HEALTH_ACTIVITY_FILE_NAME",
        "HEALTH_GPS_FILE_NAME",
        "HEALTH_WEIGHT_FILE_NAME",
        "TAG",
        "getTAG",
        "()Ljava/lang/String;",
        "COMMOM_LOG_PREFIX",
        "mUserId",
        "",
        "mZipFilePath",
        "mCurrentCount",
        "",
        "mTotalCount",
        "mSyncCallBack",
        "Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;",
        "getSyncCallBack",
        "()Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;",
        "setSyncCallBack",
        "(Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;)V",
        "mSyncStatus",
        "Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;",
        "mSyncProDataId",
        "setProDataBean",
        "",
        "zipFilePath",
        "userId",
        "syncProDataId",
        "startSyncProData",
        "processActivityData",
        "file",
        "Ljava/io/File;",
        "(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "processSleepData",
        "processHeartRateData",
        "processSportData",
        "processGpsData",
        "processWeightData",
        "getUserHeight",
        "",
        "updateProgress",
        "updateSuccess",
        "updateFailed",
        "cancelSyncProData",
        "reset",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "isSyncing",
        "",
        "SyncCallBack",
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
.field public static final Companion:Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;

.field private static final mInstance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/ido/life/module/user/set/prodata/SyncProDataTask;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final COMMOM_LOG_PREFIX:Ljava/lang/String;

.field private final HEALTH_ACTIVITY_FILE_NAME:Ljava/lang/String;

.field private final HEALTH_GPS_FILE_NAME:Ljava/lang/String;

.field private final HEALTH_HEART_RATE_FILE_NAME:Ljava/lang/String;

.field private final HEALTH_SLEEP_FILE_NAME:Ljava/lang/String;

.field private final HEALTH_SPORT_FILE_NAME:Ljava/lang/String;

.field private final HEALTH_WEIGHT_FILE_NAME:Ljava/lang/String;

.field private final TAG:Ljava/lang/String;

.field private mCurrentCount:I

.field private mSyncCallBack:Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;

.field private mSyncProDataId:J

.field private mSyncStatus:Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;

.field private mTotalCount:I

.field private mUserId:J

.field private mZipFilePath:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$lMVcGVPIxPQJVBkR9xkSdBmHSXc()Lcom/ido/life/module/user/set/prodata/SyncProDataTask;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mInstance_delegate$lambda$0()Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->Companion:Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;

    .line 672
    new-instance v0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mInstance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    const-string v0, "health_sport_data.json"

    iput-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->HEALTH_SPORT_FILE_NAME:Ljava/lang/String;

    .line 45
    const-string v0, "health_sleep_data.json"

    iput-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->HEALTH_SLEEP_FILE_NAME:Ljava/lang/String;

    .line 48
    const-string v0, "health_heart_rate_data.json"

    iput-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->HEALTH_HEART_RATE_FILE_NAME:Ljava/lang/String;

    .line 51
    const-string v0, "health_activity_data.json"

    iput-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->HEALTH_ACTIVITY_FILE_NAME:Ljava/lang/String;

    .line 54
    const-string v0, "health_gps_data.json"

    iput-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->HEALTH_GPS_FILE_NAME:Ljava/lang/String;

    .line 57
    const-string v0, "health_weight_data.json"

    iput-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->HEALTH_WEIGHT_FILE_NAME:Ljava/lang/String;

    .line 58
    const-string v0, "SyncProDataTask"

    iput-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    .line 59
    const-string/jumbo v0, "\u3010\u540c\u6b65Pro\u6570\u636e\u3011"

    iput-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    .line 61
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mUserId:J

    .line 62
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mZipFilePath:Ljava/lang/String;

    const/4 v0, 0x6

    .line 64
    iput v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mTotalCount:I

    .line 69
    sget-object v0, Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;->DEFAULT:Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;

    iput-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mSyncStatus:Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;

    const-wide/16 v0, -0x1

    .line 70
    iput-wide v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mSyncProDataId:J

    return-void
.end method

.method public static final synthetic access$getCOMMOM_LOG_PREFIX$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getHEALTH_ACTIVITY_FILE_NAME$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->HEALTH_ACTIVITY_FILE_NAME:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getHEALTH_GPS_FILE_NAME$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->HEALTH_GPS_FILE_NAME:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getHEALTH_HEART_RATE_FILE_NAME$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->HEALTH_HEART_RATE_FILE_NAME:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getHEALTH_SLEEP_FILE_NAME$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->HEALTH_SLEEP_FILE_NAME:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getHEALTH_SPORT_FILE_NAME$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->HEALTH_SPORT_FILE_NAME:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getHEALTH_WEIGHT_FILE_NAME$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->HEALTH_WEIGHT_FILE_NAME:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMCurrentCount$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)I
    .locals 0

    .line 39
    iget p0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mCurrentCount:I

    return p0
.end method

.method public static final synthetic access$getMInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 39
    sget-object v0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mInstance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getMTotalCount$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)I
    .locals 0

    .line 39
    iget p0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mTotalCount:I

    return p0
.end method

.method public static final synthetic access$getMZipFilePath$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mZipFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$processActivityData(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->processActivityData(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$processGpsData(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->processGpsData(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$processHeartRateData(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->processHeartRateData(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$processSleepData(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->processSleepData(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$processSportData(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->processSportData(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$processWeightData(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->processWeightData(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMCurrentCount$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mCurrentCount:I

    return-void
.end method

.method public static final synthetic access$setMTotalCount$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mTotalCount:I

    return-void
.end method

.method public static final synthetic access$updateFailed(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->updateFailed()V

    return-void
.end method

.method public static final synthetic access$updateProgress(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->updateProgress()V

    return-void
.end method

.method public static final synthetic access$updateSuccess(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->updateSuccess()V

    return-void
.end method

.method private final getUserHeight()F
    .locals 8

    .line 584
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mUserId:J

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 585
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mUserId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    .line 586
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v0

    return v0

    .line 589
    :cond_1
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v4, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mUserId:J

    const-string v6, ""

    const/4 v7, 0x0

    const-string v3, ""

    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    .line 590
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeight()F

    move-result v0

    return v0
.end method

.method private static final mInstance_delegate$lambda$0()Lcom/ido/life/module/user/set/prodata/SyncProDataTask;
    .locals 1

    .line 673
    new-instance v0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;-><init>()V

    return-object v0
.end method

.method private final processActivityData(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$1;

    iget v3, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$1;

    invoke-direct {v2, v1, v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$1;-><init>(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 170
    iget v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/ido/ble/data/manage/database/HealthSport;

    iget-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSportJson;

    iget-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v9, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object v4, v11

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    :try_start_1
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/io/FilesKt;->readText(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    .line 173
    move-object v9, v0

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_3

    .line 174
    iget-object v0, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u89e3\u538b\u540e\u65e5\u5e38\u6d3b\u52a8\u6570\u636e\u4e3a\u7a7a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    invoke-static {v0, v2, v8, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 175
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 177
    :cond_3
    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    .line 179
    new-instance v10, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$activityDataList$1;

    invoke-direct {v10}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$activityDataList$1;-><init>()V

    invoke-virtual {v10}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$activityDataList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v10

    .line 177
    invoke-virtual {v9, v0, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 181
    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_a

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    goto/16 :goto_5

    .line 185
    :cond_4
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object/from16 v18, v0

    move-object/from16 v17, v9

    move-object v0, v10

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSportJson;

    if-eqz v9, :cond_9

    .line 186
    iget-object v10, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSportJson;->items:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_9

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    goto/16 :goto_4

    .line 187
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->isSyncing()Z

    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v11, " Pro\u6570\u636e\u540c\u6b65\u53d6\u6d88"

    if-nez v10, :cond_6

    .line 188
    :try_start_2
    iget-object v0, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    invoke-static {v0, v2, v8, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_6

    .line 191
    :cond_6
    new-instance v12, Lcom/ido/ble/data/manage/database/HealthSport;

    invoke-direct {v12}, Lcom/ido/ble/data/manage/database/HealthSport;-><init>()V

    .line 192
    iget v10, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSportJson;->start_time:I

    invoke-virtual {v12, v10}, Lcom/ido/ble/data/manage/database/HealthSport;->setStartTime(I)V

    .line 193
    iget v10, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSportJson;->time_space:I

    invoke-virtual {v12, v10}, Lcom/ido/ble/data/manage/database/HealthSport;->setTimeSpace(I)V

    .line 194
    iget v10, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSportJson;->total_active_time:I

    div-int/lit8 v10, v10, 0x3c

    invoke-virtual {v12, v10}, Lcom/ido/ble/data/manage/database/HealthSport;->setTotalActiveTime(I)V

    .line 195
    iget v10, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSportJson;->total_calory:I

    invoke-virtual {v12, v10}, Lcom/ido/ble/data/manage/database/HealthSport;->setTotalCalory(I)V

    .line 196
    iget v10, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSportJson;->total_distance:I

    invoke-virtual {v12, v10}, Lcom/ido/ble/data/manage/database/HealthSport;->setTotalDistance(I)V

    .line 197
    iget v10, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSportJson;->total_step_count:I

    invoke-virtual {v12, v10}, Lcom/ido/ble/data/manage/database/HealthSport;->setTotalStepCount(I)V

    .line 198
    iget v10, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSportJson;->day:I

    invoke-virtual {v12, v10}, Lcom/ido/ble/data/manage/database/HealthSport;->setDay(I)V

    .line 199
    iget v10, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSportJson;->month:I

    invoke-virtual {v12, v10}, Lcom/ido/ble/data/manage/database/HealthSport;->setMonth(I)V

    .line 200
    iget v10, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSportJson;->year:I

    invoke-virtual {v12, v10}, Lcom/ido/ble/data/manage/database/HealthSport;->setYear(I)V

    .line 202
    invoke-virtual {v12}, Lcom/ido/ble/data/manage/database/HealthSport;->getYear()I

    move-result v19

    .line 203
    invoke-virtual {v12}, Lcom/ido/ble/data/manage/database/HealthSport;->getMonth()I

    move-result v20

    .line 204
    invoke-virtual {v12}, Lcom/ido/ble/data/manage/database/HealthSport;->getDay()I

    move-result v21

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    .line 201
    invoke-static/range {v19 .. v24}, Lcom/ido/life/util/DateUtil;->format(IIIIII)Ljava/lang/String;

    move-result-object v10

    .line 209
    const-string/jumbo v13, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v10, v13}, Lcom/ido/life/util/DateUtil;->parse(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/ido/ble/data/manage/database/HealthSport;->setDate(Ljava/util/Date;)V

    .line 210
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Ljava/util/List;

    .line 211
    iget-object v14, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSportJson;->items:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSportJson$BackupHealthSportItemJson;

    .line 212
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->isSyncing()Z

    move-result v16

    if-nez v16, :cond_7

    .line 213
    iget-object v14, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v14, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    invoke-static {v11, v14, v8, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_3

    .line 216
    :cond_7
    new-instance v6, Lcom/ido/ble/data/manage/database/HealthSportItem;

    invoke-direct {v6}, Lcom/ido/ble/data/manage/database/HealthSportItem;-><init>()V

    .line 217
    iget v7, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSportJson;->year:I

    iput v7, v6, Lcom/ido/ble/data/manage/database/HealthSportItem;->year:I

    .line 218
    iget v7, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSportJson;->month:I

    iput v7, v6, Lcom/ido/ble/data/manage/database/HealthSportItem;->month:I

    .line 219
    iget v7, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSportJson;->day:I

    iput v7, v6, Lcom/ido/ble/data/manage/database/HealthSportItem;->day:I

    .line 220
    invoke-virtual {v12}, Lcom/ido/ble/data/manage/database/HealthSport;->getDate()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/ble/data/manage/database/HealthSportItem;->setDate(Ljava/util/Date;)V

    .line 221
    iget v7, v15, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSportJson$BackupHealthSportItemJson;->step_count:I

    iput v7, v6, Lcom/ido/ble/data/manage/database/HealthSportItem;->stepCount:I

    .line 222
    iget v7, v15, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSportJson$BackupHealthSportItemJson;->active_time:I

    iput v7, v6, Lcom/ido/ble/data/manage/database/HealthSportItem;->activeTime:I

    .line 223
    iget v7, v15, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSportJson$BackupHealthSportItemJson;->calory:I

    iput v7, v6, Lcom/ido/ble/data/manage/database/HealthSportItem;->calory:I

    .line 224
    iget v7, v15, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSportJson$BackupHealthSportItemJson;->distance:I

    iput v7, v6, Lcom/ido/ble/data/manage/database/HealthSportItem;->distance:I

    .line 225
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    const/4 v7, 0x2

    goto :goto_2

    .line 227
    :cond_8
    :goto_3
    sget-object v6, Lcom/ido/life/ble/sync/DeviceSyncV2;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV2$Companion;

    invoke-virtual {v6}, Lcom/ido/life/ble/sync/DeviceSyncV2$Companion;->getInstance()Lcom/ido/life/ble/sync/DeviceSyncV2;

    move-result-object v6

    .line 228
    iget-wide v14, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mUserId:J

    .line 227
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$1;->L$3:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$1;->L$4:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$1;->L$5:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$1;->L$6:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$1;->L$7:Ljava/lang/Object;

    iput v5, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processActivityData$1;->label:I

    const/4 v7, 0x0

    const/16 v16, 0x1

    move-object v9, v6

    move-wide v10, v14

    move-object v14, v7

    move/from16 v15, v16

    move-object/from16 v16, v2

    invoke-virtual/range {v9 .. v16}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveProSportData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    return-object v3

    :cond_9
    :goto_4
    const/4 v6, 0x0

    const/4 v7, 0x2

    goto/16 :goto_1

    .line 182
    :cond_a
    :goto_5
    iget-object v0, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u6d3b\u52a8\u6570\u636e\u5217\u8868\u4e3a\u7a7a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v8, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 183
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 237
    iget-object v2, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u8bfb\u53d6Pro\u6d3b\u52a8\u6570\u636e\u51fa\u73b0\u5f02\u5e38 error="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v8, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 239
    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final processGpsData(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;

    iget v3, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;

    invoke-direct {v2, v1, v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;-><init>(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 473
    iget v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;->L$8:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lcom/ido/ble/data/manage/database/HealthGpsV3;

    iget-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/user/set/prodata/model/BackupHealthGpsJson;

    iget-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v9, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/Calendar;

    iget-object v10, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v3

    move-object v7, v4

    move v4, v5

    move-object v0, v12

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    .line 475
    :try_start_1
    invoke-static {v0, v8, v5, v8}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 476
    move-object v9, v4

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v10, " GPS\u6570\u636e\u4e3a\u7a7a"

    if-nez v9, :cond_3

    .line 477
    :try_start_2
    iget-object v0, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    invoke-static {v0, v2, v7, v6, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 478
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 480
    :cond_3
    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    .line 482
    new-instance v11, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$dataList$1;

    invoke-direct {v11}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$dataList$1;-><init>()V

    invoke-virtual {v11}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$dataList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v11

    .line 480
    invoke-virtual {v9, v4, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 484
    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    if-eqz v11, :cond_c

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    goto/16 :goto_6

    .line 488
    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    .line 489
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object/from16 v21, v11

    move-object v11, v4

    move-object/from16 v4, v21

    move-object/from16 v22, v10

    move-object v10, v9

    move-object/from16 v9, v22

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/user/set/prodata/model/BackupHealthGpsJson;

    .line 490
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->isSyncing()Z

    move-result v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v14, " Pro\u6570\u636e\u540c\u6b65\u53d6\u6d88"

    if-nez v13, :cond_5

    .line 491
    :try_start_3
    iget-object v0, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    invoke-static {v0, v2, v7, v6, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    if-eqz v12, :cond_b

    .line 494
    iget-object v13, v12, Lcom/ido/life/module/user/set/prodata/model/BackupHealthGpsJson;->items:Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    if-eqz v13, :cond_b

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_6

    goto/16 :goto_5

    .line 496
    :cond_6
    iget v15, v12, Lcom/ido/life/module/user/set/prodata/model/BackupHealthGpsJson;->year:I

    .line 497
    iget v13, v12, Lcom/ido/life/module/user/set/prodata/model/BackupHealthGpsJson;->month:I

    .line 498
    iget v5, v12, Lcom/ido/life/module/user/set/prodata/model/BackupHealthGpsJson;->day:I

    .line 499
    iget v6, v12, Lcom/ido/life/module/user/set/prodata/model/BackupHealthGpsJson;->hour:I

    .line 500
    iget v7, v12, Lcom/ido/life/module/user/set/prodata/model/BackupHealthGpsJson;->minute:I

    .line 501
    iget v8, v12, Lcom/ido/life/module/user/set/prodata/model/BackupHealthGpsJson;->second:I

    move/from16 v16, v13

    move/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v8

    .line 495
    invoke-static/range {v15 .. v20}, Lcom/ido/life/util/DateUtil;->format(IIIIII)Ljava/lang/String;

    move-result-object v5

    .line 503
    iget-wide v6, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mUserId:J

    move-object v8, v3

    move-object/from16 p1, v4

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-static {v6, v7, v3, v4}, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataHelper;->getSportGpsData(JJ)Lcom/ido/life/database/table/sportgpsdata/SportGpsData;

    move-result-object v3

    if-nez v3, :cond_7

    move-object/from16 v7, p1

    const/4 v4, 0x1

    goto/16 :goto_4

    .line 504
    :cond_7
    const-string/jumbo v3, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v5, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 505
    new-instance v3, Lcom/ido/ble/data/manage/database/HealthGpsV3;

    invoke-direct {v3}, Lcom/ido/ble/data/manage/database/HealthGpsV3;-><init>()V

    .line 506
    iget v4, v12, Lcom/ido/life/module/user/set/prodata/model/BackupHealthGpsJson;->day:I

    iput v4, v3, Lcom/ido/ble/data/manage/database/HealthGpsV3;->day:I

    .line 507
    iget v4, v12, Lcom/ido/life/module/user/set/prodata/model/BackupHealthGpsJson;->month:I

    iput v4, v3, Lcom/ido/ble/data/manage/database/HealthGpsV3;->month:I

    .line 508
    iget v4, v12, Lcom/ido/life/module/user/set/prodata/model/BackupHealthGpsJson;->year:I

    iput v4, v3, Lcom/ido/ble/data/manage/database/HealthGpsV3;->year:I

    .line 509
    iget v4, v12, Lcom/ido/life/module/user/set/prodata/model/BackupHealthGpsJson;->hour:I

    iput v4, v3, Lcom/ido/ble/data/manage/database/HealthGpsV3;->hour:I

    .line 510
    iget v4, v12, Lcom/ido/life/module/user/set/prodata/model/BackupHealthGpsJson;->minute:I

    iput v4, v3, Lcom/ido/ble/data/manage/database/HealthGpsV3;->minute:I

    .line 511
    iget v4, v12, Lcom/ido/life/module/user/set/prodata/model/BackupHealthGpsJson;->second:I

    iput v4, v3, Lcom/ido/ble/data/manage/database/HealthGpsV3;->second:I

    .line 512
    iget v4, v12, Lcom/ido/life/module/user/set/prodata/model/BackupHealthGpsJson;->data_interval:I

    iput v4, v3, Lcom/ido/ble/data/manage/database/HealthGpsV3;->data_interval:I

    .line 513
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 514
    iget-object v6, v12, Lcom/ido/life/module/user/set/prodata/model/BackupHealthGpsJson;->items:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/user/set/prodata/model/BackupHealthGpsJson$BackupHealthGpsItemJson;

    .line 515
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->isSyncing()Z

    move-result v13

    if-nez v13, :cond_8

    .line 516
    iget-object v6, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static {v6, v7, v14, v13, v15}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_3

    .line 519
    :cond_8
    new-instance v13, Lcom/ido/ble/data/manage/database/HealthGpsItemV3;

    invoke-direct {v13}, Lcom/ido/ble/data/manage/database/HealthGpsItemV3;-><init>()V

    .line 520
    iget-object v15, v7, Lcom/ido/life/module/user/set/prodata/model/BackupHealthGpsJson$BackupHealthGpsItemJson;->latitude:Ljava/lang/Double;

    iput-object v15, v13, Lcom/ido/ble/data/manage/database/HealthGpsItemV3;->latitude:Ljava/lang/Double;

    .line 521
    iget-object v7, v7, Lcom/ido/life/module/user/set/prodata/model/BackupHealthGpsJson$BackupHealthGpsItemJson;->longitude:Ljava/lang/Double;

    iput-object v7, v13, Lcom/ido/ble/data/manage/database/HealthGpsItemV3;->longitude:Ljava/lang/Double;

    .line 522
    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 524
    :cond_9
    :goto_3
    iput-object v4, v3, Lcom/ido/ble/data/manage/database/HealthGpsV3;->items:Ljava/util/List;

    .line 525
    sget-object v6, Lcom/ido/life/ble/sync/DeviceSyncV3;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;

    invoke-virtual {v6}, Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;->getInstance()Lcom/ido/life/ble/sync/DeviceSyncV3;

    move-result-object v6

    iget-wide v13, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mUserId:J

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;->L$0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;->L$1:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;->L$3:Ljava/lang/Object;

    move-object/from16 v7, p1

    iput-object v7, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;->L$4:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;->L$5:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;->L$6:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;->L$7:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;->L$8:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processGpsData$1;->label:I

    invoke-virtual {v6, v13, v14, v3, v2}, Lcom/ido/life/ble/sync/DeviceSyncV3;->saveGpsDataV3(JLcom/ido/ble/data/manage/database/HealthGpsV3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_a

    return-object v8

    :cond_a
    :goto_4
    move v5, v4

    move-object v4, v7

    move-object v3, v8

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_b
    :goto_5
    move-object v8, v3

    move-object v7, v4

    move v4, v5

    goto :goto_4

    .line 485
    :cond_c
    :goto_6
    iget-object v0, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v2, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 486
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 528
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 529
    iget-object v0, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u540c\u6b65GPS\u6570\u636e\u51fa\u73b0\u5f02\u5e38"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v2, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 531
    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final processHeartRateData(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;

    iget v3, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;

    invoke-direct {v2, v1, v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;-><init>(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 316
    iget v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;->L$9:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;->L$8:Ljava/lang/Object;

    check-cast v4, Lcom/ido/ble/data/manage/database/HealthHeartRate;

    iget-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    iget-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson;

    iget-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v9, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/Calendar;

    iget-object v10, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v15, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object v0, v12

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    .line 318
    :try_start_1
    invoke-static {v0, v7, v5, v7}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 319
    move-object v9, v4

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v10, " \u5fc3\u7387\u6570\u636e\u4e3a\u7a7a"

    if-nez v9, :cond_3

    .line 320
    :try_start_2
    iget-object v0, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    invoke-static {v0, v2, v8, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 321
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 323
    :cond_3
    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    .line 325
    new-instance v11, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$dataList$1;

    invoke-direct {v11}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$dataList$1;-><init>()V

    invoke-virtual {v11}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$dataList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v11

    .line 323
    invoke-virtual {v9, v4, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 327
    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    if-eqz v11, :cond_c

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    goto/16 :goto_6

    .line 331
    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    .line 332
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object/from16 v18, v4

    move-object/from16 v17, v9

    move-object v15, v10

    move-object v4, v11

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson;

    .line 333
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->isSyncing()Z

    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v11, " Pro\u6570\u636e\u540c\u6b65\u53d6\u6d88"

    if-nez v10, :cond_5

    .line 334
    :try_start_3
    iget-object v0, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    invoke-static {v0, v2, v8, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    if-eqz v9, :cond_a

    .line 337
    iget-object v10, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson;->items:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_a

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_6

    goto/16 :goto_5

    .line 338
    :cond_6
    iget v10, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson;->year:I

    iget v12, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson;->month:I

    iget v13, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson;->day:I

    invoke-static {v10, v12, v13}, Lcom/ido/life/util/DateUtil;->format(III)Ljava/lang/String;

    move-result-object v10

    .line 339
    const-string/jumbo v12, "yyyy-MM-dd"

    invoke-static {v10, v12}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v15, v12}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 340
    iget-wide v12, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mUserId:J

    invoke-static {v12, v13, v10}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDayHeartRateByDate(JLjava/lang/String;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    move-result-object v12

    if-eqz v12, :cond_7

    .line 341
    invoke-virtual {v12}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getFromPro()Z

    move-result v13

    if-eqz v13, :cond_a

    .line 342
    :cond_7
    invoke-static {v12}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->delete(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;)V

    .line 343
    new-instance v13, Lcom/ido/ble/data/manage/database/HealthHeartRate;

    invoke-direct {v13}, Lcom/ido/ble/data/manage/database/HealthHeartRate;-><init>()V

    .line 344
    iget v14, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson;->year:I

    invoke-virtual {v13, v14}, Lcom/ido/ble/data/manage/database/HealthHeartRate;->setYear(I)V

    .line 345
    iget v14, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson;->month:I

    invoke-virtual {v13, v14}, Lcom/ido/ble/data/manage/database/HealthHeartRate;->setMonth(I)V

    .line 346
    iget v14, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson;->day:I

    invoke-virtual {v13, v14}, Lcom/ido/ble/data/manage/database/HealthHeartRate;->setDay(I)V

    .line 347
    iget v14, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson;->start_time:I

    invoke-virtual {v13, v14}, Lcom/ido/ble/data/manage/database/HealthHeartRate;->setStartTime(I)V

    .line 348
    iget v14, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson;->silent_heart:I

    invoke-virtual {v13, v14}, Lcom/ido/ble/data/manage/database/HealthHeartRate;->setSilentHeart(I)V

    .line 349
    iget v14, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson;->burn_fat_mins:I

    invoke-virtual {v13, v14}, Lcom/ido/ble/data/manage/database/HealthHeartRate;->setBurn_fat_mins(I)V

    .line 350
    iget v14, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson;->burn_fat_threshold:I

    invoke-virtual {v13, v14}, Lcom/ido/ble/data/manage/database/HealthHeartRate;->setBurn_fat_threshold(I)V

    .line 351
    iget v14, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson;->limit_mins:I

    invoke-virtual {v13, v14}, Lcom/ido/ble/data/manage/database/HealthHeartRate;->setLimit_mins(I)V

    .line 352
    iget v14, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson;->limit_threshold:I

    invoke-virtual {v13, v14}, Lcom/ido/ble/data/manage/database/HealthHeartRate;->setLimit_threshold(I)V

    .line 353
    iget v14, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson;->aerobic_mins:I

    invoke-virtual {v13, v14}, Lcom/ido/ble/data/manage/database/HealthHeartRate;->setAerobic_mins(I)V

    .line 354
    iget v14, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson;->aerobic_threshold:I

    invoke-virtual {v13, v14}, Lcom/ido/ble/data/manage/database/HealthHeartRate;->setAerobic_threshold(I)V

    .line 355
    invoke-virtual {v13, v8}, Lcom/ido/ble/data/manage/database/HealthHeartRate;->setAnaerobicMins(I)V

    .line 356
    invoke-virtual {v13, v8}, Lcom/ido/ble/data/manage/database/HealthHeartRate;->setAnaerobicThreshold(I)V

    .line 357
    invoke-virtual {v13, v8}, Lcom/ido/ble/data/manage/database/HealthHeartRate;->setWarmUpMins(I)V

    .line 358
    invoke-virtual {v13, v8}, Lcom/ido/ble/data/manage/database/HealthHeartRate;->setWarmUpThreshold(I)V

    .line 359
    iget v14, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson;->user_max_hr:I

    invoke-virtual {v13, v14}, Lcom/ido/ble/data/manage/database/HealthHeartRate;->setUserMaxHr(I)V

    .line 360
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/ido/ble/data/manage/database/HealthHeartRate;->setDate(Ljava/util/Date;)V

    .line 361
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/List;

    .line 362
    iget-object v5, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson;->items:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson$BackupHealthHeartRateItemJson;

    .line 363
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->isSyncing()Z

    move-result v16

    if-nez v16, :cond_8

    .line 364
    iget-object v5, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    const/4 v11, 0x2

    invoke-static {v5, v6, v8, v11, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_3

    .line 367
    :cond_8
    new-instance v7, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    invoke-direct {v7}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;-><init>()V

    .line 368
    iget v8, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson;->year:I

    iput v8, v7, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->year:I

    .line 369
    iget v8, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson;->month:I

    iput v8, v7, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->month:I

    .line 370
    iget v8, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson;->year:I

    iput v8, v7, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->day:I

    .line 371
    iget v8, v6, Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson$BackupHealthHeartRateItemJson;->offset_minute:I

    iput v8, v7, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->offsetMinute:I

    .line 372
    iget v6, v6, Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson$BackupHealthHeartRateItemJson;->heart_rate_value:I

    invoke-virtual {v7, v6}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->setHeartRaveValue(I)V

    .line 373
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->setDate(Ljava/util/Date;)V

    .line 374
    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_2

    .line 376
    :cond_9
    :goto_3
    sget-object v5, Lcom/ido/life/ble/sync/DeviceSyncV2;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV2$Companion;

    invoke-virtual {v5}, Lcom/ido/life/ble/sync/DeviceSyncV2$Companion;->getInstance()Lcom/ido/life/ble/sync/DeviceSyncV2;

    move-result-object v5

    .line 377
    iget-wide v6, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mUserId:J

    .line 380
    iget-object v8, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthHeartRateJson;->device_mac_address:Ljava/lang/String;

    .line 376
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;->L$4:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;->L$5:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;->L$6:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;->L$7:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;->L$8:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;->L$9:Ljava/lang/Object;

    const/4 v12, 0x1

    iput v12, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processHeartRateData$1;->label:I

    const/16 v16, 0x1

    move-object v9, v5

    move-wide v10, v6

    move v5, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v8

    move-object v6, v15

    move/from16 v15, v16

    move-object/from16 v16, v2

    invoke-virtual/range {v9 .. v16}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveProHeartRateData(JLcom/ido/ble/data/manage/database/HealthHeartRate;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_b

    return-object v3

    :goto_4
    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_a
    :goto_5
    move-object v6, v15

    :cond_b
    move-object v15, v6

    goto :goto_4

    .line 328
    :cond_c
    :goto_6
    iget-object v0, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v2, v5, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 329
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 385
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 386
    iget-object v2, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u540c\u6b65\u5fc3\u7387\u6570\u636e\u53d1\u751f\u5f02\u5e38 error="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v2, v5, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 388
    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final processSleepData(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;

    iget v3, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;

    invoke-direct {v2, v1, v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;-><init>(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 244
    iget v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;->L$9:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;->L$8:Ljava/lang/Object;

    check-cast v4, Lcom/ido/ble/data/manage/database/HealthSleep;

    iget-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    iget-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson;

    iget-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v9, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/Calendar;

    iget-object v10, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object v0, v12

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    .line 246
    :try_start_1
    invoke-static {v0, v8, v5, v8}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 247
    move-object v9, v4

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_3

    .line 248
    iget-object v0, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u7761\u7720\u6570\u636e\u4e3a\u7a7a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    invoke-static {v0, v2, v7, v6, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 249
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 251
    :cond_3
    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    .line 253
    new-instance v10, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$dataList$1;

    invoke-direct {v10}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$dataList$1;-><init>()V

    invoke-virtual {v10}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$dataList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v10

    .line 251
    invoke-virtual {v9, v4, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 255
    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_c

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    goto/16 :goto_6

    .line 259
    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    .line 260
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object/from16 v17, v4

    move-object/from16 v16, v9

    move-object v15, v10

    move-object v4, v11

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson;

    .line 261
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->isSyncing()Z

    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v11, " Pro\u6570\u636e\u540c\u6b65\u53d6\u6d88"

    if-nez v10, :cond_5

    .line 262
    :try_start_2
    iget-object v0, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    invoke-static {v0, v2, v7, v6, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    if-eqz v9, :cond_a

    .line 265
    iget-object v10, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson;->items:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_a

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_6

    goto/16 :goto_5

    .line 266
    :cond_6
    iget v10, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson;->year:I

    iget v12, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson;->month:I

    iget v13, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson;->day:I

    invoke-static {v10, v12, v13}, Lcom/ido/life/util/DateUtil;->format(III)Ljava/lang/String;

    move-result-object v10

    .line 267
    const-string/jumbo v12, "yyyy-MM-dd"

    invoke-static {v10, v12}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v15, v12}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 268
    iget-wide v12, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mUserId:J

    invoke-static {v12, v13, v10}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->getSleepDailyDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    move-result-object v12

    if-eqz v12, :cond_7

    .line 269
    invoke-virtual {v12}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getFromPro()Z

    move-result v13

    if-eqz v13, :cond_a

    .line 270
    :cond_7
    invoke-static {v12}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->deleteSleepData(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)V

    .line 271
    new-instance v13, Lcom/ido/ble/data/manage/database/HealthSleep;

    invoke-direct {v13}, Lcom/ido/ble/data/manage/database/HealthSleep;-><init>()V

    .line 272
    iget v14, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson;->year:I

    invoke-virtual {v13, v14}, Lcom/ido/ble/data/manage/database/HealthSleep;->setYear(I)V

    .line 273
    iget v14, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson;->month:I

    invoke-virtual {v13, v14}, Lcom/ido/ble/data/manage/database/HealthSleep;->setMonth(I)V

    .line 274
    iget v14, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson;->day:I

    invoke-virtual {v13, v14}, Lcom/ido/ble/data/manage/database/HealthSleep;->setDay(I)V

    .line 275
    iget v14, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson;->sleep_ended_time_h:I

    invoke-virtual {v13, v14}, Lcom/ido/ble/data/manage/database/HealthSleep;->setSleepEndedTimeH(I)V

    .line 276
    iget v14, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson;->sleep_ended_time_m:I

    invoke-virtual {v13, v14}, Lcom/ido/ble/data/manage/database/HealthSleep;->setSleepEndedTimeM(I)V

    .line 277
    iget v14, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson;->total_sleep_mins:I

    invoke-virtual {v13, v14}, Lcom/ido/ble/data/manage/database/HealthSleep;->setTotalSleepMinutes(I)V

    .line 278
    iget v14, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson;->light_sleep_count:I

    invoke-virtual {v13, v14}, Lcom/ido/ble/data/manage/database/HealthSleep;->setLightSleepCount(I)V

    .line 279
    iget v14, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson;->deep_sleep_count:I

    invoke-virtual {v13, v14}, Lcom/ido/ble/data/manage/database/HealthSleep;->setDeepSleepCount(I)V

    .line 280
    iget v14, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson;->awake_count:I

    invoke-virtual {v13, v14}, Lcom/ido/ble/data/manage/database/HealthSleep;->setAwakeCount(I)V

    .line 281
    iget v14, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson;->light_sleep_mins:I

    invoke-virtual {v13, v14}, Lcom/ido/ble/data/manage/database/HealthSleep;->setLightSleepMinutes(I)V

    .line 282
    iget v14, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson;->deep_sleep_mins:I

    invoke-virtual {v13, v14}, Lcom/ido/ble/data/manage/database/HealthSleep;->setDeepSleepMinutes(I)V

    .line 283
    invoke-virtual {v13, v7}, Lcom/ido/ble/data/manage/database/HealthSleep;->setSleepScore(I)V

    .line 284
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/ido/ble/data/manage/database/HealthSleep;->setDate(Ljava/util/Date;)V

    .line 285
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/List;

    .line 286
    iget-object v5, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson;->items:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson$BackupHealthSleepItemJson;

    .line 287
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->isSyncing()Z

    move-result v18

    if-nez v18, :cond_8

    .line 288
    iget-object v5, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    const/4 v11, 0x2

    invoke-static {v5, v6, v7, v11, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_3

    .line 291
    :cond_8
    new-instance v7, Lcom/ido/ble/data/manage/database/HealthSleepItem;

    invoke-direct {v7}, Lcom/ido/ble/data/manage/database/HealthSleepItem;-><init>()V

    .line 292
    iget v8, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson;->year:I

    iput v8, v7, Lcom/ido/ble/data/manage/database/HealthSleepItem;->year:I

    .line 293
    iget v8, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson;->month:I

    iput v8, v7, Lcom/ido/ble/data/manage/database/HealthSleepItem;->month:I

    .line 294
    iget v8, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson;->day:I

    iput v8, v7, Lcom/ido/ble/data/manage/database/HealthSleepItem;->day:I

    .line 295
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ido/ble/data/manage/database/HealthSleepItem;->setDate(Ljava/util/Date;)V

    .line 296
    iget v8, v6, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson$BackupHealthSleepItemJson;->offset_minute:I

    iput v8, v7, Lcom/ido/ble/data/manage/database/HealthSleepItem;->offsetMinute:I

    .line 297
    iget v6, v6, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson$BackupHealthSleepItemJson;->sleep_status:I

    iput v6, v7, Lcom/ido/ble/data/manage/database/HealthSleepItem;->sleepStatus:I

    .line 298
    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_2

    .line 300
    :cond_9
    :goto_3
    sget-object v5, Lcom/ido/life/ble/sync/DeviceSyncV2;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV2$Companion;

    invoke-virtual {v5}, Lcom/ido/life/ble/sync/DeviceSyncV2$Companion;->getInstance()Lcom/ido/life/ble/sync/DeviceSyncV2;

    move-result-object v5

    .line 301
    iget-wide v6, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mUserId:J

    .line 304
    iget-object v8, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthSleepJson;->device_mac_address:Ljava/lang/String;

    .line 300
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;->L$4:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;->L$5:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;->L$6:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;->L$7:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;->L$8:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;->L$9:Ljava/lang/Object;

    const/4 v12, 0x1

    iput v12, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSleepData$1;->label:I

    move-object v9, v5

    move-wide v10, v6

    move v5, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v8

    move-object v6, v15

    move-object v15, v2

    invoke-virtual/range {v9 .. v15}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveProSleepData(JLcom/ido/ble/data/manage/database/HealthSleep;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_b

    return-object v3

    :goto_4
    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_a
    :goto_5
    move-object v6, v15

    :cond_b
    move-object v15, v6

    goto :goto_4

    .line 256
    :cond_c
    :goto_6
    iget-object v0, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " Pro\u7761\u7720\u5217\u8868\u4e3a\u7a7a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v2, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 257
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 308
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 309
    iget-object v2, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u540c\u6b65Pro\u7761\u7720\u6570\u636e\u53d1\u751f\u5f02\u5e38 error="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v2, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 311
    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final processSportData(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;

    iget v3, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;

    invoke-direct {v2, v1, v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;-><init>(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 393
    iget v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;->L$8:Ljava/lang/Object;

    check-cast v4, Lcom/ido/ble/data/manage/database/HealthActivity;

    iget-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;

    iget-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v9, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/Calendar;

    iget-object v10, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object v0, v12

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    .line 395
    :try_start_1
    invoke-static {v0, v7, v5, v7}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 396
    move-object v9, v4

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v10, " \u8fd0\u52a8\u6570\u636e\u4e3a\u7a7a"

    if-nez v9, :cond_3

    .line 397
    :try_start_2
    iget-object v0, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    invoke-static {v0, v2, v8, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 398
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 400
    :cond_3
    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    .line 402
    new-instance v11, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$dataList$1;

    invoke-direct {v11}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$dataList$1;-><init>()V

    invoke-virtual {v11}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$dataList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v11

    .line 400
    invoke-virtual {v9, v4, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 404
    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    if-eqz v11, :cond_9

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    goto/16 :goto_3

    .line 408
    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    .line 409
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object/from16 v17, v4

    move-object/from16 v16, v9

    move-object v15, v10

    move-object v4, v11

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;

    .line 410
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->isSyncing()Z

    move-result v10

    if-nez v10, :cond_5

    .line 411
    iget-object v0, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " Pro\u6570\u636e\u540c\u6b65\u53d6\u6d88"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    invoke-static {v0, v2, v8, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    if-eqz v9, :cond_7

    .line 416
    iget v10, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->year:I

    .line 417
    iget v11, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->month:I

    .line 418
    iget v12, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->day:I

    .line 419
    iget v13, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->hour:I

    .line 420
    iget v14, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->minute:I

    .line 421
    iget v6, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->second:I

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v12

    move/from16 v21, v13

    move/from16 v22, v14

    move/from16 v23, v6

    .line 415
    invoke-static/range {v18 .. v23}, Lcom/ido/life/util/DateUtil;->format(IIIIII)Ljava/lang/String;

    move-result-object v6

    .line 423
    const-string/jumbo v10, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v6, v10}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 424
    iget-wide v10, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mUserId:J

    invoke-static {v10, v11, v6}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getActivityData(JLjava/lang/String;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v10

    if-eqz v10, :cond_6

    .line 425
    invoke-virtual {v10}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v11

    iget v12, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->durations:I

    if-ge v11, v12, :cond_7

    .line 426
    :cond_6
    invoke-static {v10}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->delete(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 427
    new-instance v12, Lcom/ido/ble/data/manage/database/HealthActivity;

    invoke-direct {v12}, Lcom/ido/ble/data/manage/database/HealthActivity;-><init>()V

    .line 428
    iget v11, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->year:I

    iput v11, v12, Lcom/ido/ble/data/manage/database/HealthActivity;->year:I

    .line 429
    iget v11, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->month:I

    iput v11, v12, Lcom/ido/ble/data/manage/database/HealthActivity;->month:I

    .line 430
    iget v11, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->day:I

    iput v11, v12, Lcom/ido/ble/data/manage/database/HealthActivity;->day:I

    .line 431
    iget v11, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->hour:I

    iput v11, v12, Lcom/ido/ble/data/manage/database/HealthActivity;->hour:I

    .line 432
    iget v11, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->minute:I

    iput v11, v12, Lcom/ido/ble/data/manage/database/HealthActivity;->minute:I

    .line 433
    iget v11, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->second:I

    iput v11, v12, Lcom/ido/ble/data/manage/database/HealthActivity;->second:I

    .line 434
    iget v11, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->hr_data_interval_minute:I

    invoke-virtual {v12, v11}, Lcom/ido/ble/data/manage/database/HealthActivity;->setHr_data_interval_minute(I)V

    .line 435
    iget v11, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->type:I

    invoke-virtual {v12, v11}, Lcom/ido/ble/data/manage/database/HealthActivity;->setType(I)V

    .line 436
    iget v11, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->step:I

    invoke-virtual {v12, v11}, Lcom/ido/ble/data/manage/database/HealthActivity;->setStep(I)V

    .line 437
    iget v11, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->durations:I

    invoke-virtual {v12, v11}, Lcom/ido/ble/data/manage/database/HealthActivity;->setDurations(I)V

    .line 438
    iget v11, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->calories:I

    invoke-virtual {v12, v11}, Lcom/ido/ble/data/manage/database/HealthActivity;->setCalories(I)V

    .line 439
    iget v11, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->distance:I

    invoke-virtual {v12, v11}, Lcom/ido/ble/data/manage/database/HealthActivity;->setDistance(I)V

    .line 440
    iget v11, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->avg_hr_value:I

    invoke-virtual {v12, v11}, Lcom/ido/ble/data/manage/database/HealthActivity;->setAvg_hr_value(I)V

    .line 441
    iget v11, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->max_hr_value:I

    iput v11, v12, Lcom/ido/ble/data/manage/database/HealthActivity;->max_hr_value:I

    .line 442
    iput v8, v12, Lcom/ido/ble/data/manage/database/HealthActivity;->min_hr_value:I

    .line 443
    iput v8, v12, Lcom/ido/ble/data/manage/database/HealthActivity;->warmUpMins:I

    .line 444
    iget v11, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->burn_fat_mins:I

    iput v11, v12, Lcom/ido/ble/data/manage/database/HealthActivity;->burn_fat_mins:I

    .line 445
    iget v11, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->aerobic_mins:I

    iput v11, v12, Lcom/ido/ble/data/manage/database/HealthActivity;->aerobic_mins:I

    .line 446
    iput v8, v12, Lcom/ido/ble/data/manage/database/HealthActivity;->anaerobicMins:I

    .line 447
    iget v11, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->limit_mins:I

    iput v11, v12, Lcom/ido/ble/data/manage/database/HealthActivity;->limit_mins:I

    .line 448
    iput v8, v12, Lcom/ido/ble/data/manage/database/HealthActivity;->range1:I

    .line 449
    iput v8, v12, Lcom/ido/ble/data/manage/database/HealthActivity;->range2:I

    .line 450
    iput v8, v12, Lcom/ido/ble/data/manage/database/HealthActivity;->range3:I

    .line 451
    iput v8, v12, Lcom/ido/ble/data/manage/database/HealthActivity;->range4:I

    .line 452
    iput v8, v12, Lcom/ido/ble/data/manage/database/HealthActivity;->range5:I

    .line 454
    iget-object v11, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->hr_data_vlaue_json:Ljava/lang/String;

    const-class v13, [I

    invoke-static {v11, v13}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    .line 453
    invoke-virtual {v12, v11}, Lcom/ido/ble/data/manage/database/HealthActivity;->setHr_data_vlaue([I)V

    .line 455
    iget-object v11, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->hr_data_vlaue_json:Ljava/lang/String;

    invoke-virtual {v12, v11}, Lcom/ido/ble/data/manage/database/HealthActivity;->setHr_data_vlaue_json(Ljava/lang/String;)V

    .line 456
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcom/ido/ble/data/manage/database/HealthActivity;->setDate(Ljava/util/Date;)V

    .line 457
    sget-object v11, Lcom/ido/life/ble/sync/DeviceSyncV2;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV2$Companion;

    invoke-virtual {v11}, Lcom/ido/life/ble/sync/DeviceSyncV2$Companion;->getInstance()Lcom/ido/life/ble/sync/DeviceSyncV2;

    move-result-object v11

    .line 458
    iget-wide v13, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mUserId:J

    .line 460
    iget-object v7, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->device_mac_address:Ljava/lang/String;

    .line 461
    iget v8, v9, Lcom/ido/life/module/user/set/prodata/model/BackupHealthActivityJson;->data_from:I

    .line 457
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;->L$4:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;->L$5:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;->L$6:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;->L$7:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;->L$8:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processSportData$1;->label:I

    move-object v9, v11

    move-wide v10, v13

    move-object v13, v7

    move v14, v8

    move-object v6, v15

    move-object v15, v2

    invoke-virtual/range {v9 .. v15}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveActivityData(JLcom/ido/ble/data/manage/database/HealthActivity;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_8

    return-object v3

    :goto_2
    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v6, v15

    :cond_8
    move-object v15, v6

    goto :goto_2

    .line 405
    :cond_9
    :goto_3
    iget-object v0, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v2, v5, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 406
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 465
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 466
    iget-object v2, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u540c\u6b65\u8fd0\u52a8\u6570\u636e\u53d1\u751f\u5f02\u5e38 error="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v2, v5, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 468
    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final processWeightData(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p2, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 538
    :try_start_0
    invoke-static {p1, v2, p2, v2}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 539
    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, " \u4f53\u91cd\u6570\u636e\u4e3a\u7a7a"

    if-nez v3, :cond_0

    .line 540
    :try_start_1
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 541
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 543
    :cond_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 545
    new-instance v5, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processWeightData$dataList$1;

    invoke-direct {v5}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processWeightData$dataList$1;-><init>()V

    invoke-virtual {v5}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$processWeightData$dataList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    .line 543
    invoke-virtual {v3, p1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 547
    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_2

    .line 551
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 552
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->getUserHeight()F

    move-result v4

    .line 553
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/user/set/prodata/model/BackupHealthWeightJson;

    .line 554
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->isSyncing()Z

    move-result v6

    if-nez v6, :cond_3

    .line 555
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " Pro\u6570\u636e\u540c\u6b65\u53d6\u6d88"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    if-eqz v5, :cond_2

    .line 559
    iget v6, v5, Lcom/ido/life/module/user/set/prodata/model/BackupHealthWeightJson;->year:I

    iget v7, v5, Lcom/ido/life/module/user/set/prodata/model/BackupHealthWeightJson;->month:I

    iget v8, v5, Lcom/ido/life/module/user/set/prodata/model/BackupHealthWeightJson;->day:I

    invoke-static {v6, v7, v8}, Lcom/ido/life/util/DateUtil;->format(III)Ljava/lang/String;

    move-result-object v6

    .line 560
    const-string/jumbo v7, "yyyy-MM-dd"

    invoke-static {v6, v7}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 561
    iget-wide v7, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mUserId:J

    invoke-static {v7, v8, v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryWeightByDate(JLjava/lang/String;)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 562
    invoke-virtual {v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    sget-object v9, Lcom/ido/life/enums/WeightFromType;->FROM_PRO:Lcom/ido/life/enums/WeightFromType;

    iget v9, v9, Lcom/ido/life/enums/WeightFromType;->type:I

    if-ne v8, v9, :cond_2

    .line 563
    :cond_4
    invoke-static {v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->delete(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    .line 564
    new-instance v7, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-direct {v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;-><init>()V

    .line 565
    iget v5, v5, Lcom/ido/life/module/user/set/prodata/model/BackupHealthWeightJson;->current_weight:F

    invoke-static {v5, v4}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->newInstance(FF)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setRecentBodyCompositionInfo(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 566
    invoke-virtual {v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    iput-wide v8, v5, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    .line 567
    invoke-virtual {v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v5

    sget-object v8, Lcom/ido/life/enums/WeightFromType;->FROM_PRO:Lcom/ido/life/enums/WeightFromType;

    iget v8, v8, Lcom/ido/life/enums/WeightFromType;->type:I

    iput v8, v5, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    .line 568
    new-array v5, p2, [Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-virtual {v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    aput-object v8, v5, v1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setItemInfo(Ljava/util/List;)V

    .line 569
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setUserId(J)V

    .line 570
    invoke-virtual {v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->flushData()V

    .line 571
    invoke-virtual {v7, v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setDate(Ljava/lang/String;)V

    .line 572
    invoke-virtual {v7, v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setUploadSuccess(Z)V

    .line 573
    invoke-static {v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->addWeight(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    goto/16 :goto_0

    .line 575
    :cond_5
    :goto_1
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyUserWeightDataChanged()V

    goto :goto_3

    .line 548
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 549
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 577
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 578
    iget-object p2, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v3, " \u540c\u6b65\u4f53\u91cd\u6570\u636e\u53d1\u751f\u5f02\u5e38 error="

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 580
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final reset()V
    .locals 2

    const/4 v0, 0x0

    .line 640
    iput v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mCurrentCount:I

    .line 641
    iput v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mTotalCount:I

    const-wide/16 v0, -0x1

    .line 642
    iput-wide v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mSyncProDataId:J

    return-void
.end method

.method private final updateFailed()V
    .locals 2

    .line 625
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mSyncStatus:Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;

    sget-object v1, Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;->CANCEL:Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;

    if-ne v0, v1, :cond_0

    return-void

    .line 626
    :cond_0
    sget-object v0, Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;->FAILED:Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;

    iput-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mSyncStatus:Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;

    .line 627
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->reset()V

    .line 628
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mSyncCallBack:Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;->updateFailed()V

    :cond_1
    return-void
.end method

.method private final updateProgress()V
    .locals 12

    .line 596
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mSyncStatus:Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;

    sget-object v1, Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;->CANCEL:Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;

    if-ne v0, v1, :cond_0

    return-void

    .line 597
    :cond_0
    sget-object v0, Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;->SYNCING:Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;

    iput-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mSyncStatus:Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;

    .line 598
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mCurrentCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mCurrentCount:I

    .line 599
    iget v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mTotalCount:I

    if-lez v1, :cond_2

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v1, v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ltz v1, :cond_1

    .line 603
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u540c\u6b65pro\u6570\u636e,\u5df2\u63d2\u5165\u672c\u5730\u6570\u636e\u5e93\uff0c\u5f00\u59cb\u542f\u52a8\u670d\u52a1\u4e0a\u4f20\u670d\u52a1\u5668"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 604
    sget-object v5, Lcom/ido/life/service/data_upload/DataUploadService;->Companion:Lcom/ido/life/service/data_upload/DataUploadService$Companion;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/ido/life/service/data_upload/DataUploadService$Companion;->start$default(Lcom/ido/life/service/data_upload/DataUploadService$Companion;ZZZZILjava/lang/Object;)V

    const/high16 v0, 0x42c60000    # 99.0f

    .line 606
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mSyncCallBack:Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    float-to-int v5, v0

    invoke-interface {v1, v5}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;->updateProgresss(I)V

    .line 607
    iget-object v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " \u540c\u6b65pro\u6570\u636e,"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final updateSuccess()V
    .locals 9

    .line 612
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mSyncStatus:Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;

    sget-object v1, Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;->CANCEL:Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;

    if-ne v0, v1, :cond_0

    return-void

    .line 613
    :cond_0
    sget-object v0, Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;->SUCCESS:Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;

    iput-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mSyncStatus:Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;

    .line 614
    new-instance v0, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0}, Lcom/ido/life/util/TimeUtil;->formatTimeNoS(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    .line 615
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "-"

    const-string v5, "/"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 616
    const-string/jumbo v1, "sync_pro_data_time"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 617
    iget-object v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u540c\u6b65pro\u6570\u636e\u6210\u529f\uff0ctime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 618
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->reset()V

    .line 619
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mSyncCallBack:Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;

    if-eqz v0, :cond_1

    .line 620
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;->updateSuccess()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final cancelSyncProData()V
    .locals 5

    .line 635
    sget-object v0, Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;->CANCEL:Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;

    iput-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mSyncStatus:Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;

    .line 636
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u53d6\u6d88\u540c\u6b65pro\u6570\u636e"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final getSyncCallBack()Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mSyncCallBack:Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 647
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mSyncStatus:Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;

    sget-object v1, Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;->SYNCING:Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;

    if-ne v0, v1, :cond_2

    .line 648
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_MANUAL_SYNC_DATA_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1

    .line 649
    const-string/jumbo p1, "\u540c\u6b65pro\u6570\u636e\uff0c\u4e0a\u4f20\u670d\u52a1\u5668\u6210\u529f"

    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 650
    iget-wide v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mSyncProDataId:J

    const/4 p1, 0x1

    invoke-static {v0, v1, p1, v4}, Lcom/ido/life/data/me/remote/AccountManager;->updateSyncProDataStatus(JILcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    .line 651
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->updateSuccess()V

    goto :goto_0

    .line 652
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_MANUAL_SYNC_DATA_FAIL:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_2

    .line 653
    const-string/jumbo p1, "\u540c\u6b65pro\u6570\u636e\uff0c\u4e0a\u4f20\u670d\u52a1\u5668\u5931\u8d25"

    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 654
    iget-wide v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mSyncProDataId:J

    const/4 p1, 0x3

    invoke-static {v0, v1, p1, v4}, Lcom/ido/life/data/me/remote/AccountManager;->updateSyncProDataStatus(JILcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    .line 655
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->updateFailed()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final isSyncing()Z
    .locals 2

    .line 663
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mSyncStatus:Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;

    sget-object v1, Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;->SYNCING:Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setProDataBean(Ljava/lang/String;JJ)V
    .locals 1

    const-string/jumbo v0, "zipFilePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iput-wide p2, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mUserId:J

    .line 73
    iput-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mZipFilePath:Ljava/lang/String;

    .line 74
    iput-wide p4, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mSyncProDataId:J

    .line 75
    new-instance p1, Lcom/ido/life/util/eventbus/EventBusWrapper;

    invoke-direct {p1}, Lcom/ido/life/util/eventbus/EventBusWrapper;-><init>()V

    move-object p2, p0

    check-cast p2, Lcom/ido/life/util/eventbus/IHandlerEventBus;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/eventbus/EventBusWrapper;->register(Lcom/ido/life/util/eventbus/IHandlerEventBus;)V

    return-void
.end method

.method public final setSyncCallBack(Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mSyncCallBack:Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;

    return-void
.end method

.method public final declared-synchronized startSyncProData()V
    .locals 5

    monitor-enter p0

    .line 83
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->COMMOM_LOG_PREFIX:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mSyncStatus:Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;

    iget-object v2, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mZipFilePath:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " mSyncStatus="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mZipFilePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mSyncStatus:Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;

    sget-object v1, Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;->SYNCING:Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;

    if-ne v0, v1, :cond_0

    .line 85
    const-string v0, "Pro\u6570\u636e\u6b63\u5728\u540c\u6b65\u4e2d"

    iget-object v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->TAG:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    monitor-exit p0

    return-void

    .line 88
    :cond_0
    :try_start_1
    sget-object v0, Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;->SYNCING:Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;

    iput-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mSyncStatus:Lcom/ido/life/module/user/set/prodata/model/SyncProDataStatus;

    .line 89
    iput v3, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mCurrentCount:I

    .line 90
    iput v3, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->mTotalCount:I

    .line 91
    new-instance v0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;

    invoke-direct {v0, p0, v4}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;-><init>(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x3

    invoke-static {v4, v4, v0, v1, v4}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
