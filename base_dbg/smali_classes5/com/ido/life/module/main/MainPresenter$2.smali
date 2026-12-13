.class Lcom/ido/life/module/main/MainPresenter$2;
.super Lcom/ido/life/ble/BaseConnCallback;
.source "MainPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/main/MainPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/main/MainPresenter;


# direct methods
.method public static synthetic $r8$lambda$LOKcX2mUvM-m8-3W3sefP_4kugI(Lcom/ido/life/module/main/MainPresenter$2;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/MainPresenter$2;->lambda$onConnected$2(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cCD8jkg75CMmCioLLvLiNGut--4(Lcom/ido/life/module/main/MainPresenter$2;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/MainPresenter$2;->lambda$onConnected$1(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/main/MainPresenter;)V
    .locals 0

    .line 296
    iput-object p1, p0, Lcom/ido/life/module/main/MainPresenter$2;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-direct {p0}, Lcom/ido/life/ble/BaseConnCallback;-><init>()V

    return-void
.end method

.method static synthetic lambda$onConnectFailed$3(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 7

    .line 392
    invoke-static {}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onConnectFailed "

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 393
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->ENCRYPTED_FAILED:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    invoke-virtual {v1}, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 395
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_BLE_ENCRYPTED_FAILED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 396
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->queryLatestDeviceDisconnectInfo(J)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 397
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 398
    invoke-static {}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getInstance()Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    move-result-object p1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->clearAllRecord(J)V

    .line 400
    :cond_0
    const-string p1, "\u84dd\u7259\u8fde\u63a5\u9274\u6743\u5931\u8d25\u4e86\uff0c\u5220\u9664\u7ed1\u5b9a"

    invoke-static {}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    .line 401
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->NOT_IN_BIND_STATUS:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    invoke-virtual {v1}, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 402
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_UNBIND_OTHER_WAY:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 403
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->queryLatestDeviceDisconnectInfo(J)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 404
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 405
    invoke-static {}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getInstance()Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    move-result-object p1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->clearAllRecord(J)V

    .line 407
    :cond_2
    const-string p1, "\u8bbe\u5907\u88ab\u4ece\u5176\u5b83\u5730\u65b9\u89e3\u9664\u7ed1\u5b9a\u4e86\u3002"

    invoke-static {}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    .line 409
    :cond_3
    invoke-static {}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getInstance()Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->addDeviceDisconnectRecord(JLjava/lang/String;)V

    .line 410
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DISCONNECT_EXCEPTION:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 412
    :goto_0
    new-instance p1, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 414
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    sget-object v0, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    .line 415
    invoke-virtual {p1, v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    sget-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BLUETOOTH_CONNECT_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    sget-object v1, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    .line 421
    invoke-static {p0}, Lcom/ido/life/util/FunctionExtensionKt;->toBleConnectReason(Ljava/lang/Integer;)Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 417
    invoke-static/range {v0 .. v6}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lorg/json/JSONObject;

    move-result-object p0

    .line 425
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 416
    invoke-virtual {p1, p0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p0

    .line 426
    invoke-virtual {p0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object p0

    .line 412
    invoke-static {p0}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    return-void
.end method

.method static synthetic lambda$onConnected$0()V
    .locals 8

    .line 334
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 337
    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 339
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    sget-object v1, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    .line 340
    invoke-virtual {v0, v1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BLUETOOTH_CONNECT_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    sget-object v2, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 342
    invoke-static/range {v1 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lorg/json/JSONObject;

    move-result-object v1

    .line 350
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    .line 341
    invoke-virtual {v0, v1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 351
    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object v0

    .line 337
    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    return-void
.end method

.method private synthetic lambda$onConnected$1(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    .line 360
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$2;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {v0}, Lcom/ido/life/module/main/MainPresenter;->access$100(Lcom/ido/life/module/main/MainPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FunctionHelper;->isRing(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$2;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {v0}, Lcom/ido/life/module/main/MainPresenter;->access$200(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/main/MainView;

    invoke-interface {v0}, Lcom/ido/life/module/main/MainView;->checkCallReminderPermission()V

    .line 361
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$2;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {v0}, Lcom/ido/life/module/main/MainPresenter;->access$300(Lcom/ido/life/module/main/MainPresenter;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FunctionHelper;->isRing(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/FunctionHelper;->isPulseBand(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$2;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p1}, Lcom/ido/life/module/main/MainPresenter;->access$400(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/main/MainView;

    invoke-interface {p1}, Lcom/ido/life/module/main/MainView;->checkGestureCallPermission()V

    :cond_2
    return-void
.end method

.method private synthetic lambda$onConnected$2(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 7

    .line 315
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 316
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    .line 317
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_send_gps_longitude_and_latitude:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/ido/ble/protocol/model/BasicInfo;->gps_platform:I

    if-eqz v0, :cond_2

    .line 318
    :cond_0
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    .line 319
    new-instance v1, Lcom/ido/ble/protocol/model/NoticeDevicePermmsion;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/NoticeDevicePermmsion;-><init>()V

    if-nez v0, :cond_1

    const/16 v0, 0x55

    .line 321
    iput v0, v1, Lcom/ido/ble/protocol/model/NoticeDevicePermmsion;->enable:I

    .line 322
    iput v2, v1, Lcom/ido/ble/protocol/model/NoticeDevicePermmsion;->type:I

    .line 323
    invoke-static {v1}, Lcom/ido/ble/BLEManager;->setNoticeDeviceDiableFunc(Lcom/ido/ble/protocol/model/NoticeDevicePermmsion;)V

    goto :goto_0

    .line 325
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$2;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainPresenter;->start()V

    .line 328
    :cond_2
    :goto_0
    sget-object v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->getBasicInfo()V

    .line 329
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerStyle;->instance()Lcom/ido/life/module/main/DeviceManagerStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/main/DeviceManagerStyle;->refresh()V

    .line 330
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$2;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {v0}, Lcom/ido/life/module/main/MainPresenter;->access$000(Lcom/ido/life/module/main/MainPresenter;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 332
    new-instance v1, Lcom/ido/life/module/main/MainPresenter$2$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/ido/life/module/main/MainPresenter$2$$ExternalSyntheticLambda3;-><init>()V

    const-wide/16 v3, 0x7530

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    const/4 v0, 0x0

    .line 355
    invoke-static {v2, v0, v0}, Lcom/ido/life/ble/DeviceConfigHelper;->setUnitsFlowSystem(ZZZ)V

    .line 356
    iget-object v1, p0, Lcom/ido/life/module/main/MainPresenter$2;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {v1}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$mgetDeviceScreenInfo(Lcom/ido/life/module/main/MainPresenter;)V

    .line 357
    iget-object v1, p0, Lcom/ido/life/module/main/MainPresenter$2;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$mupdateUserHeathCount(Lcom/ido/life/module/main/MainPresenter;Ljava/lang/String;)V

    .line 358
    iget-object v1, p0, Lcom/ido/life/module/main/MainPresenter$2;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainPresenter;->checkNotificationDialog()V

    .line 359
    iget-object v1, p0, Lcom/ido/life/module/main/MainPresenter$2;->this$0:Lcom/ido/life/module/main/MainPresenter;

    new-instance v3, Lcom/ido/life/module/main/MainPresenter$2$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0, p1}, Lcom/ido/life/module/main/MainPresenter$2$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/main/MainPresenter$2;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    invoke-virtual {v1, v3}, Lcom/ido/life/module/main/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 363
    invoke-static {}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getInstance()Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->updateAfterExceptionConnectTime(JJ)V

    .line 366
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isWatch()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 367
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->queryLifeCycleNewAllDeviceData(J)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    .line 368
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 370
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 371
    invoke-virtual {v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getSourceMac()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 373
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setSourceMac(Ljava/lang/String;)V

    .line 374
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 375
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setDeviceName(Ljava/lang/String;)V

    .line 376
    :cond_6
    invoke-static {v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->save(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    move v0, v2

    goto :goto_1

    :cond_7
    if-eqz v0, :cond_8

    .line 382
    invoke-static {}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->setMenstruationHistoricalData(Ljava/util/List;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V

    :cond_8
    return-void
.end method

.method static synthetic lambda$onNotBind$4(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 7

    .line 458
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeviceInNotBindStatus\uff0c\u5220\u9664\u7ed1\u5b9a macAddress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 459
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 460
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 468
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAutoBindDeviceInfoList()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    .line 469
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    .line 470
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$AutoBindDeviceBean;

    if-eqz v4, :cond_1

    .line 471
    invoke-virtual {v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$AutoBindDeviceBean;->getDeviceMac()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    .line 473
    :cond_2
    iget v5, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-virtual {v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$AutoBindDeviceBean;->getDeviceId()I

    move-result v6

    if-ne v5, v6, :cond_1

    iget-object v5, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$AutoBindDeviceBean;->getDeviceMac()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v3, v2

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    .line 479
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_BLE_ENCRYPTED_FAILED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 480
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->queryLatestDeviceDisconnectInfo(J)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 481
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 482
    invoke-static {}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getInstance()Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    move-result-object p0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->clearAllRecord(J)V

    goto :goto_2

    .line 485
    :cond_4
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_AUTO_BIND_DEVICE:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p0}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 486
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u68c0\u6d4b\u5230\u8be5\u8bbe\u5907("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")\u662f\u9700\u8981\u91cd\u65b0\u7ed1\u5b9a\u7684\u8bbe\u5907\uff0c\u5c31\u4e0d\u79fb\u9664\u8be5\u8bbe\u5907\u7684\u7ed1\u5b9a\u5173\u7cfb"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_2

    .line 461
    :cond_5
    :goto_1
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_BLE_ENCRYPTED_FAILED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 462
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->queryLatestDeviceDisconnectInfo(J)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 463
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 464
    invoke-static {}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getInstance()Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    move-result-object p0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->clearAllRecord(J)V

    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 8

    .line 433
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseConnCallback;->onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 434
    new-instance v0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 436
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    sget-object v1, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    .line 437
    invoke-virtual {v0, v1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BLUETOOTH_DISCONNECT_AUTO:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    sget-object v2, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 439
    invoke-static/range {v1 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lorg/json/JSONObject;

    move-result-object v1

    .line 447
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    .line 438
    invoke-virtual {v0, v1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 448
    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object v0

    .line 434
    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    .line 450
    sget-object v0, Lcom/ido/life/module/camera/CameraController;->INSTANCE:Lcom/ido/life/module/camera/CameraController;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/camera/CameraController;->setStartStatus(Z)V

    .line 451
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onConnectBreak macAddress="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    .line 390
    invoke-super {p0, p1, p2}, Lcom/ido/life/ble/BaseConnCallback;->onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 391
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$2;->this$0:Lcom/ido/life/module/main/MainPresenter;

    new-instance v1, Lcom/ido/life/module/main/MainPresenter$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/module/main/MainPresenter$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    .line 300
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseConnCallback;->onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 301
    invoke-static {}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "onConnectStart "

    invoke-static {v1, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 302
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerStyle;->instance()Lcom/ido/life/module/main/DeviceManagerStyle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/main/DeviceManagerStyle;->refresh()V

    return-void
.end method

.method public onConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    .line 313
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseConnCallback;->onConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 314
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$2;->this$0:Lcom/ido/life/module/main/MainPresenter;

    new-instance v1, Lcom/ido/life/module/main/MainPresenter$2$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/main/MainPresenter$2$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/main/MainPresenter$2;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    .line 456
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseConnCallback;->onNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 457
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$2;->this$0:Lcom/ido/life/module/main/MainPresenter;

    new-instance v1, Lcom/ido/life/module/main/MainPresenter$2$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/ido/life/module/main/MainPresenter$2$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onRetry(ILcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    .line 307
    invoke-super {p0, p1, p2}, Lcom/ido/life/ble/BaseConnCallback;->onRetry(ILcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 308
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onClickRetry \uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method
