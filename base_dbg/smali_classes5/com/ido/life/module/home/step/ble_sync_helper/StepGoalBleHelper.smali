.class public final Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;
.super Ljava/lang/Object;
.source "StepGoalBleHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 .2\u00020\u0001:\u0001.B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\r2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0002\u0010\u001dJ\u0008\u0010\u001e\u001a\u00020\u001aH\u0002J\u0008\u0010\u001f\u001a\u00020\u001aH\u0002J\u0008\u0010 \u001a\u00020\u0011H\u0002J\u000f\u0010!\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0002\u0010\"J\u0008\u0010#\u001a\u00020\u0011H\u0002J\u0008\u0010$\u001a\u00020\u0008H\u0002J\u0008\u0010%\u001a\u00020\u0008H\u0002J\u0008\u0010&\u001a\u00020\u000fH\u0002J\u0018\u0010\'\u001a\u00020\u001a2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0082@\u00a2\u0006\u0002\u0010*J\u0006\u0010+\u001a\u00020\u001aJ\u0012\u0010,\u001a\u00020\u001a2\u0008\u0010-\u001a\u0004\u0018\u00010\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;",
        "",
        "<init>",
        "()V",
        "tag",
        "",
        "mDeviceMac",
        "mGetStepGoalCallback",
        "Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;",
        "mGetStepGoalCallback2",
        "mHandler",
        "Landroid/os/Handler;",
        "mUserId",
        "",
        "mSettingCallback",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "mSyncing",
        "",
        "mCmdTimeoutDuration",
        "mDevInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "mGetStepGoalTimeoutRunnable",
        "Ljava/lang/Runnable;",
        "mCommonTimeoutRunnable",
        "mSetStepGoalTimeoutRunnable",
        "startSync",
        "",
        "userId",
        "updateFromDev",
        "(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getStepFromDev",
        "getStepInfo",
        "useLocalTime",
        "supportSyncTwoWay",
        "()Ljava/lang/Boolean;",
        "canSync",
        "getGoalInfoCallback",
        "getGoalInfoCallback2",
        "getSettingCallback",
        "syncStepGoal",
        "stepGoalInfo",
        "Lcom/ido/ble/protocol/model/StepGoalInfo;",
        "(Lcom/ido/ble/protocol/model/StepGoalInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "release",
        "saveLog",
        "message",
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
.field public static final Companion:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$Companion;

.field private static final instance:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;


# instance fields
.field private final mCmdTimeoutDuration:J

.field private final mCommonTimeoutRunnable:Ljava/lang/Runnable;

.field private mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field private mDeviceMac:Ljava/lang/String;

.field private mGetStepGoalCallback:Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

.field private mGetStepGoalCallback2:Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

.field private final mGetStepGoalTimeoutRunnable:Ljava/lang/Runnable;

.field private final mHandler:Landroid/os/Handler;

.field private final mSetStepGoalTimeoutRunnable:Ljava/lang/Runnable;

.field private mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

.field private mSyncing:Z

.field private mUserId:J

.field private final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$119aQd4bZ_bTcDZC3xCI-Qy7zNo(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mGetStepGoalTimeoutRunnable$lambda$0(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WlHsiZLbOFGemmWv5ogA_7KTdY8(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->release$lambda$0(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YAIWB3mMXECFIVjYrJRMcUa6Fx4(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mSetStepGoalTimeoutRunnable$lambda$0(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xbUj7PWz3CH1BX9yAYGudGO8BaY(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mCommonTimeoutRunnable$lambda$0(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->Companion:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$Companion;

    .line 35
    new-instance v0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    invoke-direct {v0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->instance:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    const-string v0, "StepGoalBleHelper"

    iput-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->tag:Ljava/lang/String;

    .line 41
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, -0x1

    .line 42
    iput-wide v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mUserId:J

    const-wide/16 v0, 0x2710

    .line 53
    iput-wide v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mCmdTimeoutDuration:J

    .line 60
    new-instance v0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)V

    iput-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mGetStepGoalTimeoutRunnable:Ljava/lang/Runnable;

    .line 71
    new-instance v0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)V

    iput-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mCommonTimeoutRunnable:Ljava/lang/Runnable;

    .line 78
    new-instance v0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)V

    iput-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mSetStepGoalTimeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;
    .locals 1

    .line 30
    sget-object v0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->instance:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    return-object v0
.end method

.method public static final synthetic access$getMCmdTimeoutDuration$p(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)J
    .locals 2

    .line 30
    iget-wide v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mCmdTimeoutDuration:J

    return-wide v0
.end method

.method public static final synthetic access$getMDevInfo$p(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceMac$p(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mDeviceMac:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)Landroid/os/Handler;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMSetStepGoalTimeoutRunnable$p(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)Ljava/lang/Runnable;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mSetStepGoalTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMUserId$p(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)J
    .locals 2

    .line 30
    iget-wide v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mUserId:J

    return-wide v0
.end method

.method public static final synthetic access$getSettingCallback(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)Lcom/ido/ble/callback/SettingCallBack$ICallBack;
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->getSettingCallback()Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getStepInfo(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->getStepInfo()V

    return-void
.end method

.method public static final synthetic access$saveLog(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;Ljava/lang/String;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$syncStepGoal(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;Lcom/ido/ble/protocol/model/StepGoalInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->syncStepGoal(Lcom/ido/ble/protocol/model/StepGoalInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final canSync()Z
    .locals 6

    .line 164
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 165
    const-string v0, "\u8bbe\u5907\u8fde\u63a5\u65ad\u5f00"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->saveLog(Ljava/lang/String;)V

    return v1

    .line 168
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 169
    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    .line 173
    :cond_2
    iget-wide v2, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mUserId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    .line 174
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v3, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mUserId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v2

    if-nez v2, :cond_4

    .line 176
    iget-wide v2, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mUserId:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "\u7528\u6237\u4fe1\u606f\u4e3a\u7a7a("

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "),\u4e0d\u652f\u6301\u6b65\u6570\u540c\u6b65"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->saveLog(Ljava/lang/String;)V

    return v1

    .line 180
    :cond_3
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v3, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mUserId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 181
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasReadPermission()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    .line 186
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mDeviceMac:Ljava/lang/String;

    const/4 v0, 0x1

    return v0

    .line 182
    :cond_5
    :goto_1
    iget-wide v2, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mUserId:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "\u6210\u5458\u7528\u6237("

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")\u7684\u8d26\u6237\u4fe1\u606f\u4e0d\u5b58\u5728\u6216\u8005\u6ca1\u6709\u8be5\u6210\u5458\u7684\u4fe1\u606f\u8bfb\u6743\u9650"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->saveLog(Ljava/lang/String;)V

    return v1

    .line 170
    :cond_6
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6ca1\u6709\u6709\u6548\u7684\u672c\u5730\u8fde\u63a5\u7684\u8bbe\u5907\u4fe1\u606f"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->saveLog(Ljava/lang/String;)V

    return v1
.end method

.method private final getGoalInfoCallback()Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mGetStepGoalCallback:Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 192
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1;-><init>(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)V

    check-cast v0, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    iput-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mGetStepGoalCallback:Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    .line 227
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getGoalInfoCallback2()Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;
    .locals 1

    .line 231
    iget-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mGetStepGoalCallback2:Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 232
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback2$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback2$1;-><init>(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)V

    check-cast v0, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    iput-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mGetStepGoalCallback2:Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    .line 261
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final getInstance()Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->Companion:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$Companion;->getInstance()Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    move-result-object v0

    return-object v0
.end method

.method private final getSettingCallback()Lcom/ido/ble/callback/SettingCallBack$ICallBack;
    .locals 1

    .line 265
    iget-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 266
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getSettingCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getSettingCallback$1;-><init>(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)V

    check-cast v0, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    iput-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    .line 282
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getStepFromDev()V
    .locals 4

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mCommonTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mCommonTimeoutRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mCmdTimeoutDuration:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 126
    invoke-direct {p0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->getGoalInfoCallback2()Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 127
    invoke-static {}, Lcom/ido/ble/BLEManager;->getStepGoal()V

    return-void
.end method

.method private final getStepInfo()V
    .locals 4

    .line 131
    const-string v0, "\u5f00\u59cb\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6\u6700\u65b0\u7684\u6b65\u6570\u76ee\u6807\u4fe1\u606f"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->saveLog(Ljava/lang/String;)V

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mGetStepGoalTimeoutRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mCmdTimeoutDuration:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 133
    invoke-direct {p0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->getGoalInfoCallback()Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 134
    invoke-static {}, Lcom/ido/ble/BLEManager;->getStepGoal()V

    return-void
.end method

.method private static final mCommonTimeoutRunnable$lambda$0(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)V
    .locals 0

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->release()V

    return-void
.end method

.method private static final mGetStepGoalTimeoutRunnable$lambda$0(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)V
    .locals 2

    .line 61
    const-string v0, "\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6\u6b65\u6570\u76ee\u6807\u8d85\u65f6"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->saveLog(Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mGetStepGoalCallback:Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    if-eqz v0, :cond_0

    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 66
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$mGetStepGoalTimeoutRunnable$1$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$mGetStepGoalTimeoutRunnable$1$1;-><init>(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x3

    invoke-static {v1, v1, v0, p0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final mSetStepGoalTimeoutRunnable$lambda$0(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)V
    .locals 1

    .line 79
    const-string v0, "\u6b65\u6570\u76ee\u6807\u8bbe\u7f6e\u8d85\u65f6"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->saveLog(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->release()V

    return-void
.end method

.method private static final release$lambda$0(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)V
    .locals 1

    .line 363
    iget-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mGetStepGoalCallback:Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    if-eqz v0, :cond_0

    .line 364
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 366
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    if-eqz v0, :cond_1

    .line 367
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 369
    :cond_1
    iget-object p0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mGetStepGoalCallback2:Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    if-eqz p0, :cond_2

    .line 370
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    :cond_2
    return-void
.end method

.method private final saveLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 376
    iget-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic startSync$default(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 87
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->startSync(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final supportSyncTwoWay()Ljava/lang/Boolean;
    .locals 3

    .line 154
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mDeviceMac:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 153
    :cond_1
    iput-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 155
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isSupportStepSyncTwoWay()Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 156
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->stepUnknownSyncTwoWay()Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v0, 0x0

    return-object v0

    .line 157
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final syncStepGoal(Lcom/ido/ble/protocol/model/StepGoalInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/StepGoalInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 289
    iget-object v2, v0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-nez v2, :cond_0

    .line 290
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->release()V

    .line 291
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 293
    :cond_0
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v3, v0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mUserId:J

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getLatestUserTargetNew(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 294
    invoke-virtual {v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    if-eqz v1, :cond_2

    iget v5, v1, Lcom/ido/ble/protocol/model/StepGoalInfo;->step:I

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v3

    :goto_1
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 295
    const-string v1, "\u8bbe\u5907\u7aef\u7684\u6b65\u6570\u76ee\u6807\u548cAPP\u7aef\u7684\u6b65\u6570\u76ee\u6807\u4e00\u81f4\uff0c\u4e0d\u9700\u8981\u4e0b\u53d1"

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->saveLog(Ljava/lang/String;)V

    .line 296
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->release()V

    .line 297
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    if-nez v2, :cond_4

    .line 300
    sget-object v2, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    iget-wide v4, v0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mUserId:J

    invoke-virtual {v2, v4, v5}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v2

    if-eqz v1, :cond_4

    .line 301
    invoke-virtual {v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v4

    iget v5, v1, Lcom/ido/ble/protocol/model/StepGoalInfo;->step:I

    if-ne v4, v5, :cond_4

    .line 302
    const-string v1, "\u8bbe\u5907\u7aef\u7684\u6b65\u6570\u76ee\u6807\u548cAPP\u7aef\u9ed8\u8ba4\u6b65\u6570\u76ee\u6807\u4e00\u81f4\uff0c\u4e0d\u540c\u6b65"

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->saveLog(Ljava/lang/String;)V

    .line 303
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J

    .line 304
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->release()V

    .line 305
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 308
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u67e5\u8be2\u5230\u7684\u672c\u5730\u6700\u65b0\u7684\u7528\u6237\u76ee\u6807 localUserTarget="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->saveLog(Ljava/lang/String;)V

    .line 309
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->useLocalTime()Z

    move-result v4

    .line 311
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 312
    invoke-static {v5, v6}, Lcom/ido/life/util/DateUtil;->getUtcTimestampFromLocal(J)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    const/16 v11, 0x3e8

    if-eqz v1, :cond_6

    if-eqz v4, :cond_5

    .line 315
    iget-wide v12, v1, Lcom/ido/ble/protocol/model/StepGoalInfo;->get_step_time:J

    int-to-long v14, v11

    mul-long/2addr v12, v14

    invoke-static {v12, v13}, Lcom/ido/life/util/DateUtil;->getLocalTimestampFromUtc(J)J

    move-result-wide v12

    goto :goto_2

    .line 317
    :cond_5
    iget-wide v12, v1, Lcom/ido/ble/protocol/model/StepGoalInfo;->get_step_time:J

    int-to-long v14, v11

    mul-long/2addr v12, v14

    goto :goto_2

    :cond_6
    move-wide v12, v9

    :goto_2
    if-eqz v1, :cond_7

    cmp-long v14, v12, v5

    if-lez v14, :cond_7

    .line 321
    const-string v14, "\u68c0\u6d4b\u5230\u8bbe\u5907\u7aef\u8fd4\u56de\u7684\u6b65\u6570\u76ee\u6807\u8bbe\u7f6e\u65f6\u95f4\u8d85\u8fc7\u4e86\u5f53\u524d\u65f6\u95f4\uff0c\u81ea\u52a8\u5c06\u56fa\u4ef6\u7aef\u7684\u6b65\u6570\u76ee\u6807\u8bbe\u7f6e\u65f6\u95f4\u6539\u6210\u5f53\u524d\u65f6\u95f4"

    invoke-direct {v0, v14}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->saveLog(Ljava/lang/String;)V

    int-to-long v14, v11

    .line 322
    div-long v14, v5, v14

    iput-wide v14, v1, Lcom/ido/ble/protocol/model/StepGoalInfo;->get_step_time:J

    :cond_7
    if-eqz v1, :cond_8

    .line 324
    invoke-virtual {v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStepSyncTimeStamp()J

    move-result-wide v14

    cmp-long v14, v12, v14

    if-ltz v14, :cond_8

    .line 325
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u8bbe\u5907\u7aef\u7684\u6b65\u6570\u76ee\u6807\u6bd4APP\u7684\u65b0\uff0c\u4f18\u5148\u4f7f\u7528\u8bbe\u5907\u7aef\u7684\u6b65\u6570\u76ee\u6807 stepGoalInfo = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->saveLog(Ljava/lang/String;)V

    .line 326
    iget v1, v1, Lcom/ido/ble/protocol/model/StepGoalInfo;->step:I

    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setStep(I)V

    .line 327
    invoke-virtual {v2, v12, v13}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setStepSyncTimeStamp(J)V

    .line 328
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J

    .line 329
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->release()V

    .line 330
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 332
    :cond_8
    const-string v12, "APP\u7684\u6b65\u6570\u76ee\u6807\u6bd4\u8bbe\u5907\u7aef\u7684\u65b0\uff0c\u4f18\u5148\u4f7f\u7528APP\u7684\u76ee\u6807"

    invoke-direct {v0, v12}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->saveLog(Ljava/lang/String;)V

    .line 333
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getGoal()Lcom/ido/ble/protocol/model/Goal;

    move-result-object v13

    iput-object v13, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 334
    iget-object v13, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v13, :cond_9

    .line 335
    iget-wide v13, v0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mUserId:J

    invoke-static {v13, v14, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->getDefGoalConfig(JLcom/ido/life/database/table/usertargetnew/UserTargetNew;)Lcom/ido/ble/protocol/model/Goal;

    move-result-object v13

    iput-object v13, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_9
    if-eqz v1, :cond_b

    .line 337
    iget-object v1, v0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isSupportStepSyncTwoWay()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 338
    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/Goal;

    if-eqz v4, :cond_a

    int-to-long v4, v11

    .line 339
    div-long/2addr v7, v4

    goto :goto_3

    :cond_a
    int-to-long v7, v11

    div-long v7, v5, v7

    .line 338
    :goto_3
    iput-wide v7, v1, Lcom/ido/ble/protocol/model/Goal;->set_step_time:J

    goto :goto_4

    .line 341
    :cond_b
    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/Goal;

    iput-wide v9, v1, Lcom/ido/ble/protocol/model/Goal;->set_step_time:J

    .line 343
    :goto_4
    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/Goal;

    invoke-virtual {v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v4

    iput v4, v1, Lcom/ido/ble/protocol/model/Goal;->sport_step:I

    .line 344
    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/Goal;

    invoke-virtual {v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getSportStep()I

    move-result v2

    iput v2, v1, Lcom/ido/ble/protocol/model/Goal;->walk_goal_steps:I

    .line 345
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$syncStepGoal$2;

    invoke-direct {v2, v0, v12, v3}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$syncStepGoal$2;-><init>(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object/from16 v3, p2

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_c

    return-object v1

    :cond_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final useLocalTime()Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 141
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_idb05_use_localtime_for_step_goal_cmd:Z

    if-nez v0, :cond_2

    const/4 v0, 0x3

    .line 142
    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v2, 0x36b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/16 v2, 0x1fd4

    .line 143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v2, 0x2003

    .line 144
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v0, v4

    .line 141
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 145
    iget-object v2, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :cond_2
    :goto_1
    return v1
.end method


# virtual methods
.method public final release()V
    .locals 2

    .line 358
    const-string v0, "\u6b65\u6570\u76ee\u6807\u53cc\u5411\u540c\u6b65\u5b8c\u6210"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->saveLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 359
    iput-boolean v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mSyncing:Z

    const/4 v0, 0x0

    .line 360
    iput-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 361
    iget-object v1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 362
    new-instance v0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final startSync(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    .line 88
    iget-boolean v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mSyncing:Z

    if-eqz v0, :cond_0

    .line 89
    const-string p1, "\u6b63\u5728\u6267\u884c\u6b65\u6570\u76ee\u6807\u53cc\u5411\u540c\u6b65\u6d41\u7a0b\uff0c\u8bf7\u7a0d\u540e"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->saveLog(Ljava/lang/String;)V

    .line 90
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 92
    iput-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mDeviceMac:Ljava/lang/String;

    .line 93
    iput-wide p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mUserId:J

    const/4 p1, 0x1

    .line 94
    iput-boolean p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->mSyncing:Z

    .line 95
    invoke-direct {p0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->canSync()Z

    move-result p1

    if-nez p1, :cond_1

    .line 96
    const-string p1, "\u8bbe\u5907\u672a\u8fde\u63a5\u6216\u8005\u8bbe\u5907\u4fe1\u606f\u4e0d\u5b8c\u6574"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->saveLog(Ljava/lang/String;)V

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->release()V

    .line 98
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 100
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->supportSyncTwoWay()Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x0

    .line 101
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 102
    const-string p1, "\u8bbe\u5907\u4e0d\u652f\u6301\u6b65\u6570\u53cc\u5411\u540c\u6b65"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->saveLog(Ljava/lang/String;)V

    if-eqz p3, :cond_2

    .line 104
    invoke-direct {p0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->getStepFromDev()V

    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 106
    :cond_2
    invoke-direct {p0, v0, p4}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->syncStepGoal(Lcom/ido/ble/protocol/model/StepGoalInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    if-nez p1, :cond_5

    .line 110
    const-string p1, "\u8bbe\u5907\u652f\u6301\u6b65\u6570\u53cc\u5411\u540c\u6b65\u72b6\u6001\u672a\u77e5"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->saveLog(Ljava/lang/String;)V

    goto :goto_0

    .line 112
    :cond_5
    const-string p1, "\u56fa\u4ef6\u652f\u6301\u6b65\u6570\u53cc\u5411\u540c\u6b65"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->saveLog(Ljava/lang/String;)V

    .line 114
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance p2, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$startSync$2;

    invoke-direct {p2, p0, v0}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$startSync$2;-><init>(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_6

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
