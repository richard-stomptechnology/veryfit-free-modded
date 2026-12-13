.class public Lcom/ido/life/module/home/menstrualcycle/sdk/listener/DeviceParaCallBack;
.super Ljava/lang/Object;
.source "DeviceParaCallBack.kt"

# interfaces
.implements Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00dc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00052\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u0016J\u0018\u0010\u000c\u001a\u00020\u00052\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\nH\u0016J\u0012\u0010\u000e\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u0012\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J\u0012\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0016J\u0012\u0010\u0017\u001a\u00020\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u0012\u0010\u001a\u001a\u00020\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0016J\u0012\u0010\u001d\u001a\u00020\u00052\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016J\u001c\u0010 \u001a\u00020\u00052\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0016J\u0012\u0010%\u001a\u00020\u00052\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0016J\u0012\u0010(\u001a\u00020\u00052\u0008\u0010)\u001a\u0004\u0018\u00010*H\u0016J\u0012\u0010+\u001a\u00020\u00052\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0016J\u0012\u0010.\u001a\u00020\u00052\u0008\u0010/\u001a\u0004\u0018\u000100H\u0016J\u0012\u00101\u001a\u00020\u00052\u0008\u00102\u001a\u0004\u0018\u000103H\u0016J\u0010\u00104\u001a\u00020\u00052\u0006\u00105\u001a\u000206H\u0016J\u0012\u00107\u001a\u00020\u00052\u0008\u00108\u001a\u0004\u0018\u000109H\u0016J\u0012\u0010:\u001a\u00020\u00052\u0008\u0010;\u001a\u0004\u0018\u00010<H\u0016J\u0012\u0010=\u001a\u00020\u00052\u0008\u0010>\u001a\u0004\u0018\u00010?H\u0016J\u0012\u0010@\u001a\u00020\u00052\u0008\u0010A\u001a\u0004\u0018\u00010BH\u0016J\u0012\u0010C\u001a\u00020\u00052\u0008\u0010D\u001a\u0004\u0018\u00010EH\u0016J\u0012\u0010F\u001a\u00020\u00052\u0008\u0010G\u001a\u0004\u0018\u00010HH\u0016J\u0012\u0010I\u001a\u00020\u00052\u0008\u0010J\u001a\u0004\u0018\u00010KH\u0016J\u0012\u0010L\u001a\u00020\u00052\u0008\u0010J\u001a\u0004\u0018\u00010MH\u0016J\u0012\u0010N\u001a\u00020\u00052\u0008\u0010J\u001a\u0004\u0018\u00010OH\u0016\u00a8\u0006P"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/sdk/listener/DeviceParaCallBack;",
        "Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;",
        "<init>",
        "()V",
        "onGetDoNotDisturbPara",
        "",
        "notDisturbPara",
        "Lcom/ido/ble/protocol/model/NotDisturbPara;",
        "onGetAlarmV3",
        "list",
        "",
        "Lcom/ido/ble/protocol/model/AlarmV3;",
        "onGetScheduleReminderV3",
        "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
        "onGetSupportSportInfoV3",
        "supportSportInfoV3",
        "Lcom/ido/ble/protocol/model/SupportSportInfoV3;",
        "onGetScreenBrightness",
        "screenBrightness",
        "Lcom/ido/ble/protocol/model/ScreenBrightness;",
        "onGetUpHandGesture",
        "upHandGesture",
        "Lcom/ido/ble/protocol/model/UpHandGesture;",
        "onGetDeviceUpgradeState",
        "deviceUpgradeState",
        "Lcom/ido/ble/protocol/model/DeviceUpgradeState;",
        "onGetMenuList",
        "deviceReturnInfo",
        "Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;",
        "onGetWalkReminder",
        "walkReminder",
        "Lcom/ido/ble/protocol/model/WalkReminder;",
        "onGetSportThreeCircleGoal",
        "calorieAndDistanceGoal",
        "Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;",
        "deviceMac",
        "",
        "onGetActivitySwitch",
        "activitySwitch",
        "Lcom/ido/ble/protocol/model/ActivitySwitch;",
        "onGetAllHealthMonitorSwitch",
        "allHealthMonitorSwitch",
        "Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;",
        "onGetFirmwareAndBt3Version",
        "firmwareAndBt3Version",
        "Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;",
        "onGetPressCalibrationValue",
        "pressCalibrationValue",
        "Lcom/ido/ble/protocol/model/PressCalibrationValue;",
        "onGetBtA2dpHfpStatus",
        "btA2dpHfpStatus",
        "Lcom/ido/ble/protocol/model/BtA2dpHfpStatus;",
        "onGetContactReceiveTime",
        "b",
        "",
        "onGetDeviceBeepInfo",
        "deviceBeepInfo",
        "Lcom/ido/ble/protocol/model/DeviceBeepInfo;",
        "onGetSupportFamilyCareReminder",
        "supportFamilyCareReminder",
        "Lcom/ido/ble/protocol/model/SupportFamilyCareReminder;",
        "onGetMenstruationHistoricalData",
        "menstruationHistoricalData",
        "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
        "onGetHeartRateSmartMode",
        "heartRateSmartMode",
        "Lcom/ido/ble/protocol/model/HeartRateSmartMode;",
        "onGetPressureParam",
        "pressureParam",
        "Lcom/ido/ble/protocol/model/PressureParam;",
        "onGetSPO2Param",
        "spo2Param",
        "Lcom/ido/ble/protocol/model/SPO2Param;",
        "onGetFirmStatusInfo",
        "p0",
        "Lcom/ido/ble/protocol/model/FirmwareStatusInfo;",
        "onGetFallMonitorSwitch",
        "Lcom/ido/ble/protocol/model/FallMonitorSwitch;",
        "onGetCMEI",
        "Lcom/ido/ble/protocol/model/CMEI;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetActivitySwitch(Lcom/ido/ble/protocol/model/ActivitySwitch;)V
    .locals 0

    return-void
.end method

.method public onGetAlarmV3(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/protocol/model/AlarmV3;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onGetAllHealthMonitorSwitch(Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;)V
    .locals 0

    return-void
.end method

.method public onGetBtA2dpHfpStatus(Lcom/ido/ble/protocol/model/BtA2dpHfpStatus;)V
    .locals 0

    return-void
.end method

.method public onGetCMEI(Lcom/ido/ble/protocol/model/CMEI;)V
    .locals 0

    return-void
.end method

.method public onGetContactReceiveTime(Z)V
    .locals 0

    return-void
.end method

.method public onGetDeviceBeepInfo(Lcom/ido/ble/protocol/model/DeviceBeepInfo;)V
    .locals 0

    return-void
.end method

.method public onGetDeviceUpgradeState(Lcom/ido/ble/protocol/model/DeviceUpgradeState;)V
    .locals 0

    return-void
.end method

.method public onGetDoNotDisturbPara(Lcom/ido/ble/protocol/model/NotDisturbPara;)V
    .locals 0

    return-void
.end method

.method public onGetFallMonitorSwitch(Lcom/ido/ble/protocol/model/FallMonitorSwitch;)V
    .locals 0

    return-void
.end method

.method public onGetFirmStatusInfo(Lcom/ido/ble/protocol/model/FirmwareStatusInfo;)V
    .locals 0

    return-void
.end method

.method public onGetFirmwareAndBt3Version(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)V
    .locals 0

    return-void
.end method

.method public onGetHeartRateSmartMode(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V
    .locals 0

    return-void
.end method

.method public onGetMenstruationHistoricalData(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V
    .locals 0

    return-void
.end method

.method public onGetMenuList(Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;)V
    .locals 0

    return-void
.end method

.method public onGetPressCalibrationValue(Lcom/ido/ble/protocol/model/PressCalibrationValue;)V
    .locals 0

    return-void
.end method

.method public onGetPressureParam(Lcom/ido/ble/protocol/model/PressureParam;)V
    .locals 0

    return-void
.end method

.method public onGetSPO2Param(Lcom/ido/ble/protocol/model/SPO2Param;)V
    .locals 0

    return-void
.end method

.method public onGetScheduleReminderV3(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onGetScreenBrightness(Lcom/ido/ble/protocol/model/ScreenBrightness;)V
    .locals 0

    return-void
.end method

.method public onGetSportThreeCircleGoal(Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onGetSupportFamilyCareReminder(Lcom/ido/ble/protocol/model/SupportFamilyCareReminder;)V
    .locals 0

    return-void
.end method

.method public onGetSupportSportInfoV3(Lcom/ido/ble/protocol/model/SupportSportInfoV3;)V
    .locals 0

    return-void
.end method

.method public onGetUpHandGesture(Lcom/ido/ble/protocol/model/UpHandGesture;)V
    .locals 0

    return-void
.end method

.method public onGetWalkReminder(Lcom/ido/ble/protocol/model/WalkReminder;)V
    .locals 0

    return-void
.end method
