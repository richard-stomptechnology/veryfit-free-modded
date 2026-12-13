.class public final Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;
.super Ljava/lang/Object;
.source "BatteryNotificationDispatcher.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBatteryNotificationDispatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatteryNotificationDispatcher.kt\ncom/ido/life/manager/device/idodev/BatteryNotificationDispatcher\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,253:1\n296#2,2:254\n296#2,2:256\n296#2,2:258\n1915#2,2:260\n*S KotlinDebug\n*F\n+ 1 BatteryNotificationDispatcher.kt\ncom/ido/life/manager/device/idodev/BatteryNotificationDispatcher\n*L\n104#1:254,2\n112#1:256,2\n119#1:258,2\n191#1:260,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\u000b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00080\u000c0\u00052\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0002J/\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00052\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0008H\u0002\u00a2\u0006\u0002\u0010\u0014J.\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00082\u0014\u0010\u0017\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0004\u0012\u00020\u00160\u0018H\u0002J\u0010\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0018\u0010\u001c\u001a\u00020\u00162\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0002J\u0018\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0006H\u0002J\u0010\u0010\u001f\u001a\u00020\u00162\u0008\u0010 \u001a\u0004\u0018\u00010\u0008J\u0008\u0010!\u001a\u00020\u0016H\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;",
        "",
        "<init>",
        "()V",
        "WARN_POWER_LEVELS",
        "",
        "",
        "mCurrentMac",
        "",
        "mDeviceInfoCallback",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "calcPredictTime",
        "Lkotlin/Pair;",
        "level",
        "dailyConsumePercent",
        "resolveDailyConsumePercent",
        "gradients",
        "Lcom/ido/life/data/api/entity/ScreenBatteryGradient;",
        "deviceModel",
        "deviceId",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;",
        "queryBatteryGradient",
        "",
        "onResult",
        "Lkotlin/Function1;",
        "createUploadTask",
        "batteryInfo",
        "Lcom/ido/ble/protocol/model/BatteryInfo;",
        "uploadBatteryReminder",
        "dispatch",
        "deviceName",
        "cancelLowBatteryRemotePush",
        "mac",
        "getBatteryInfo",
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
.field public static final INSTANCE:Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;

.field private static final WARN_POWER_LEVELS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mCurrentMac:Ljava/lang/String;

.field private static final mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;


# direct methods
.method public static synthetic $r8$lambda$Is67fvfw4sztteDC67l-KSADQ_o(Ljava/lang/String;Lcom/ido/ble/protocol/model/BatteryInfo;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->createUploadTask$lambda$0(Ljava/lang/String;Lcom/ido/ble/protocol/model/BatteryInfo;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;

    invoke-direct {v0}, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;-><init>()V

    sput-object v0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->INSTANCE:Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;

    const/4 v0, 0x4

    .line 39
    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/4 v1, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->WARN_POWER_LEVELS:Ljava/util/List;

    .line 41
    const-string v0, ""

    sput-object v0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->mCurrentMac:Ljava/lang/String;

    .line 44
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    new-instance v1, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$1;

    invoke-direct {v1}, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$1;-><init>()V

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->registerIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 56
    new-instance v0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$mDeviceInfoCallback$1;

    invoke-direct {v0}, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$mDeviceInfoCallback$1;-><init>()V

    check-cast v0, Lcom/ido/life/ble/BaseDeviceInfoCallback;

    sput-object v0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$createUploadTask(Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;Lcom/ido/ble/protocol/model/BatteryInfo;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->createUploadTask(Lcom/ido/ble/protocol/model/BatteryInfo;)V

    return-void
.end method

.method public static final synthetic access$dispatch(Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;Ljava/lang/String;I)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->dispatch(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic access$getBatteryInfo(Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->getBatteryInfo()V

    return-void
.end method

.method public static final synthetic access$getMCurrentMac$p()Ljava/lang/String;
    .locals 1

    .line 36
    sget-object v0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->mCurrentMac:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMDeviceInfoCallback$p()Lcom/ido/life/ble/BaseDeviceInfoCallback;
    .locals 1

    .line 36
    sget-object v0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    return-object v0
.end method

.method public static final synthetic access$resolveDailyConsumePercent(Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->resolveDailyConsumePercent(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMCurrentMac$p(Ljava/lang/String;)V
    .locals 0

    .line 36
    sput-object p0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->mCurrentMac:Ljava/lang/String;

    return-void
.end method

.method private final calcPredictTime(II)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 78
    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    const-wide/32 v0, 0x5265c00

    int-to-long v2, p2

    .line 80
    div-long/2addr v0, v2

    .line 81
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 82
    sget-object v2, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->WARN_POWER_LEVELS:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gt p1, v3, :cond_1

    if-nez v3, :cond_0

    .line 84
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    sub-int v5, p1, v3

    int-to-long v5, v5

    mul-long/2addr v5, v0

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    add-long/2addr v7, v5

    invoke-virtual {v4, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 87
    new-instance v5, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v4, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p2
.end method

.method private final createUploadTask(Lcom/ido/ble/protocol/model/BatteryInfo;)V
    .locals 6

    .line 167
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    sget-object v1, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->mCurrentMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    .line 168
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    sget-object v2, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->mCurrentMac:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev(Ljava/lang/String;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    .line 170
    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 171
    iget v3, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-lez v3, :cond_1

    iget v3, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 175
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    .line 176
    iget-object v4, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    :cond_5
    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    .line 179
    :cond_7
    :goto_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$$ExternalSyntheticLambda0;

    invoke-direct {v0, v3, p1}, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Lcom/ido/ble/protocol/model/BatteryInfo;)V

    invoke-direct {p0, v2, v3, v0}, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->queryBatteryGradient(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final createUploadTask$lambda$0(Ljava/lang/String;Lcom/ido/ble/protocol/model/BatteryInfo;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 2

    if-nez p2, :cond_0

    .line 181
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "createUploadTask skip: no gradient config, deviceId="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const/4 p2, 0x0

    const-string v0, "BatteryNotificationDispatcher"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 182
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 184
    :cond_0
    sget-object p0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->INSTANCE:Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;

    iget p1, p1, Lcom/ido/ble/protocol/model/BatteryInfo;->level:I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->uploadBatteryReminder(II)V

    .line 185
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final dispatch(Ljava/lang/String;I)V
    .locals 4

    .line 219
    sget-object v0, Lcom/ido/life/util/NotificationUtils;->INSTANCE:Lcom/ido/life/util/NotificationUtils;

    const v1, 0x7f130b18

    .line 221
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v3, 0x7f130b19

    .line 223
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, "%"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    .line 222
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x2726

    .line 219
    invoke-virtual {v0, p2, v1, p1}, Lcom/ido/life/util/NotificationUtils;->showBatteryNotification(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final getBatteryInfo()V
    .locals 0

    .line 250
    invoke-static {}, Lcom/ido/ble/BLEManager;->getBatteryInfo()V

    return-void
.end method

.method private final queryBatteryGradient(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 132
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    const/4 p2, 0x2

    .line 133
    const-string v0, "queryBatteryGradient skip: deviceModel and deviceId both empty"

    const-string v1, "BatteryNotificationDispatcher"

    invoke-static {v0, v1, p1, p2, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 134
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 137
    :cond_0
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 138
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 139
    const-string v0, "deviceModel"

    invoke-virtual {v1, v0, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    :cond_1
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 142
    const-string v0, "deviceId"

    invoke-virtual {v1, v0, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    :cond_2
    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "toString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v4, "application/json"

    invoke-virtual {v3, v4}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v0

    .line 146
    sget-object v1, Lcom/ido/life/data/api/AccountApi;->api:Lcom/ido/life/data/api/AccountApi;

    invoke-interface {v1, v0}, Lcom/ido/life/data/api/AccountApi;->queryPulseBandBatteryGradient(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$queryBatteryGradient$1;

    invoke-direct {v1, p1, p2, p3}, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$queryBatteryGradient$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    check-cast v1, Lretrofit2/Callback;

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    goto :goto_0

    .line 162
    :cond_3
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private final resolveDailyConsumePercent(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/ScreenBatteryGradient;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 102
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_d

    .line 103
    :cond_0
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_5

    .line 104
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 254
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ido/life/data/api/entity/ScreenBatteryGradient;

    .line 105
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/ScreenBatteryGradient;->getDeviceId()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/ScreenBatteryGradient;->getDeviceId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p3, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 107
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/ScreenBatteryGradient;->getValue()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_3
    move v5, v3

    :goto_1
    if-lez v5, :cond_1

    goto :goto_2

    :cond_4
    move-object v4, v1

    .line 104
    :goto_2
    check-cast v4, Lcom/ido/life/data/api/entity/ScreenBatteryGradient;

    if-eqz v4, :cond_5

    .line 108
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/ScreenBatteryGradient;->getValue()Ljava/lang/Integer;

    move-result-object p3

    goto :goto_3

    :cond_5
    move-object p3, v1

    :goto_3
    if-eqz p3, :cond_6

    return-object p3

    .line 111
    :cond_6
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_d

    .line 112
    move-object p3, p1

    check-cast p3, Ljava/lang/Iterable;

    .line 256
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/ido/life/data/api/entity/ScreenBatteryGradient;

    .line 113
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/ScreenBatteryGradient;->getDeviceModel()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    move v5, v3

    goto :goto_5

    :cond_9
    :goto_4
    move v5, v2

    :goto_5
    if-nez v5, :cond_b

    .line 114
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/ScreenBatteryGradient;->getDeviceModel()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 115
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/ScreenBatteryGradient;->getValue()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_6

    :cond_a
    move v4, v3

    :goto_6
    if-lez v4, :cond_b

    move v4, v2

    goto :goto_7

    :cond_b
    move v4, v3

    :goto_7
    if-eqz v4, :cond_7

    goto :goto_8

    :cond_c
    move-object v0, v1

    .line 112
    :goto_8
    check-cast v0, Lcom/ido/life/data/api/entity/ScreenBatteryGradient;

    if-eqz v0, :cond_d

    .line 116
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/ScreenBatteryGradient;->getValue()Ljava/lang/Integer;

    move-result-object p2

    goto :goto_9

    :cond_d
    move-object p2, v1

    :goto_9
    if-eqz p2, :cond_e

    return-object p2

    .line 119
    :cond_e
    check-cast p1, Ljava/lang/Iterable;

    .line 258
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/ido/life/data/api/entity/ScreenBatteryGradient;

    .line 119
    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/ScreenBatteryGradient;->getValue()Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_10

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_a

    :cond_10
    move p3, v3

    :goto_a
    if-lez p3, :cond_11

    move p3, v2

    goto :goto_b

    :cond_11
    move p3, v3

    :goto_b
    if-eqz p3, :cond_f

    goto :goto_c

    :cond_12
    move-object p2, v1

    :goto_c
    check-cast p2, Lcom/ido/life/data/api/entity/ScreenBatteryGradient;

    if-eqz p2, :cond_13

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/ScreenBatteryGradient;->getValue()Ljava/lang/Integer;

    move-result-object v1

    :cond_13
    :goto_d
    return-object v1
.end method

.method private final uploadBatteryReminder(II)V
    .locals 6

    .line 189
    invoke-direct {p0, p1, p2}, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->calcPredictTime(II)Ljava/util/List;

    move-result-object v0

    .line 190
    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 191
    check-cast v0, Ljava/lang/Iterable;

    .line 260
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    .line 192
    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 193
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "powerLevel"

    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 194
    const-string v4, "mac"

    sget-object v5, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->mCurrentMac:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "warnTime"

    invoke-virtual {v3, v4, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    check-cast v3, Lcom/google/gson/JsonElement;

    invoke-virtual {v1, v3}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_0

    .line 198
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 199
    const-string v2, "scheduleList"

    check-cast v1, Lcom/google/gson/JsonElement;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 200
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v2, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v3, "application/json"

    invoke-virtual {v2, v3}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v1

    .line 203
    sget-object v2, Lcom/ido/life/data/api/AccountApi;->api:Lcom/ido/life/data/api/AccountApi;

    invoke-interface {v2, v1}, Lcom/ido/life/data/api/AccountApi;->uploadPulseBandBatteryReminder(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$uploadBatteryReminder$2;

    invoke-direct {v2, p1, p2, v0}, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$uploadBatteryReminder$2;-><init>(IILjava/lang/String;)V

    check-cast v2, Lretrofit2/Callback;

    invoke-interface {v1, v2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final cancelLowBatteryRemotePush(Ljava/lang/String;)V
    .locals 2

    .line 234
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 235
    :cond_0
    sget-object v0, Lcom/ido/life/data/api/AccountApi;->api:Lcom/ido/life/data/api/AccountApi;

    invoke-interface {v0, p1}, Lcom/ido/life/data/api/AccountApi;->deletePulseBandBatteryReminderByMac(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$cancelLowBatteryRemotePush$1;

    invoke-direct {v1, p1}, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$cancelLowBatteryRemotePush$1;-><init>(Ljava/lang/String;)V

    check-cast v1, Lretrofit2/Callback;

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    :cond_1
    :goto_0
    return-void
.end method
