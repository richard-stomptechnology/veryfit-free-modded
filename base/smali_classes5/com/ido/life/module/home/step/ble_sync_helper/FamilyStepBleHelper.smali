.class public final Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;
.super Ljava/lang/Object;
.source "FamilyStepBleHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$Companion;,
        Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$StepInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFamilyStepBleHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FamilyStepBleHelper.kt\ncom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,315:1\n540#2:316\n525#2,6:317\n*S KotlinDebug\n*F\n+ 1 FamilyStepBleHelper.kt\ncom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper\n*L\n202#1:316\n202#1:317,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 12\u00020\u0001:\u000201B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0002\u0010\u001aJ\u0008\u0010\u001b\u001a\u00020\u0017H\u0002J\u001e\u0010\u001c\u001a\u00020\u00172\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001eH\u0082@\u00a2\u0006\u0002\u0010 J\u000e\u0010!\u001a\u00020\u0017H\u0082@\u00a2\u0006\u0002\u0010\"J\u0008\u0010#\u001a\u00020\u000eH\u0002J.\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020%2\u0006\u0010)\u001a\u00020%2\u0006\u0010*\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0002\u0010+J\u000e\u0010,\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0002\u0010\"J\u0006\u0010-\u001a\u00020\u0017J\u0012\u0010.\u001a\u00020\u00172\u0008\u0010/\u001a\u0004\u0018\u00010\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;",
        "",
        "<init>",
        "()V",
        "tag",
        "",
        "mSyncing",
        "",
        "mUserId",
        "",
        "mCacheStepList",
        "",
        "Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$StepInfo;",
        "mOperateCallback",
        "Lcom/ido/ble/callback/OperateCallBack$ICallBack;",
        "mHandler",
        "Landroid/os/Handler;",
        "mCmdTimeoutDuration",
        "mRecentSuccessSendTimeStamp",
        "mAutoSendFamilyStepDuration",
        "mSendDataTimeoutRunnable",
        "Ljava/lang/Runnable;",
        "startSync",
        "",
        "userId",
        "manual",
        "(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMemberStepFromServer",
        "sendToDev",
        "stepList",
        "",
        "Lcom/ido/life/data/api/entity/MemberStepEntity;",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "refreshCache",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getOperateCallback",
        "getSendStep",
        "",
        "accountInfo",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "serverStep",
        "cacheStep",
        "date",
        "(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "needRefreshStepFromServer",
        "release",
        "saveLog",
        "message",
        "StepInfo",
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
.field public static final Companion:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$Companion;

.field private static final instance:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;


# instance fields
.field private mAutoSendFamilyStepDuration:J

.field private final mCacheStepList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$StepInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mCmdTimeoutDuration:J

.field private final mHandler:Landroid/os/Handler;

.field private mOperateCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

.field private mRecentSuccessSendTimeStamp:J

.field private final mSendDataTimeoutRunnable:Ljava/lang/Runnable;

.field private mSyncing:Z

.field private mUserId:J

.field private final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$Npz9YnwtKBojgddX2tPgAGhszyw(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mSendDataTimeoutRunnable$lambda$0(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->Companion:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$Companion;

    .line 80
    new-instance v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    invoke-direct {v0}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->instance:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    const-string v0, "FamilyStepBleHelper"

    iput-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->tag:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 52
    iput-wide v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mUserId:J

    .line 57
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mCacheStepList:Ljava/util/Map;

    .line 59
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x2710

    .line 61
    iput-wide v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mCmdTimeoutDuration:J

    const-wide/32 v0, 0x36ee80

    .line 71
    iput-wide v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mAutoSendFamilyStepDuration:J

    .line 73
    new-instance v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;)V

    iput-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mSendDataTimeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;
    .locals 1

    .line 37
    sget-object v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->instance:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    return-object v0
.end method

.method public static final synthetic access$getMCmdTimeoutDuration$p(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;)J
    .locals 2

    .line 37
    iget-wide v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mCmdTimeoutDuration:J

    return-wide v0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;)Landroid/os/Handler;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMSendDataTimeoutRunnable$p(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;)Ljava/lang/Runnable;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mSendDataTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getOperateCallback(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;)Lcom/ido/ble/callback/OperateCallBack$ICallBack;
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->getOperateCallback()Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSendStep(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 37
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->getSendStep(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$needRefreshStepFromServer(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->needRefreshStepFromServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$refreshCache(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->refreshCache(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveLog(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;Ljava/lang/String;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$sendToDev(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->sendToDev(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMRecentSuccessSendTimeStamp$p(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;J)V
    .locals 0

    .line 37
    iput-wide p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mRecentSuccessSendTimeStamp:J

    return-void
.end method

.method public static final getInstance()Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->Companion:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$Companion;->getInstance()Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    move-result-object v0

    return-object v0
.end method

.method private final getMemberStepFromServer()V
    .locals 2

    .line 127
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    .line 131
    new-instance v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getMemberStepFromServer$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getMemberStepFromServer$1;-><init>(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;)V

    check-cast v1, Lcom/ido/life/data/listener/ApiCallback;

    .line 128
    invoke-static {v0, v0, v1}, Lcom/ido/life/data/health/remote/HealthManager;->getMemberStep(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method private final getOperateCallback()Lcom/ido/ble/callback/OperateCallBack$ICallBack;
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mOperateCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 241
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getOperateCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getOperateCallback$1;-><init>(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;)V

    check-cast v0, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    iput-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mOperateCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    .line 255
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getSendStep(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            "II",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 269
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasReadPermission()Z

    move-result p5

    const/4 v0, 0x0

    if-nez p5, :cond_0

    .line 270
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 272
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result p5

    if-nez p5, :cond_1

    .line 273
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 275
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v1

    const-class p5, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    invoke-static {p5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p5

    invoke-interface {p5}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v2, p5}, Lcom/ido/life/module/home/HomeHelperKt;->homeDataLoadSuccess(JLjava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_3

    .line 276
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide p1

    invoke-static {p1, p2, p4}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->queryStepByDate(JLjava/lang/String;)Lcom/ido/life/database/table/stepdaydata/StepDayData;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 277
    invoke-virtual {p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v0

    :cond_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 279
    :cond_3
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private static final mSendDataTimeoutRunnable$lambda$0(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;)V
    .locals 1

    .line 74
    const-string v0, "\u540c\u6b65\u5bb6\u5ead\u6210\u5458\u6b65\u6570\u5230\u8bbe\u5907\u7aef\u8d85\u65f6"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->saveLog(Ljava/lang/String;)V

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->release()V

    return-void
.end method

.method private final needRefreshStepFromServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 288
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mUserId:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getMemberListOrderBySort(J)Ljava/util/List;

    move-result-object p1

    .line 289
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 290
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 291
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasReadPermission()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 294
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    .line 295
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 297
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v4

    const-class v0, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v5, v0}, Lcom/ido/life/module/home/HomeHelperKt;->homeDataLoadSuccess(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 298
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 301
    :cond_4
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final refreshCache(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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

    .line 199
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mUserId:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getMemberListOrderBySort(J)Ljava/util/List;

    move-result-object p1

    .line 200
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v6

    .line 201
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v7, v0

    check-cast v7, Ljava/util/Map;

    .line 202
    iget-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mCacheStepList:Ljava/util/Map;

    .line 316
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    .line 317
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 202
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$StepInfo;

    invoke-virtual {v3}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$StepInfo;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 319
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 202
    :cond_1
    invoke-interface {v7, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 203
    iget-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mCacheStepList:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 204
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 205
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasReadPermission()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 206
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v1

    const-string v2, "getShowDisplayName(...)"

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    .line 207
    iget-object v8, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mCacheStepList:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    .line 211
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v4

    .line 212
    const-class v1, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 210
    invoke-static {v4, v5, v1}, Lcom/ido/life/module/home/HomeHelperKt;->homeDataLoadSuccess(JLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 215
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v4

    .line 214
    invoke-static {v4, v5, v6}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->queryStepByDate(JLjava/lang/String;)Lcom/ido/life/database/table/stepdaydata/StepDayData;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 217
    invoke-virtual {v1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$StepInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$StepInfo;->getStep()I

    move-result v1

    :goto_2
    move v3, v1

    .line 218
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v5

    .line 220
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasReadPermission()Z

    move-result v10

    .line 208
    new-instance v11, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$StepInfo;

    move-object v0, v11

    move-object v1, v6

    move v2, v3

    move-object v3, v4

    move v4, v10

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$StepInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 207
    invoke-interface {v8, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 223
    :cond_5
    iget-object v8, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mCacheStepList:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    .line 225
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$StepInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$StepInfo;->getStep()I

    move-result v1

    goto :goto_3

    :cond_6
    move v1, v3

    :goto_3
    if-lez v1, :cond_7

    .line 227
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$StepInfo;

    invoke-virtual {v1}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$StepInfo;->getStep()I

    move-result v1

    :goto_4
    move v3, v1

    goto :goto_5

    .line 228
    :cond_7
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v4

    .line 227
    invoke-static {v4, v5, v6}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->queryStepByDate(JLjava/lang/String;)Lcom/ido/life/database/table/stepdaydata/StepDayData;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 230
    invoke-virtual {v1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v1

    goto :goto_4

    .line 231
    :cond_8
    :goto_5
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v5

    .line 233
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasReadPermission()Z

    move-result v10

    .line 223
    new-instance v11, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$StepInfo;

    move-object v0, v11

    move-object v1, v6

    move v2, v3

    move-object v3, v4

    move v4, v10

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$StepInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    invoke-interface {v8, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 237
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final saveLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 313
    iget-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final sendToDev(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/MemberStepEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;

    iget v2, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;

    invoke-direct {v1, v6, v0}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;-><init>(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 152
    iget v2, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->label:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    iget-object v2, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v3, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iget-object v5, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/data/api/entity/MemberStepEntity;

    iget-object v5, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v11, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v13

    move-object/from16 v19, v11

    move-object v11, v1

    move-object/from16 v1, v19

    move-object/from16 v20, v12

    move-object v12, v5

    move-object/from16 v5, v20

    goto/16 :goto_5

    :cond_3
    iget-object v2, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v3

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    move-object/from16 v0, p1

    .line 154
    iput-object v0, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$1:Ljava/lang/Object;

    iput v3, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->label:I

    invoke-direct {v6, v1}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->refreshCache(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    return-object v7

    .line 155
    :cond_5
    :goto_1
    iget-object v3, v6, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mCacheStepList:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    .line 156
    :cond_6
    const-string v3, "\u68c0\u67e5\u5230\u5bb6\u5ead\u6210\u5458\u5217\u8868\u4e3a\u7a7a\uff0c\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u83b7\u53d6\u5bb6\u5ead\u6210\u5458\u5217\u8868"

    invoke-direct {v6, v3}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->saveLog(Ljava/lang/String;)V

    .line 157
    sget-object v3, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v4, "userapi/relauth/relation/get"

    invoke-virtual {v3, v4}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 158
    invoke-static {v10}, Lcom/ido/life/data/me/remote/AccountManager;->getMemberList(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    .line 160
    :cond_7
    :goto_2
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_7

    .line 161
    :cond_8
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v3

    .line 162
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v15, v0

    move-object v11, v1

    move-object v14, v2

    move-object v13, v3

    move-object v12, v4

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/MemberStepEntity;

    .line 164
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, v0, Lcom/ido/life/data/api/entity/MemberStepEntity;->userId:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v5

    if-eqz v5, :cond_c

    .line 165
    invoke-virtual {v5}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasReadPermission()Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_6

    .line 166
    :cond_9
    iget-object v4, v6, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mCacheStepList:Ljava/util/Map;

    iget-wide v1, v0, Lcom/ido/life/data/api/entity/MemberStepEntity;->userId:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    .line 169
    iget v2, v0, Lcom/ido/life/data/api/entity/MemberStepEntity;->step:I

    .line 171
    iget-object v1, v6, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mCacheStepList:Ljava/util/Map;

    iget-wide v8, v0, Lcom/ido/life/data/api/entity/MemberStepEntity;->userId:J

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$StepInfo;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$StepInfo;->getStep()I

    move-result v1

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    :goto_4
    move v8, v1

    .line 167
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$0:Ljava/lang/Object;

    iput-object v14, v11, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$1:Ljava/lang/Object;

    iput-object v13, v11, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$2:Ljava/lang/Object;

    iput-object v12, v11, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$3:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$4:Ljava/lang/Object;

    iput-object v5, v11, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$5:Ljava/lang/Object;

    iput-object v4, v11, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$6:Ljava/lang/Object;

    iput-object v3, v11, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$7:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v11, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->label:I

    move-object/from16 v0, p0

    move-object v1, v5

    move-object/from16 v16, v3

    move v3, v8

    move-object v8, v4

    move-object v4, v13

    move-object/from16 v17, v5

    move-object v5, v11

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->getSendStep(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7

    :cond_b
    move-object v3, v8

    move-object v1, v13

    move-object v5, v14

    move-object v8, v15

    move-object/from16 v2, v16

    move-object/from16 v4, v17

    :goto_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    .line 174
    invoke-virtual {v4}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object v0

    const-string v13, "getShowDisplayName(...)"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    invoke-virtual {v4}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasReadPermission()Z

    move-result v17

    .line 176
    invoke-virtual {v4}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v18

    .line 166
    new-instance v4, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$StepInfo;

    move-object v13, v4

    move-object v14, v1

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$StepInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v13, v1

    move-object v14, v5

    move-object v15, v8

    :cond_c
    :goto_6
    const/4 v8, 0x3

    goto/16 :goto_3

    :cond_d
    move-object v1, v11

    move-object v2, v14

    move-object v0, v15

    .line 180
    :cond_e
    :goto_7
    iget-object v3, v6, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mCacheStepList:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$StepInfo;

    .line 181
    new-instance v5, Lcom/ido/ble/protocol/model/FamilyStepItem;

    invoke-direct {v5}, Lcom/ido/ble/protocol/model/FamilyStepItem;-><init>()V

    .line 182
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$StepInfo;->getStep()I

    move-result v8

    int-to-long v8, v8

    iput-wide v8, v5, Lcom/ido/ble/protocol/model/FamilyStepItem;->steps:J

    .line 183
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$StepInfo;->getShowName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/ido/ble/protocol/model/FamilyStepItem;->name:Ljava/lang/String;

    .line 184
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 186
    :cond_f
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 187
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$2;

    invoke-direct {v4, v6, v2, v10}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$2;-><init>(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$2:Ljava/lang/Object;

    iput-object v10, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$3:Ljava/lang/Object;

    iput-object v10, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$4:Ljava/lang/Object;

    iput-object v10, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$5:Ljava/lang/Object;

    iput-object v10, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$6:Ljava/lang/Object;

    iput-object v10, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->L$7:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$1;->label:I

    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    return-object v7

    .line 196
    :cond_10
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 193
    :cond_11
    const-string v0, "\u51c6\u5907\u53d1\u9001\u5bb6\u5ead\u6210\u5458\u6b65\u6570\u7ed9\u5230\u8bbe\u5907\u7aef\uff0c\u4f46\u662f\u6b64\u65f6\u8bbe\u5907\u65ad\u5f00\u8fde\u63a5\u4e86"

    invoke-direct {v6, v0}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->saveLog(Ljava/lang/String;)V

    .line 194
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->release()V

    .line 196
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic startSync$default(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 87
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->startSync(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final release()V
    .locals 2

    const/4 v0, 0x0

    .line 305
    iput-boolean v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mSyncing:Z

    .line 306
    iget-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 307
    iget-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mOperateCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    if-eqz v0, :cond_0

    .line 308
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    :cond_0
    return-void
.end method

.method public final startSync(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;

    iget v1, v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p4, v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;

    invoke-direct {v0, p0, p4}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;-><init>(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 87
    iget v2, v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;->Z$0:Z

    iget-wide p1, v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;->J$0:J

    iget-object p1, v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;->Z$0:Z

    iget-wide p1, v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;->J$0:J

    iget-object p1, v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-boolean p3, v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;->Z$0:Z

    iget-wide p1, v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;->J$0:J

    iget-object v2, v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    iget-boolean p4, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mSyncing:Z

    if-eqz p4, :cond_5

    .line 89
    const-string p1, "\u6b63\u5728\u540c\u6b65\u5bb6\u5ead\u6210\u5458\u6b65\u6570\u5230\u8bbe\u5907\u7aef\uff0c\u8bf7\u7a0d\u540e"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->saveLog(Ljava/lang/String;)V

    .line 90
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    if-nez p3, :cond_6

    .line 92
    iget-wide v7, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mRecentSuccessSendTimeStamp:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iget-wide v9, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mAutoSendFamilyStepDuration:J

    cmp-long p4, v7, v9

    if-gez p4, :cond_6

    const p1, 0x36ee80

    int-to-long p1, p1

    .line 93
    div-long/2addr v9, p1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u81ea\u52a8\u4e0b\u53d1\uff0c\u4f46\u662f\u8ddd\u79bb\u4e0a\u6b21\u6210\u529f\u4e0b\u53d1\u65f6\u95f4\u4e0d\u8d85\u8fc7"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\u5c0f\u65f6"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->saveLog(Ljava/lang/String;)V

    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 96
    :cond_6
    iput-boolean v5, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mSyncing:Z

    .line 97
    iget-wide v7, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mUserId:J

    cmp-long p4, p1, v7

    if-eqz p4, :cond_7

    .line 98
    iget-object p4, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mCacheStepList:Ljava/util/Map;

    invoke-interface {p4}, Ljava/util/Map;->clear()V

    .line 100
    :cond_7
    iput-wide p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->mUserId:J

    .line 101
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p4

    if-nez p4, :cond_8

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->release()V

    .line 103
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 105
    :cond_8
    sget-object p4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p4}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 106
    iget-object p4, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_1

    :cond_9
    move-object p4, v6

    :goto_1
    invoke-static {p4, v6, v4, v6}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportFamilyStep$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_a

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->release()V

    .line 108
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 110
    :cond_a
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    iput-object p4, v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;->J$0:J

    iput-boolean p3, v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;->Z$0:Z

    iput v5, v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->needRefreshStepFromServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_b

    return-object v1

    :cond_b
    :goto_2
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_e

    .line 111
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p4

    if-nez p4, :cond_d

    .line 112
    const-string p4, "\u9700\u8981\u4ece\u670d\u52a1\u5668\u7aef\u83b7\u53d6\u5bb6\u5ead\u6210\u5458\u6b65\u6570\uff0c\u4f46\u662f\u6b64\u65f6\u6ca1\u6709\u7f51\u54af"

    invoke-direct {p0, p4}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->saveLog(Ljava/lang/String;)V

    .line 113
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    iput-object p4, v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;->J$0:J

    iput-boolean p3, v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;->label:I

    invoke-direct {p0, v6, v0}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->sendToDev(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    .line 114
    :cond_c
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 116
    :cond_d
    invoke-direct {p0}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->getMemberStepFromServer()V

    .line 121
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 118
    :cond_e
    const-string p4, "\u4e0d\u9700\u8981\u4ece\u670d\u52a1\u5668\u7aef\u83b7\u53d6\u5bb6\u5ead\u6210\u5458\u6b65\u6570"

    invoke-direct {p0, p4}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->saveLog(Ljava/lang/String;)V

    .line 119
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    iput-object p4, v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;->J$0:J

    iput-boolean p3, v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$startSync$1;->label:I

    invoke-direct {p0, v6, v0}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->sendToDev(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    return-object v1

    .line 121
    :cond_f
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
