.class final Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/DeviceManagerKt;->notifyDevUnbindSuccess(ILjava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.main.DeviceManagerKt$notifyDevUnbindSuccess$1"
    f = "DeviceManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $devMac:Ljava/lang/String;

.field final synthetic $manual:Z

.field final synthetic $notify:Z

.field final synthetic $tpd:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$tpd:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    iput-object p2, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$devMac:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$notify:Z

    iput-boolean p4, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$manual:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$tpd:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    iget-object v2, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$devMac:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$notify:Z

    iget-boolean v4, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$manual:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1726
    iget v0, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1727
    iget-object p1, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$tpd:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    sget-object v0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 1809
    :pswitch_0
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$devMac:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->removeDev(Ljava/lang/String;)V

    .line 1810
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$devMac:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->deleteDevice(Ljava/lang/String;)V

    .line 1811
    iget-boolean p1, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$notify:Z

    if-eqz p1, :cond_4

    .line 1815
    iget-object v4, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$devMac:Ljava/lang/String;

    .line 1817
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 1813
    new-instance p1, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 1814
    iget-boolean v1, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$manual:Z

    .line 1816
    iget-object v5, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$tpd:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    .line 1813
    invoke-direct/range {v0 .. v9}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1812
    invoke-static {p1}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevUnbindSuccess(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    goto/16 :goto_0

    .line 1794
    :pswitch_1
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$devMac:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->deleteDevice(Ljava/lang/String;)V

    .line 1795
    iget-boolean p1, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$notify:Z

    if-eqz p1, :cond_4

    .line 1799
    iget-object v4, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$devMac:Ljava/lang/String;

    .line 1801
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 1797
    new-instance p1, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 1798
    iget-boolean v1, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$manual:Z

    .line 1800
    iget-object v5, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$tpd:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    .line 1797
    invoke-direct/range {v0 .. v9}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1796
    invoke-static {p1}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevUnbindSuccess(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    goto/16 :goto_0

    .line 1778
    :pswitch_2
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$devMac:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->deleteDevice(Ljava/lang/String;)V

    .line 1779
    iget-boolean p1, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$notify:Z

    if-eqz p1, :cond_4

    .line 1783
    iget-object v4, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$devMac:Ljava/lang/String;

    .line 1785
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 1781
    new-instance p1, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 1782
    iget-boolean v1, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$manual:Z

    .line 1784
    iget-object v5, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$tpd:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    .line 1781
    invoke-direct/range {v0 .. v9}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1780
    invoke-static {p1}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevUnbindSuccess(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    goto/16 :goto_0

    .line 1732
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$devMac:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result p1

    .line 1733
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportIntelligentMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1735
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1738
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1740
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    .line 1741
    iget-object v5, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 1742
    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 1739
    invoke-static/range {v3 .. v8}, Lcom/ido/life/data/iot/IotManager;->requestDeviceBindUpload(JLjava/lang/String;Ljava/lang/String;ILcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    .line 1749
    :cond_0
    sget-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$devMac:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->deleteMapKeyByAddress(Ljava/lang/String;)V

    .line 1750
    sget-object v0, Lcom/ido/life/util/UsageRecordHelper;->Companion:Lcom/ido/life/util/UsageRecordHelper$Companion;

    iget-object v2, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$devMac:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/util/UsageRecordHelper$Companion;->deleteUsageRecord(Ljava/lang/String;)V

    .line 1751
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v2, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$devMac:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->deleteDevice(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 1753
    sget-object p1, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->INSTANCE:Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;

    iget-object v0, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$devMac:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->cancelLowBatteryRemotePush(Ljava/lang/String;)V

    .line 1755
    :cond_1
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$devMac:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->deleteReply(Ljava/lang/String;)V

    .line 1756
    sget-object p1, Lcom/ido/life/module/main/DeviceManagerStyle;->Companion:Lcom/ido/life/module/main/DeviceManagerStyle$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/main/DeviceManagerStyle$Companion;->instance()Lcom/ido/life/module/main/DeviceManagerStyle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/main/DeviceManagerStyle;->refresh()V

    .line 1758
    iget-object p1, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$devMac:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/util/SPHelper;->saveBleConnectState(Ljava/lang/String;Z)V

    .line 1759
    iget-boolean p1, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$notify:Z

    if-eqz p1, :cond_2

    .line 1763
    iget-object v6, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$devMac:Ljava/lang/String;

    .line 1765
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 1761
    new-instance p1, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 1762
    iget-boolean v3, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$manual:Z

    .line 1764
    iget-object v7, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$tpd:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    .line 1761
    invoke-direct/range {v2 .. v11}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1760
    invoke-static {p1}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevUnbindSuccess(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 1769
    :cond_2
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1770
    iget-object p1, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$devMac:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->deleteDevice(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 1772
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$devMac:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/database/table/eatPill/EatPillHelper;->delete(Ljava/lang/String;)V

    .line 1773
    iget-object p1, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$devMac:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->clearEatPillSwitchInfo(Ljava/lang/String;)V

    .line 1774
    iget-object p1, p0, Lcom/ido/life/module/main/DeviceManagerKt$notifyDevUnbindSuccess$1;->$devMac:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->clearPillImage(Ljava/lang/String;)V

    .line 1823
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1726
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
