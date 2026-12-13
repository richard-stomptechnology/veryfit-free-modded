.class public final Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0012\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 [2\u00020\u0001:\u0001[B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020\u001e2\u0006\u0010<\u001a\u00020=H\u0002J\u0018\u0010>\u001a\u00020:2\u0006\u0010;\u001a\u00020\u001e2\u0006\u0010<\u001a\u00020=H\u0002J\u0010\u0010?\u001a\u00020:2\u0006\u0010;\u001a\u00020\u001eH\u0002J\u0010\u0010@\u001a\u00020:2\u0006\u0010;\u001a\u00020\u001eH\u0002J\u0010\u0010A\u001a\u00020:2\u0006\u0010;\u001a\u00020\u001eH\u0002J\u0012\u0010B\u001a\u00020:2\u0008\u0010<\u001a\u0004\u0018\u00010=H\u0002J\u0008\u0010C\u001a\u00020:H\u0002J\u0006\u0010D\u001a\u00020:J\u0006\u0010E\u001a\u00020:J\u0010\u0010F\u001a\u00020:2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cJ\u0010\u0010G\u001a\u00020:2\u0006\u0010;\u001a\u00020\u001eH\u0002J\u0010\u0010H\u001a\u00020:2\u0006\u0010;\u001a\u00020\u001eH\u0002J\u0010\u0010I\u001a\u00020:2\u0006\u0010;\u001a\u00020\u001eH\u0002J\u0016\u0010J\u001a\u00020:2\u0006\u0010;\u001a\u00020\u001e2\u0006\u0010<\u001a\u00020=J\u0018\u0010K\u001a\u00020:2\u0006\u0010L\u001a\u00020M2\u0008\u0010<\u001a\u0004\u0018\u00010=J\u001a\u0010N\u001a\u00020:2\u0008\u0010L\u001a\u0004\u0018\u00010M2\u0008\u0010<\u001a\u0004\u0018\u00010=J\u001a\u0010O\u001a\u00020:2\u0008\u0010L\u001a\u0004\u0018\u00010M2\u0008\u0010<\u001a\u0004\u0018\u00010=J\u0018\u0010P\u001a\u00020:2\u0006\u0010;\u001a\u00020\u001e2\u0008\u0010<\u001a\u0004\u0018\u00010=J\u0010\u0010Q\u001a\u00020:2\u0008\u0010\t\u001a\u0004\u0018\u00010\nJ\u0010\u0010R\u001a\u00020:2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012J\u0010\u0010S\u001a\u00020:2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cJ\u000e\u0010T\u001a\u00020:2\u0006\u0010U\u001a\u00020VJ\u0010\u0010W\u001a\u00020:2\u0008\u0010/\u001a\u0004\u0018\u000100J\u0010\u0010X\u001a\u00020:2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014J\u0018\u0010Y\u001a\u00020:2\u0006\u0010!\u001a\u00020\u001e2\u0008\u00105\u001a\u0004\u0018\u000106J\u0010\u0010Z\u001a\u00020:2\u0008\u0010\'\u001a\u0004\u0018\u00010(R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0015\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010!\u001a\u0004\u0018\u00010\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u000e\u0010&\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\'\u001a\u0004\u0018\u00010(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u0016\u0010-\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u0004\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00103\u001a\u0004\u0018\u000104X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00105\u001a\u0004\u0018\u000106X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u00107\u001a\n\u0012\u0004\u0012\u000208\u0018\u00010.X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;",
        "",
        "()V",
        "baseModel",
        "Lcom/lefu/ppbase/PPBodyBaseModel;",
        "getBaseModel",
        "()Lcom/lefu/ppbase/PPBodyBaseModel;",
        "setBaseModel",
        "(Lcom/lefu/ppbase/PPBodyBaseModel;)V",
        "configWifiInfoInterface",
        "Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;",
        "context",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "dataChangeListener",
        "Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;",
        "deviceSetInfoInterface",
        "Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;",
        "gson",
        "Lcom/lefu/gson/Gson;",
        "getGson",
        "()Lcom/lefu/gson/Gson;",
        "setGson",
        "(Lcom/lefu/gson/Gson;)V",
        "historyDataInterface",
        "Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;",
        "lastReciveData",
        "",
        "lastTimes",
        "",
        "logFilePath",
        "getLogFilePath",
        "()Ljava/lang/String;",
        "setLogFilePath",
        "(Ljava/lang/String;)V",
        "logLen",
        "modeChangeInterface",
        "Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;",
        "getModeChangeInterface",
        "()Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;",
        "setModeChangeInterface",
        "(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V",
        "numberList",
        "",
        "otaStateListener",
        "Lcom/peng/ppscale/business/ota/OnOTAStateListener;",
        "password",
        "ssid",
        "stringBuffer",
        "Ljava/lang/StringBuffer;",
        "torreDeviceLogInterface",
        "Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;",
        "wifiModels",
        "Lcom/peng/ppscale/vo/PPWifiModel;",
        "analyticalCE",
        "",
        "reciveData",
        "deviceModel",
        "Lcom/lefu/ppbase/PPDeviceModel;",
        "analyticalCF",
        "analyticalImpedance",
        "analyticalImpedanceDF",
        "cacheData",
        "calculateHistory",
        "calculateWifiData",
        "clearStringBuffer",
        "clearWifiModels",
        "init",
        "modeChange",
        "processLog",
        "protocoDataF2",
        "protocoFilterData",
        "protocoFilterHistoryData",
        "bytes",
        "",
        "protocoFilterHistoryDataNew",
        "protocoFilterReadLogData",
        "protocoFilterWifiData",
        "setConfigWifiInfoInterface",
        "setDataChangeListener",
        "setHistoryDataInterface",
        "setInterface",
        "protocalFilter",
        "Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;",
        "setOtaStateListener",
        "setResetDeviceInterface",
        "setTorreDeviceLogInterface",
        "setTorreDeviceModeChangeInterface",
        "Companion",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;

.field private static final TAG:Ljava/lang/String;

.field private static volatile instance:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;


# instance fields
.field private baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

.field private configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

.field private context:Landroid/content/Context;

.field private dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

.field private deviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

.field private gson:Lcom/lefu/gson/Gson;

.field private historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

.field private lastReciveData:Ljava/lang/String;

.field private lastTimes:J

.field private logFilePath:Ljava/lang/String;

.field private logLen:J

.field private modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

.field private final numberList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private otaStateListener:Lcom/peng/ppscale/business/ota/OnOTAStateListener;

.field private password:Ljava/lang/String;

.field private ssid:Ljava/lang/String;

.field private stringBuffer:Ljava/lang/StringBuffer;

.field private torreDeviceLogInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;

.field private final wifiModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/peng/ppscale/vo/PPWifiModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->Companion:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;

    const-string v0, "ProtocalV4DataHelper::class.java.getSimpleName()"

    const-string v1, "ProtocalV4DataHelper"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->TAG:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->ssid:Ljava/lang/String;

    iput-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->password:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->numberList:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->wifiModels:Ljava/util/List;

    iput-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->lastReciveData:Ljava/lang/String;

    new-instance v0, Lcom/lefu/gson/Gson;

    invoke-direct {v0}, Lcom/lefu/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->gson:Lcom/lefu/gson/Gson;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->instance:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    return-object v0
.end method

.method public static final synthetic access$getTorreDeviceLogInterface$p(Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;)Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;
    .locals 0

    iget-object p0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->torreDeviceLogInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;

    return-object p0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;)V
    .locals 0

    sput-object p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->instance:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    return-void
.end method

.method private final analyticalCE(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 6

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->lastReciveData:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->lastTimes:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x9c4

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->lastTimes:J

    return-void

    :cond_0
    sget-object v0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->TAG:Ljava/lang/String;

    iget-object v1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->lastReciveData:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " analyticalCE lastReciveData---------  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " reciveData---------  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->lastReciveData:Ljava/lang/String;

    iget-object v1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-nez v1, :cond_1

    new-instance v1, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-direct {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;-><init>()V

    iput-object v1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    :cond_1
    invoke-static {p1, p2}, Lf/p;->getPpUnitType(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object v1

    invoke-static {p1}, Lf/p;->getWeightG(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x12

    const/16 v4, 0x14

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/lefu/ppbase/PPBodyBaseModel;->setImpedance(J)V

    iget-object v3, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setDeviceModel(Lcom/lefu/ppbase/PPDeviceModel;)V

    iget-object v3, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->setUnit(Lcom/lefu/ppbase/vo/PPUnitType;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setWeight(I)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const-string p2, "02"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->monitorOverWeight()V

    goto :goto_0

    :pswitch_1
    const-string v0, "01"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-interface {p1, v0, p2}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->monitorProcessData(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_0

    :pswitch_2
    const-string v1, "00"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ppScale_ weight scale lockData weightKgInt = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRating(Z)V

    :try_start_0
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->gson:Lcom/lefu/gson/Gson;

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-virtual {p1, v0}, Lcom/lefu/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->gson:Lcom/lefu/gson/Gson;

    const-class v1, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-virtual {v0, p1, v1}, Lcom/lefu/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lefu/ppbase/PPBodyBaseModel;

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->monitorLockData(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x600
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final analyticalCF(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 7

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->lastReciveData:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->lastTimes:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x9c4

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->lastTimes:J

    return-void

    :cond_0
    sget-object v0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->TAG:Ljava/lang/String;

    iget-object v1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->lastReciveData:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " analyticalCF lastReciveData---------  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " reciveData---------  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->lastReciveData:Ljava/lang/String;

    iget-object v1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-nez v1, :cond_1

    new-instance v1, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-direct {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;-><init>()V

    iput-object v1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    :cond_1
    invoke-static {p1, p2}, Lf/p;->getPpUnitType(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object v1

    invoke-static {p1}, Lf/p;->getWeightG(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x12

    const/16 v4, 0x14

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setDeviceModel(Lcom/lefu/ppbase/PPDeviceModel;)V

    :goto_0
    iget-object v5, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->setUnit(Lcom/lefu/ppbase/vo/PPUnitType;)V

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v5, 0x6

    const/4 v6, 0x4

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_5

    :pswitch_1
    const-string p1, "08"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->onImpedanceFatting()V

    goto/16 :goto_5

    :pswitch_2
    const-string p1, "06"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :pswitch_3
    const-string v0, "05"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_5

    .line 1
    :cond_5
    invoke-static {p1, v6, v5, v4}, Lcom/peng/ppscale/business/borre/e;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result p1

    const/16 v0, 0x80

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_6

    .line 2
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRating(Z)V

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-interface {p1, v0, p2}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->monitorLockData(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_6
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setWeight(I)V

    goto/16 :goto_5

    :pswitch_4
    const-string p1, "02"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    if-eqz p1, :cond_d

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->monitorOverWeight()V

    goto/16 :goto_5

    :pswitch_5
    const-string p1, "01"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_5

    :cond_8
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p1, v2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setWeight(I)V

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " process weightKgInt"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    if-eqz p1, :cond_d

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-interface {p1, v0, p2}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->monitorProcessData(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_5

    :pswitch_6
    const-string v0, "00"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_5

    .line 3
    :cond_a
    invoke-static {p1, v6, v5, v4}, Lcom/peng/ppscale/business/borre/e;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v0

    const/16 v1, 0xc0

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_b

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p1, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRate(I)V

    goto :goto_3

    :cond_b
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setWeight(I)V

    :goto_3
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRating(Z)V

    :try_start_0
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->gson:Lcom/lefu/gson/Gson;

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-virtual {p1, v0}, Lcom/lefu/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->gson:Lcom/lefu/gson/Gson;

    const-class v1, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-virtual {v0, p1, v1}, Lcom/lefu/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lefu/ppbase/PPBodyBaseModel;

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->monitorLockData(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c
    :goto_4
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    :cond_d
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x600
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final analyticalImpedance(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-direct {v0}, Lcom/lefu/ppbase/PPBodyBaseModel;-><init>()V

    iput-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "this as java.lang.String).substring(startIndex)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "impedanceData:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v1, "00"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x28

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/16 v5, 0x20

    const/16 v6, 0x18

    const/16 v7, 0x10

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-nez v0, :cond_1

    goto :goto_0

    .line 1
    :cond_1
    invoke-static {p1, v3, v4, v2}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v3

    int-to-long v8, v3

    .line 2
    invoke-virtual {v0, v8, v9}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzRightArmEnCode(J)V

    :goto_0
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-nez v0, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    invoke-static {p1, v4, v7, v2}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    .line 4
    invoke-virtual {v0, v3, v4}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzLeftArmEnCode(J)V

    :goto_1
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-nez v0, :cond_3

    goto :goto_2

    .line 5
    :cond_3
    invoke-static {p1, v7, v6, v2}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    .line 6
    invoke-virtual {v0, v3, v4}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzTrunkEnCode(J)V

    :goto_2
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-nez v0, :cond_4

    goto :goto_3

    .line 7
    :cond_4
    invoke-static {p1, v6, v5, v2}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    .line 8
    invoke-virtual {v0, v3, v4}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzRightLegEnCode(J)V

    :goto_3
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-nez v0, :cond_5

    goto :goto_8

    .line 9
    :cond_5
    invoke-static {p1, v5, v1, v2}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result p1

    int-to-long v1, p1

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzLeftLegEnCode(J)V

    goto :goto_8

    :cond_6
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-nez v0, :cond_7

    goto :goto_4

    .line 11
    :cond_7
    invoke-static {p1, v3, v4, v2}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v3

    int-to-long v8, v3

    .line 12
    invoke-virtual {v0, v8, v9}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzRightArmEnCode(J)V

    :goto_4
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-nez v0, :cond_8

    goto :goto_5

    .line 13
    :cond_8
    invoke-static {p1, v4, v7, v2}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    .line 14
    invoke-virtual {v0, v3, v4}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzLeftArmEnCode(J)V

    :goto_5
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-nez v0, :cond_9

    goto :goto_6

    .line 15
    :cond_9
    invoke-static {p1, v7, v6, v2}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    .line 16
    invoke-virtual {v0, v3, v4}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzTrunkEnCode(J)V

    :goto_6
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-nez v0, :cond_a

    goto :goto_7

    .line 17
    :cond_a
    invoke-static {p1, v6, v5, v2}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    .line 18
    invoke-virtual {v0, v3, v4}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzRightLegEnCode(J)V

    :goto_7
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-nez v0, :cond_b

    goto :goto_8

    .line 19
    :cond_b
    invoke-static {p1, v5, v1, v2}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result p1

    int-to-long v1, p1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzLeftLegEnCode(J)V

    :goto_8
    return-void
.end method

.method private final analyticalImpedanceDF(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-direct {v0}, Lcom/lefu/ppbase/PPBodyBaseModel;-><init>()V

    iput-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x8

    .line 1
    const-string/jumbo v7, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/4 v5, 0x6

    move-object v2, v0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    .line 2
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v3, "this as java.lang.String).substring(startIndex)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "impedanceData:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v3, "00"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/16 v5, 0x10

    const-string/jumbo v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    if-eqz v0, :cond_8

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x18

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {p1, v4, v2, v6}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    .line 4
    invoke-virtual {v0, v3, v4}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzRightArmEnCode(J)V

    :goto_0
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-nez v0, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    invoke-static {p1, v2, v5, v6}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    .line 6
    invoke-virtual {v0, v2, v3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzLeftArmEnCode(J)V

    :goto_1
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-nez v0, :cond_3

    goto/16 :goto_6

    .line 7
    :cond_3
    invoke-static {p1, v5, v1, v6}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result p1

    int-to-long v1, p1

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzTrunkEnCode(J)V

    goto/16 :goto_6

    :cond_4
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-nez v0, :cond_5

    goto :goto_2

    .line 9
    :cond_5
    invoke-static {p1, v4, v2, v6}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    .line 10
    invoke-virtual {v0, v3, v4}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzRightArmEnCode(J)V

    :goto_2
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-nez v0, :cond_6

    goto :goto_3

    .line 11
    :cond_6
    invoke-static {p1, v2, v5, v6}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    .line 12
    invoke-virtual {v0, v2, v3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzLeftArmEnCode(J)V

    :goto_3
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-nez v0, :cond_7

    goto :goto_6

    .line 13
    :cond_7
    invoke-static {p1, v5, v1, v6}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result p1

    int-to-long v1, p1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzTrunkEnCode(J)V

    goto :goto_6

    :cond_8
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-nez v0, :cond_9

    goto :goto_4

    .line 15
    :cond_9
    invoke-static {p1, v4, v2, v6}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v1

    int-to-long v3, v1

    .line 16
    invoke-virtual {v0, v3, v4}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzRightLegEnCode(J)V

    :goto_4
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-nez v0, :cond_a

    goto :goto_6

    .line 17
    :cond_a
    invoke-static {p1, v2, v5, v6}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result p1

    int-to-long v1, p1

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzLeftLegEnCode(J)V

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-nez v0, :cond_c

    goto :goto_5

    .line 19
    :cond_c
    invoke-static {p1, v4, v2, v6}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v1

    int-to-long v3, v1

    .line 20
    invoke-virtual {v0, v3, v4}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzRightLegEnCode(J)V

    :goto_5
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-nez v0, :cond_d

    goto :goto_6

    .line 21
    :cond_d
    invoke-static {p1, v2, v5, v6}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result p1

    int-to-long v1, p1

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzLeftLegEnCode(J)V

    :goto_6
    return-void
.end method

.method private final cacheData(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->stringBuffer:Ljava/lang/StringBuffer;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->stringBuffer:Ljava/lang/StringBuffer;

    :cond_0
    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate;->getSendTag()I

    move-result v0

    sget v1, Lcom/peng/ppscale/business/torre/f0;->SEND_TAG_LOG:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "this as java.lang.String).substring(startIndex)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->stringBuffer:Ljava/lang/StringBuffer;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->torreDeviceLogInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->stringBuffer:Ljava/lang/StringBuffer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    int-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    iget-wide v2, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->logLen:J

    long-to-double v2, v2

    div-double/2addr v0, v2

    const/4 p1, 0x2

    int-to-double v2, p1

    div-double/2addr v0, v2

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->torreDeviceLogInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v2, 0x64

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-interface {p1, v0}, Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;->syncLoging(I)V

    :cond_1
    return-void
.end method

.method private final calculateHistory(Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 14

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->numberList:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->numberList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string/jumbo v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->stringBuffer:Ljava/lang/StringBuffer;

    if-eqz v3, :cond_0

    const/16 v4, 0xc

    const/16 v5, 0x70

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->stringBuffer:Ljava/lang/StringBuffer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "calculateHistory:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x64

    const/4 v3, 0x0

    move v5, v1

    move v4, v3

    :goto_1
    iget-object v6, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->stringBuffer:Ljava/lang/StringBuffer;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->length()I

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    if-ge v4, v6, :cond_8

    iget-object v6, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->stringBuffer:Ljava/lang/StringBuffer;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->length()I

    move-result v6

    goto :goto_3

    :cond_3
    move v6, v3

    :goto_3
    if-le v5, v6, :cond_5

    iget-object v5, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->stringBuffer:Ljava/lang/StringBuffer;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->length()I

    move-result v5

    goto :goto_4

    :cond_4
    move v5, v3

    :cond_5
    :goto_4
    iget-object v6, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->stringBuffer:Ljava/lang/StringBuffer;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v5, 0x64

    move v13, v5

    move v5, v4

    move v4, v13

    goto :goto_1

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "calculateHistory \u5386\u53f2\u6570\u636e\u62c6\u5305\u540e data:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    new-instance v11, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-direct {v11}, Lcom/lefu/ppbase/PPBodyBaseModel;-><init>()V

    const/4 v5, 0x2

    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x4

    .line 1
    const-string/jumbo v10, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/4 v8, 0x2

    move-object v5, v12

    move-object v7, v4

    invoke-static/range {v5 .. v10}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v11, v5}, Lcom/lefu/ppbase/PPBodyBaseModel;->setWeight(I)V

    const/4 v5, 0x4

    invoke-static {v4, v5}, Lf/p;->getV4Clock(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x12

    const/16 v7, 0x14

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v11, v6}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRate(I)V

    const/16 v6, 0x1c

    .line 3
    invoke-static {v4, v7, v6, v2}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v7

    int-to-long v7, v7

    .line 4
    invoke-virtual {v11, v7, v8}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzRightArmEnCode(J)V

    const/16 v7, 0x24

    .line 5
    invoke-static {v4, v6, v7, v2}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v6

    int-to-long v8, v6

    .line 6
    invoke-virtual {v11, v8, v9}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzLeftArmEnCode(J)V

    const/16 v6, 0x2c

    .line 7
    invoke-static {v4, v7, v6, v2}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v7

    int-to-long v7, v7

    .line 8
    invoke-virtual {v11, v7, v8}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzTrunkEnCode(J)V

    const/16 v7, 0x34

    .line 9
    invoke-static {v4, v6, v7, v2}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v6

    int-to-long v8, v6

    .line 10
    invoke-virtual {v11, v8, v9}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzRightLegEnCode(J)V

    const/16 v6, 0x3c

    .line 11
    invoke-static {v4, v7, v6, v2}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v7

    int-to-long v7, v7

    .line 12
    invoke-virtual {v11, v7, v8}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzLeftLegEnCode(J)V

    const/16 v7, 0x44

    .line 13
    invoke-static {v4, v6, v7, v2}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v6

    int-to-long v8, v6

    .line 14
    invoke-virtual {v11, v8, v9}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzRightArmEnCode(J)V

    const/16 v6, 0x4c

    .line 15
    invoke-static {v4, v7, v6, v2}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v7

    int-to-long v7, v7

    .line 16
    invoke-virtual {v11, v7, v8}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzLeftArmEnCode(J)V

    const/16 v7, 0x54

    .line 17
    invoke-static {v4, v6, v7, v2}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v6

    int-to-long v8, v6

    .line 18
    invoke-virtual {v11, v8, v9}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzTrunkEnCode(J)V

    const/16 v6, 0x5c

    .line 19
    invoke-static {v4, v7, v6, v2}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v7

    int-to-long v7, v7

    .line 20
    invoke-virtual {v11, v7, v8}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzRightLegEnCode(J)V

    .line 21
    invoke-static {v4, v6, v1, v2}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v4

    int-to-long v6, v4

    .line 22
    invoke-virtual {v11, v6, v7}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzLeftLegEnCode(J)V

    iget-object v4, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    if-eqz v4, :cond_9

    invoke-virtual {v11, p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->setDeviceModel(Lcom/lefu/ppbase/PPDeviceModel;)V

    invoke-virtual {v11, v5}, Lcom/lefu/ppbase/PPBodyBaseModel;->setDateStr(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/peng/ppscale/util/DateUtil;->stringToLong(Ljava/lang/String;)J

    move-result-wide v6

    sget-wide v8, Lf/m;->ABNORMAL_HISTORY_INTERVAL_TIME:J

    cmp-long v4, v6, v8

    const-string v8, " finalClock = "

    if-lez v4, :cond_a

    invoke-virtual {v11}, Lcom/lefu/ppbase/PPBodyBaseModel;->getWeight()I

    move-result v4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "History data weight:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, " timeStamp:"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v11, v5}, Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;->monitorHistoryData(Lcom/lefu/ppbase/PPBodyBaseModel;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "History data \u6570\u636e\u5f02\u5e38:"

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_b
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;->monitorHistoryEnd(Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_c
    return-void
.end method

.method private final calculateWifiData()V
    .locals 10

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->numberList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->numberList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string/jumbo v2, "this as java.lang.String).substring(startIndex)"

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->stringBuffer:Ljava/lang/StringBuffer;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->stringBuffer:Ljava/lang/StringBuffer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "calculateHistory:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->stringBuffer:Ljava/lang/StringBuffer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const-string/jumbo v7, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    if-ge v4, v6, :cond_2

    add-int/lit8 v6, v4, 0x2

    .line 1
    const-string v8, "00"

    invoke-static {v0, v4, v6, v7, v8}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 2
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "wifiListHex targetF2 item hex :"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    move v5, v6

    :cond_1
    move v4, v6

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x2

    .line 3
    invoke-static {v1, v3, v4, v7}, Lcom/peng/ppscale/business/borre/e;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v5

    const/16 v6, 0x24

    .line 4
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "wifiListHex targetF2 ssidHex\uff1a "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lcom/peng/ppscale/vo/PPWifiModel;

    invoke-direct {v6}, Lcom/peng/ppscale/vo/PPWifiModel;-><init>()V

    invoke-virtual {v6, v5}, Lcom/peng/ppscale/vo/PPWifiModel;->setSign(I)V

    invoke-virtual {v6, v1}, Lcom/peng/ppscale/vo/PPWifiModel;->setSsid(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "wifiListHex targetF2 ssid\uff1a "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, " sign = "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " mac:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->wifiModels:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->wifiModels:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;->monitorWiFiListSuccess(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public static final getInstance()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->Companion:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;->getInstance()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object v0

    return-object v0
.end method

.method private final modeChange(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    if-eqz v0, :cond_4

    const-string v0, "55FD41BCAA"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "55FD38C5AA"

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v1, v2}, Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;->controlImpendanceCallBack(II)V

    goto :goto_2

    :cond_1
    const-string v0, "55FD44B9AA"

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "55FD43BEAA"

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v1, v2}, Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;->readHeartRateStateCallBack(II)V

    goto :goto_2

    :cond_3
    const-string v0, "FDA0"

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    const/4 v1, 0x6

    .line 1
    const-string/jumbo v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0, v1, v2}, Lcom/peng/ppscale/business/borre/e;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v0

    .line 2
    iget-object v4, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v3, v0}, Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;->controlImpendanceCallBack(II)V

    const/16 v0, 0x8

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v3, p1}, Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;->readHeartRateStateCallBack(II)V

    :cond_4
    :goto_2
    return-void
.end method

.method private final processLog(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x4

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "01"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v0, 0xe

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/peng/ppscale/business/torre/f0;->getImpedance(Ljava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->logLen:J

    sget-object v3, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v3}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v4, 0x16

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->syncLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->torreDeviceLogInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;->syncLogStart()V

    goto/16 :goto_2

    :cond_1
    const-string p1, "03"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate;->confirmSyncLogEnd()V

    :cond_2
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->stringBuffer:Ljava/lang/StringBuffer;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->stringBuffer:Ljava/lang/StringBuffer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/peng/ppscale/util/FileUtilsKotlin;->INSTANCE:Lcom/peng/ppscale/util/FileUtilsKotlin;

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->logFilePath:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/peng/ppscale/business/v4/V4Delegate;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v2

    :cond_5
    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    move-object v4, p1

    goto :goto_1

    :cond_7
    :goto_0
    move-object v4, v2

    :goto_1
    const-string/jumbo p1, "stringToString"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$processLog$1;

    invoke-direct {v6, p0}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$processLog$1;-><init>(Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;)V

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/peng/ppscale/util/FileUtilsKotlin;->createFileAndWrite(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/peng/ppscale/util/FileUtilCallBack;)V

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->torreDeviceLogInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;

    if-eqz p1, :cond_9

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;->syncLogEnd(Ljava/lang/String;)V

    :cond_9
    :goto_2
    return-void
.end method

.method private final protocoDataF2(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "00"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v2, "protocoDataF2--------- reciveData---------  "

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->cacheData(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "01"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->processLog(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final clearStringBuffer()V
    .locals 3

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->stringBuffer:Ljava/lang/StringBuffer;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->stringBuffer:Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->numberList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    return-void
.end method

.method public final clearWifiModels()V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->wifiModels:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public final getBaseModel()Lcom/lefu/ppbase/PPBodyBaseModel;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getGson()Lcom/lefu/gson/Gson;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->gson:Lcom/lefu/gson/Gson;

    return-object v0
.end method

.method public final getLogFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->logFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getModeChangeInterface()Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->context:Landroid/content/Context;

    return-void
.end method

.method public final protocoFilterData(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 10

    const-string/jumbo v0, "reciveData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "55"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "FDA0"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v0, "06"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "this as java.lang.String).substring(startIndex)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;->monitorConfigSn(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "0A"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x6

    const/16 v5, 0x8

    const-string v6, ""

    const/4 v7, 0x1

    const/4 v8, 0x4

    const-string/jumbo v9, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, v7

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v1

    if-gt p1, v7, :cond_2

    iput-object v6, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->ssid:Ljava/lang/String;

    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->ssid:Ljava/lang/String;

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->ssid:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->ssid:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u8bfb\u53d6\u5230\u8bbe\u5907\u7684 ssid:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    if-ne v1, p1, :cond_1a

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    if-eqz p1, :cond_1a

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->ssid:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;->monitorConfigSsid(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto/16 :goto_3

    :cond_4
    const-string v0, "0B"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, v7

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v1

    if-gt p1, v7, :cond_5

    iput-object v6, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->password:Ljava/lang/String;

    :cond_5
    iget-object v2, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->password:Ljava/lang/String;

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->password:Ljava/lang/String;

    if-ne v1, p1, :cond_1a

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    if-eqz p1, :cond_1a

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->password:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;->monitorConfigPassword(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto/16 :goto_3

    :cond_6
    const-string v0, "F501"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    if-eqz p1, :cond_1a

    invoke-interface {p1, v6, p2}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;->monitorConfigSsid(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto/16 :goto_3

    :cond_7
    const-string v0, "F700"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    if-eqz p1, :cond_1a

    invoke-interface {p1}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;->monitorModifyServerIpSuccess()V

    goto/16 :goto_3

    :cond_8
    const-string v0, "F800"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    if-eqz p1, :cond_1a

    invoke-interface {p1}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;->monitorModifyServerDomainSuccess()V

    goto/16 :goto_3

    :cond_9
    const-string v0, "F901"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->deviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    if-eqz p1, :cond_1a

    invoke-interface {p1}, Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;->monitorResetStateSuccess()V

    goto/16 :goto_3

    :cond_a
    const-string v0, "F200"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->numberList:Ljava/util/List;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-direct {p0, p2}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->calculateHistory(Lcom/lefu/ppbase/PPDeviceModel;)V

    goto/16 :goto_3

    :cond_b
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    if-eqz p1, :cond_1a

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;->monitorHistoryEnd(Lcom/lefu/ppbase/PPDeviceModel;)V

    goto/16 :goto_3

    :cond_c
    const-string v0, "FB00"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->numberList:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-direct {p0}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->calculateWifiData()V

    goto/16 :goto_3

    :cond_d
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    if-eqz p1, :cond_1a

    iget-object p2, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->wifiModels:Ljava/util/List;

    invoke-interface {p1, p2}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;->monitorWiFiListSuccess(Ljava/util/List;)V

    goto/16 :goto_3

    :cond_e
    const-string v0, "FB01"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    if-eqz p1, :cond_1a

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_1
    invoke-interface {p1, p2}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;->monitorWiFiListFail(Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_f
    const-string v0, "FB02"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    if-eqz p1, :cond_1a

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_1

    :cond_10
    const-string v0, "EF00"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->otaStateListener:Lcom/peng/ppscale/business/ota/OnOTAStateListener;

    if-eqz p1, :cond_1a

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/business/ota/OnOTAStateListener;->onUpdateSucess()V

    goto/16 :goto_3

    :cond_11
    const-string v0, "EF01"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->otaStateListener:Lcom/peng/ppscale/business/ota/OnOTAStateListener;

    if-eqz p1, :cond_1a

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/peng/ppscale/business/ota/OnOTAStateListener;->onUpdateFail(I)V

    goto/16 :goto_3

    :cond_12
    const-string v0, "EF02"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->otaStateListener:Lcom/peng/ppscale/business/ota/OnOTAStateListener;

    if-eqz p1, :cond_1a

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/peng/ppscale/business/ota/OnOTAStateListener;->onUpdateFail(I)V

    goto :goto_3

    :cond_13
    const-string v0, "EF03"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->otaStateListener:Lcom/peng/ppscale/business/ota/OnOTAStateListener;

    if-eqz p1, :cond_1a

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v8}, Lcom/peng/ppscale/business/ota/OnOTAStateListener;->onUpdateFail(I)V

    goto :goto_3

    :cond_14
    const-string v0, "BF"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-direct {p0, p1}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->analyticalImpedance(Ljava/lang/String;)V

    goto :goto_3

    :cond_15
    const-string v0, "DF"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-direct {p0, p1}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->analyticalImpedanceDF(Ljava/lang/String;)V

    goto :goto_3

    :cond_16
    const-string v0, "CF"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-direct {p0, p1, p2}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->analyticalCF(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_3

    :cond_17
    const-string v0, "CE"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-direct {p0, p1, p2}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->analyticalCE(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_3

    :cond_18
    sget-object p2, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {p2}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object p2

    if-eqz p2, :cond_1a

    invoke-virtual {p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->getDataHandle()Lcom/peng/ppscale/business/ble/listener/BleReviveDataHandle;

    move-result-object p2

    if-eqz p2, :cond_1a

    invoke-interface {p2, p1}, Lcom/peng/ppscale/business/ble/listener/BleReviveDataHandle;->onReciveDataHex(Ljava/lang/String;)V

    goto :goto_3

    :cond_19
    :goto_2
    invoke-direct {p0, p1}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->modeChange(Ljava/lang/String;)V

    :cond_1a
    :goto_3
    return-void
.end method

.method public final declared-synchronized protocoFilterHistoryData([BLcom/lefu/ppbase/PPDeviceModel;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "reciveData"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lf/p;->getV4Clock(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    array-length v1, p1

    const/16 v2, 0xa

    sub-int/2addr v1, v2

    new-array v3, v1, [B

    const/4 v4, 0x0

    invoke-static {p1, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p1, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->Companion:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;

    invoke-virtual {p1, v3}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;->parseBeacon([B)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-direct {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lefu/bluetooth/library/beacon/BeaconItem;

    iget-object v3, v2, Lcom/lefu/bluetooth/library/beacon/BeaconItem;->bytes:[B

    invoke-static {v3}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object v3

    iget v5, v2, Lcom/lefu/bluetooth/library/beacon/BeaconItem;->type:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "type:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " syncHistory item 8\u7535\u6781 dataHex : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget v2, v2, Lcom/lefu/bluetooth/library/beacon/BeaconItem;->type:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v2, v5, :cond_0

    const/16 v5, 0x8

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v2, "dataHex"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRate(I)V

    goto :goto_0

    :pswitch_1
    const-string v2, "dataHex"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/peng/ppscale/business/torre/f0;->getImpedance(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzLeftLegEnCode(J)V

    goto :goto_0

    :pswitch_2
    const-string v2, "dataHex"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/peng/ppscale/business/torre/f0;->getImpedance(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzRightLegEnCode(J)V

    goto/16 :goto_0

    :pswitch_3
    const-string v2, "dataHex"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/peng/ppscale/business/torre/f0;->getImpedance(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzTrunkEnCode(J)V

    goto/16 :goto_0

    :pswitch_4
    const-string v2, "dataHex"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/peng/ppscale/business/torre/f0;->getImpedance(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzLeftArmEnCode(J)V

    goto/16 :goto_0

    :pswitch_5
    const-string v2, "dataHex"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/peng/ppscale/business/torre/f0;->getImpedance(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzRightArmEnCode(J)V

    goto/16 :goto_0

    :pswitch_6
    const-string v2, "dataHex"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/peng/ppscale/business/torre/f0;->getImpedance(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzLeftLegEnCode(J)V

    goto/16 :goto_0

    :pswitch_7
    const-string v2, "dataHex"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/peng/ppscale/business/torre/f0;->getImpedance(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzRightLegEnCode(J)V

    goto/16 :goto_0

    :pswitch_8
    const-string v2, "dataHex"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/peng/ppscale/business/torre/f0;->getImpedance(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzTrunkEnCode(J)V

    goto/16 :goto_0

    :pswitch_9
    const-string v2, "dataHex"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/peng/ppscale/business/torre/f0;->getImpedance(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzLeftArmEnCode(J)V

    goto/16 :goto_0

    :pswitch_a
    const-string v2, "dataHex"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/peng/ppscale/business/torre/f0;->getImpedance(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzRightArmEnCode(J)V

    goto/16 :goto_0

    :cond_0
    const-string v2, "dataHex"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setWeight(I)V

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    if-eqz p1, :cond_3

    invoke-virtual {v1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setDeviceModel(Lcom/lefu/ppbase/PPDeviceModel;)V

    invoke-virtual {v1, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setDateStr(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/peng/ppscale/util/DateUtil;->stringToLong(Ljava/lang/String;)J

    move-result-wide p1

    sget-wide v2, Lf/m;->ABNORMAL_HISTORY_INTERVAL_TIME:J

    cmp-long v2, p1, v2

    if-lez v2, :cond_2

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getWeight()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "History data weight:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " timeStamp:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " finalClock = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v0}, Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;->monitorHistoryData(Lcom/lefu/ppbase/PPBodyBaseModel;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "History data \u6570\u636e\u5f02\u5e38:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " finalClock = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized protocoFilterHistoryDataNew([BLcom/lefu/ppbase/PPDeviceModel;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->numberList:Ljava/util/List;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v0, "reciveData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final protocoFilterReadLogData([BLcom/lefu/ppbase/PPDeviceModel;)V
    .locals 0

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object p1

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->protocoDataF2(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized protocoFilterWifiData(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string/jumbo p2, "reciveData"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->lastReciveData:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->lastTimes:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x9c4

    cmp-long p2, v0, v2

    if-lez p2, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->lastTimes:J

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->lastReciveData:Ljava/lang/String;

    iget-object p2, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->numberList:Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final setBaseModel(Lcom/lefu/ppbase/PPBodyBaseModel;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->baseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    return-void
.end method

.method public final setConfigWifiInfoInterface(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    return-void
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->context:Landroid/content/Context;

    return-void
.end method

.method public final setDataChangeListener(Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    return-void
.end method

.method public final setGson(Lcom/lefu/gson/Gson;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->gson:Lcom/lefu/gson/Gson;

    return-void
.end method

.method public final setHistoryDataInterface(Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    return-void
.end method

.method public final setInterface(Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;)V
    .locals 1

    const-string/jumbo v0, "protocalFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->getHistoryDataInterface()Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    move-result-object v0

    iput-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->getDeviceSetInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    move-result-object v0

    iput-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->deviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->getConfigWifiInfoInterface()Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    move-result-object p1

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    sget-object p1, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->deviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    invoke-virtual {p1, v0}, Lcom/peng/ppscale/business/v4/V4Delegate;->setDeviceSetInfoInterfaceMethod(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V

    :cond_0
    return-void
.end method

.method public final setLogFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->logFilePath:Ljava/lang/String;

    return-void
.end method

.method public final setModeChangeInterface(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    return-void
.end method

.method public final setOtaStateListener(Lcom/peng/ppscale/business/ota/OnOTAStateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->otaStateListener:Lcom/peng/ppscale/business/ota/OnOTAStateListener;

    return-void
.end method

.method public final setResetDeviceInterface(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->deviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    return-void
.end method

.method public final setTorreDeviceLogInterface(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;)V
    .locals 1

    const-string v0, "logFilePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->logFilePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->torreDeviceLogInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;

    return-void
.end method

.method public final setTorreDeviceModeChangeInterface(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->modeChangeInterface:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    return-void
.end method
