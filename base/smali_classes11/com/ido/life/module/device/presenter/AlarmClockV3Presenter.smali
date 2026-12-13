.class public Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "AlarmClockV3Presenter.java"

# interfaces
.implements Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;
.implements Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IAlarmV3View;",
        ">;",
        "Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;",
        "Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;"
    }
.end annotation


# instance fields
.field alexaV3Alarm:Lcom/ido/alexa/bean/AlexaV3Alarm;

.field private deviceDataChanged:Z

.field private final mAlarmRunnable:Ljava/lang/Runnable;

.field private final mAlexaAlarmRunnable:Ljava/lang/Runnable;

.field private mDeviceChangedRefresh:Z

.field private final mHandler:Landroid/os/Handler;

.field private final mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

.field private final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$lbmOhNc8Fl2W7YapI1QA5cyB0Uk(Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->lambda$getSleepAlarm$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$qEeUb00_ZiAqHe3ySufs3WP0GXM(Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->lambda$new$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$t-KoDSg646ky7DOeEG8caSU6fCc(Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->lambda$getSleepAlarm$4(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$udHrttob1fj51zOLassZvYoXCOc(Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$w1i6xGgZ6DDT3wZsEmHwgX0gVqg(Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->lambda$getSleepAlarm$5()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmAlarmRunnable(Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mAlarmRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDeviceChangedRefresh(Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mDeviceChangedRefresh:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmDeviceChangedRefresh(Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mDeviceChangedRefresh:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 56
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mHandler:Landroid/os/Handler;

    .line 57
    const-string v0, "AlarmClockV3Presenter"

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->tag:Ljava/lang/String;

    .line 65
    new-instance v0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mAlarmRunnable:Ljava/lang/Runnable;

    .line 72
    new-instance v0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mAlexaAlarmRunnable:Ljava/lang/Runnable;

    .line 81
    new-instance v0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter$1;-><init>(Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    .line 415
    new-instance v0, Lcom/ido/alexa/bean/AlexaV3Alarm;

    invoke-direct {v0}, Lcom/ido/alexa/bean/AlexaV3Alarm;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->alexaV3Alarm:Lcom/ido/alexa/bean/AlexaV3Alarm;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;)Z
    .locals 0

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method private getAlarmList(Z)V
    .locals 3

    .line 157
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mDeviceChangedRefresh:Z

    .line 158
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mAlarmRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 159
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 160
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 161
    invoke-static {}, Lcom/ido/ble/BLEManager;->getAlarmV3()V

    return-void
.end method

.method private getAlexaAlarmList(Z)V
    .locals 3

    .line 176
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mDeviceChangedRefresh:Z

    .line 177
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_alexa_set_get_alexa_alarm:Z

    if-eqz v0, :cond_0

    .line 179
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mAlexaAlarmRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 180
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    .line 181
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->registerDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    const/16 p1, 0x13a9

    .line 182
    const-string/jumbo v0, "{}"

    invoke-static {p1, v0}, Lcom/ido/ble/BLEManager;->setParaToDeviceByTypeAndJson(ILjava/lang/String;)V

    goto :goto_0

    .line 184
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getAlarmList(Z)V

    :goto_0
    return-void
.end method

.method private isOperateSuccess(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    .line 569
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 570
    const-string p1, "is_success"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 572
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    move p1, v0

    :goto_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method static synthetic lambda$formatAlarmListToSort$2(Lcom/ido/life/bean/AlarmBean;)Ljava/lang/Integer;
    .locals 0

    .line 124
    iget p0, p0, Lcom/ido/life/bean/AlarmBean;->hour:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$formatAlarmListToSort$3(Lcom/ido/life/bean/AlarmBean;)Ljava/lang/Integer;
    .locals 0

    .line 125
    iget p0, p0, Lcom/ido/life/bean/AlarmBean;->minute:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$getSleepAlarm$4(Ljava/lang/String;)V
    .locals 2

    .line 598
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 599
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IAlarmV3View;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/device/view/IAlarmV3View;->onSleepAlarmView(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$getSleepAlarm$5()V
    .locals 3

    .line 606
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 607
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IAlarmV3View;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/device/view/IAlarmV3View;->onSleepAlarmView(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$getSleepAlarm$6()V
    .locals 5

    .line 582
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 583
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfoHelper;->queryHeathManagerData(J)Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    move-result-object v1

    .line 584
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_sleep_plan:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getType()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getWakeupSwitch()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 586
    const-string v0, ""

    .line 588
    :try_start_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getWakeupTime()Ljava/lang/String;

    move-result-object v1

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 589
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x3

    if-lt v3, v4, :cond_0

    const/4 v3, 0x0

    .line 590
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v3, v1}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->formatAlarmTime(II)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 596
    :catch_0
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->isAttachView()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 597
    new-instance v1, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 604
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 605
    new-instance v0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mDeviceChangedRefresh:Z

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IAlarmV3View;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IAlarmV3View;->onGetAlarmList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 3

    .line 73
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mDeviceChangedRefresh:Z

    const/4 v1, 0x0

    .line 74
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mDeviceChangedRefresh:Z

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->isAttachView()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IAlarmV3View;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v2}, Lcom/ido/life/module/device/view/IAlarmV3View;->onGetAlexaAlarm(Ljava/util/List;)V

    .line 77
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getAlarmList(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public AlarmV3ToAlarmBean(Lcom/ido/ble/protocol/model/AlarmV3;)Lcom/ido/life/bean/AlarmBean;
    .locals 2

    .line 203
    new-instance v0, Lcom/ido/life/bean/AlarmBean;

    invoke-direct {v0}, Lcom/ido/life/bean/AlarmBean;-><init>()V

    .line 204
    iget v1, p1, Lcom/ido/ble/protocol/model/AlarmV3;->alarm_id:I

    iput v1, v0, Lcom/ido/life/bean/AlarmBean;->alarm_id:I

    .line 205
    iget v1, p1, Lcom/ido/ble/protocol/model/AlarmV3;->status:I

    iput v1, v0, Lcom/ido/life/bean/AlarmBean;->status:I

    .line 206
    iget v1, p1, Lcom/ido/ble/protocol/model/AlarmV3;->type:I

    iput v1, v0, Lcom/ido/life/bean/AlarmBean;->type:I

    .line 207
    iget v1, p1, Lcom/ido/ble/protocol/model/AlarmV3;->hour:I

    iput v1, v0, Lcom/ido/life/bean/AlarmBean;->hour:I

    .line 208
    iget v1, p1, Lcom/ido/ble/protocol/model/AlarmV3;->minute:I

    iput v1, v0, Lcom/ido/life/bean/AlarmBean;->minute:I

    .line 209
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/AlarmV3;->isOn_off()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/AlarmBean;->setOn_off(Z)V

    .line 210
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/AlarmV3;->getWeekRepeat()[Z

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/AlarmBean;->setWeekRepeat([Z)V

    .line 211
    iget v1, p1, Lcom/ido/ble/protocol/model/AlarmV3;->tsnooze_duration:I

    iput v1, v0, Lcom/ido/life/bean/AlarmBean;->tsnooze_duration:I

    .line 212
    iget v1, p1, Lcom/ido/ble/protocol/model/AlarmV3;->delay_min:I

    iput v1, v0, Lcom/ido/life/bean/AlarmBean;->delay_min:I

    .line 213
    iget-object v1, p1, Lcom/ido/ble/protocol/model/AlarmV3;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/bean/AlarmBean;->name:Ljava/lang/String;

    .line 214
    iget v1, p1, Lcom/ido/ble/protocol/model/AlarmV3;->shock_on_off:I

    iput v1, v0, Lcom/ido/life/bean/AlarmBean;->shock_on_off:I

    .line 215
    iget p1, p1, Lcom/ido/ble/protocol/model/AlarmV3;->repeat_times:I

    iput p1, v0, Lcom/ido/life/bean/AlarmBean;->repeat_times:I

    const/4 p1, 0x0

    .line 216
    iput p1, v0, Lcom/ido/life/bean/AlarmBean;->alarmType:I

    return-object v0
.end method

.method public AlarmV3ToAlarmBean(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/AlarmV3;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/AlarmBean;",
            ">;"
        }
    .end annotation

    .line 193
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    .line 195
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/AlarmV3;

    .line 196
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->AlarmV3ToAlarmBean(Lcom/ido/ble/protocol/model/AlarmV3;)Lcom/ido/life/bean/AlarmBean;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public AlexaAlarmToAlarmBean(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/alexa/bean/AlexaV3AlarmItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/AlarmBean;",
            ">;"
        }
    .end annotation

    .line 221
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    .line 223
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/alexa/bean/AlexaV3AlarmItem;

    .line 224
    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getStatus()I

    move-result v2

    const/16 v3, 0x55

    if-ne v2, v3, :cond_0

    .line 225
    new-instance v2, Lcom/ido/life/bean/AlarmBean;

    invoke-direct {v2}, Lcom/ido/life/bean/AlarmBean;-><init>()V

    .line 226
    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getAlarm_id()I

    move-result v3

    iput v3, v2, Lcom/ido/life/bean/AlarmBean;->alarm_id:I

    .line 227
    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getStatus()I

    move-result v3

    iput v3, v2, Lcom/ido/life/bean/AlarmBean;->status:I

    .line 228
    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->isOn_off()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/AlarmBean;->setOn_off(Z)V

    .line 229
    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getYear()I

    move-result v3

    iput v3, v2, Lcom/ido/life/bean/AlarmBean;->year:I

    .line 230
    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getMonth()I

    move-result v3

    iput v3, v2, Lcom/ido/life/bean/AlarmBean;->month:I

    .line 231
    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getDay()I

    move-result v3

    iput v3, v2, Lcom/ido/life/bean/AlarmBean;->day:I

    .line 232
    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getHour()I

    move-result v3

    iput v3, v2, Lcom/ido/life/bean/AlarmBean;->hour:I

    .line 233
    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getMinute()I

    move-result v3

    iput v3, v2, Lcom/ido/life/bean/AlarmBean;->minute:I

    .line 234
    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getWeekRepeat()[Z

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ido/life/bean/AlarmBean;->setWeekRepeat([Z)V

    const/4 v1, 0x1

    .line 235
    iput v1, v2, Lcom/ido/life/bean/AlarmBean;->alarmType:I

    .line 236
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public alexaFormatList2String(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/alexa/bean/AlexaV3AlarmItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 328
    const-string v0, ""

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 332
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/alexa/bean/AlexaV3AlarmItem;

    if-nez v1, :cond_1

    goto :goto_0

    .line 336
    :cond_1
    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->isOn_off()Z

    .line 337
    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public detachView()V
    .locals 2

    .line 617
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 618
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mAlarmRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 619
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mAlexaAlarmRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 620
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mDeviceChangedRefresh:Z

    .line 621
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 622
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 623
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    return-void
.end method

.method public final varargs formatAlarmListToSort([Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/AlarmBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/AlarmBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 118
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    .line 120
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 123
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter$$ExternalSyntheticLambda0;-><init>()V

    .line 124
    invoke-static {v0}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter$$ExternalSyntheticLambda1;-><init>()V

    .line 125
    invoke-interface {v0, v1}, Ljava/util/Comparator;->thenComparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v0

    .line 124
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 126
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public formatAlarmTime(II)Ljava/lang/String;
    .locals 1

    .line 265
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->isTimeFormat24()Z

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/ido/life/util/TimeUtil;->formatTime(IIZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public formatList2String(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/AlarmV3;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 306
    const-string v0, ""

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 310
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/AlarmV3;

    if-nez v1, :cond_1

    goto :goto_0

    .line 314
    :cond_1
    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/AlarmV3;->isOn_off()Z

    .line 315
    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/AlarmV3;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public formatList2StringForCompare(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/AlarmV3;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 360
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 363
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/AlarmV3;

    if-nez v1, :cond_1

    goto :goto_0

    .line 366
    :cond_1
    iget v2, v1, Lcom/ido/ble/protocol/model/AlarmV3;->alarm_id:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 367
    const-string/jumbo v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/AlarmV3;->isOn_off()Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 368
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v4, v1, Lcom/ido/ble/protocol/model/AlarmV3;->status:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 369
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v4, v1, Lcom/ido/ble/protocol/model/AlarmV3;->type:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 370
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v4, v1, Lcom/ido/ble/protocol/model/AlarmV3;->hour:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 371
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v4, v1, Lcom/ido/ble/protocol/model/AlarmV3;->minute:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 372
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v4, v1, Lcom/ido/ble/protocol/model/AlarmV3;->delay_min:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 373
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v4, v1, Lcom/ido/ble/protocol/model/AlarmV3;->repeat_times:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 374
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v4, v1, Lcom/ido/ble/protocol/model/AlarmV3;->shock_on_off:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 375
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, v1, Lcom/ido/ble/protocol/model/AlarmV3;->name:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 376
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/AlarmV3;->getWeekRepeat()[Z

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ";"

    .line 377
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 379
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 361
    :cond_3
    :goto_1
    const-string p1, ""

    return-object p1
.end method

.method public formatWeekRepeat([Z)Ljava/lang/String;
    .locals 10

    .line 455
    sget-object v0, Lcom/ido/life/constants/Constants;->WEEK_START_MONDAY:[I

    .line 459
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v1

    .line 460
    const-string v2, ""

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p1

    const/4 v6, 0x7

    if-ge v3, v5, :cond_8

    .line 461
    aget-boolean v5, p1, v3

    if-eqz v5, :cond_7

    add-int/lit8 v5, v4, 0x1

    .line 464
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 465
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget v4, v0, v3

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    move v4, v5

    goto/16 :goto_3

    :cond_0
    const/4 v7, 0x2

    .line 467
    const-string v8, "  "

    if-ne v1, v7, :cond_1

    .line 469
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget v4, v0, v3

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    if-ne v1, v6, :cond_5

    .line 472
    array-length v9, p1

    sub-int/2addr v9, v7

    if-ne v3, v9, :cond_3

    add-int/lit8 v1, v3, 0x1

    .line 473
    aget-boolean p1, p1, v1

    if-eqz p1, :cond_2

    .line 474
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    aget v1, v0, v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v4, v4, 0x2

    goto :goto_2

    :cond_2
    move v4, v5

    .line 477
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    aget v0, v0, v3

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    .line 479
    :cond_3
    array-length v4, p1

    add-int/lit8 v4, v4, -0x1

    if-ne v3, v4, :cond_4

    .line 480
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget v6, v0, v3

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    .line 482
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget v4, v0, v3

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    .line 486
    :cond_5
    array-length v4, p1

    add-int/lit8 v4, v4, -0x1

    if-ne v3, v4, :cond_6

    .line 487
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget v6, v0, v3

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    .line 489
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget v4, v0, v3

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 497
    :cond_8
    :goto_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    const p1, 0x7f130e87

    .line 498
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_9
    if-ne v4, v6, :cond_a

    const p1, 0x7f13175e

    .line 502
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_a
    return-object v2
.end method

.method public getAlarmList()V
    .locals 1

    const/4 v0, 0x0

    .line 153
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getAlarmList(Z)V

    return-void
.end method

.method public getAlexaAlarmList()V
    .locals 1

    const/4 v0, 0x0

    .line 168
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getAlexaAlarmList(Z)V

    return-void
.end method

.method public getAlexaAlarmListForDeviceChange()V
    .locals 1

    const/4 v0, 0x1

    .line 172
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getAlexaAlarmList(Z)V

    return-void
.end method

.method public getIntervalMinute()I
    .locals 1

    .line 282
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAlarmIntervalMinute()I

    move-result v0

    return v0
.end method

.method public getMaxAlarmCount()I
    .locals 2

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 275
    iget v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmCount:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmCount:I

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, 0xa

    :goto_1
    return v0
.end method

.method public getRepeatCount()I
    .locals 1

    .line 289
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAlarmRepeatCount()I

    move-result v0

    return v0
.end method

.method public getSleepAlarm()V
    .locals 1

    .line 581
    new-instance v0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getVolume()I
    .locals 1

    .line 296
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAlarmVolume()I

    move-result v0

    return v0
.end method

.method public init()V
    .locals 0

    .line 133
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->init()V

    .line 134
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    return-void
.end method

.method public isDataChanged(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 349
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 351
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 354
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public isDeviceChangedRefresh()Z
    .locals 1

    .line 189
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mDeviceChangedRefresh:Z

    return v0
.end method

.method public onChanged(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 1

    .line 139
    iget p1, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->notifyType:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IAlarmV3View;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IAlarmV3View;->onShowLoading()V

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getAlexaAlarmListForDeviceChange()V

    :cond_0
    return-void
.end method

.method public onResponse(ILjava/lang/String;)V
    .locals 3

    const/16 v0, 0x13a9

    if-ne p1, v0, :cond_4

    .line 533
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mAlexaAlarmRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 534
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    .line 535
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 536
    const-class p1, Lcom/ido/alexa/bean/AlexaV3Alarm;

    invoke-static {p2, p1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/alexa/bean/AlexaV3Alarm;

    if-eqz p1, :cond_3

    .line 537
    invoke-virtual {p1}, Lcom/ido/alexa/bean/AlexaV3Alarm;->getItem()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 538
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 539
    invoke-virtual {p1}, Lcom/ido/alexa/bean/AlexaV3Alarm;->getItem()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;

    if-nez v0, :cond_1

    goto :goto_0

    .line 543
    :cond_1
    invoke-virtual {v0}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getStatus()I

    move-result v1

    const/16 v2, 0x55

    if-ne v1, v2, :cond_0

    .line 544
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 547
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IAlarmV3View;

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IAlarmV3View;->onGetAlexaAlarm(Ljava/util/List;)V

    goto :goto_1

    .line 549
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IAlarmV3View;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IAlarmV3View;->onGetAlexaAlarm(Ljava/util/List;)V

    .line 551
    :goto_1
    iget-boolean p1, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->mDeviceChangedRefresh:Z

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getAlarmList(Z)V

    goto :goto_2

    :cond_4
    const/16 v0, 0x13aa

    if-ne p1, v0, :cond_6

    .line 554
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 555
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->isOperateSuccess(Ljava/lang/String;)Z

    move-result p1

    const-string p2, "AlarmClockV3Presenter"

    if-eqz p1, :cond_5

    .line 556
    const-string p1, "set alexa alarm success"

    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IAlarmV3View;

    iget-object p2, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->alexaV3Alarm:Lcom/ido/alexa/bean/AlexaV3Alarm;

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IAlarmV3View;->onSetAlexaAlarmSuccess(Lcom/ido/alexa/bean/AlexaV3Alarm;)V

    goto :goto_2

    .line 559
    :cond_5
    const-string p1, "set alexa alarm failed"

    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IAlarmV3View;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IAlarmV3View;->onSetAlexaAlarmFailed()V

    :cond_6
    :goto_2
    return-void
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    .line 509
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 510
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ALARM_V3:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_1

    .line 511
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->isAttachView()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 514
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IAlarmV3View;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IAlarmV3View;->onSetAlarmFailed()V

    :cond_1
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 0

    .line 520
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 521
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ALARM_V3:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_1

    .line 522
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->isAttachView()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 525
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->getAlarmV3()V

    .line 526
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IAlarmV3View;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IAlarmV3View;->onSetAlarmSuccess()V

    :cond_1
    return-void
.end method

.method public sendAlarmClock2Device(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/AlarmV3;",
            ">;)V"
        }
    .end annotation

    .line 391
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    .line 394
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/protocol/model/AlarmV3;

    if-eqz v3, :cond_1

    .line 395
    iget v4, v3, Lcom/ido/ble/protocol/model/AlarmV3;->alarm_id:I

    if-gez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 398
    iput v2, v3, Lcom/ido/ble/protocol/model/AlarmV3;->alarm_id:I

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 400
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getMaxAlarmCount()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 401
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getMaxAlarmCount()I

    move-result v0

    if-ge v2, v0, :cond_4

    .line 402
    new-instance v0, Lcom/ido/ble/protocol/model/AlarmV3;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/AlarmV3;-><init>()V

    const/16 v1, 0xaa

    .line 403
    iput v1, v0, Lcom/ido/ble/protocol/model/AlarmV3;->status:I

    .line 404
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isNotSupportAlarmClockDelaySetting()Z

    move-result v1

    if-nez v1, :cond_3

    .line 405
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getRepeatCount()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/AlarmV3;->repeat_times:I

    .line 406
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getIntervalMinute()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/AlarmV3;->delay_min:I

    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 408
    iput v2, v0, Lcom/ido/ble/protocol/model/AlarmV3;->alarm_id:I

    .line 409
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 412
    :cond_4
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setAlarmV3(Ljava/util/List;)V

    return-void
.end method

.method public sendAlexaAlarm2Device(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/alexa/bean/AlexaV3AlarmItem;",
            ">;)V"
        }
    .end annotation

    .line 420
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 422
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v4, 0xaa

    if-ge v2, v1, :cond_2

    .line 423
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/alexa/bean/AlexaV3AlarmItem;

    if-eqz v5, :cond_1

    .line 424
    invoke-virtual {v5}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getStatus()I

    move-result v6

    if-ne v6, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 428
    invoke-virtual {v5, v3}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->setAlarm_id(I)V

    .line 429
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/16 p1, 0xa

    if-ge v3, p1, :cond_3

    .line 432
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getMaxAlarmCount()I

    move-result p1

    if-ge v3, p1, :cond_3

    .line 433
    new-instance p1, Lcom/ido/alexa/bean/AlexaV3AlarmItem;

    invoke-direct {p1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;-><init>()V

    .line 434
    invoke-virtual {p1, v4}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->setStatus(I)V

    add-int/lit8 v3, v3, 0x1

    .line 435
    invoke-virtual {p1, v3}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->setAlarm_id(I)V

    .line 436
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 439
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->alexaV3Alarm:Lcom/ido/alexa/bean/AlexaV3Alarm;

    invoke-virtual {p1, v0}, Lcom/ido/alexa/bean/AlexaV3Alarm;->setItem(Ljava/util/ArrayList;)V

    .line 440
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    .line 441
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->registerDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    .line 442
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->alexaV3Alarm:Lcom/ido/alexa/bean/AlexaV3Alarm;

    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 443
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "set alexa alarm ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlarmClockV3Presenter"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x13aa

    .line 444
    invoke-static {v0, p1}, Lcom/ido/ble/BLEManager;->setParaToDeviceByTypeAndJson(ILjava/lang/String;)V

    return-void
.end method

.method public toAlexaV3AlarmItem(Lcom/ido/life/bean/AlarmBean;)Lcom/ido/alexa/bean/AlexaV3AlarmItem;
    .locals 2

    .line 244
    new-instance v0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;

    invoke-direct {v0}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;-><init>()V

    .line 245
    iget v1, p1, Lcom/ido/life/bean/AlarmBean;->alarm_id:I

    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->setAlarm_id(I)V

    .line 246
    iget v1, p1, Lcom/ido/life/bean/AlarmBean;->status:I

    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->setStatus(I)V

    .line 247
    invoke-virtual {p1}, Lcom/ido/life/bean/AlarmBean;->isOn_off()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->setOn_off(Z)V

    .line 248
    iget v1, p1, Lcom/ido/life/bean/AlarmBean;->year:I

    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->setYear(I)V

    .line 249
    iget v1, p1, Lcom/ido/life/bean/AlarmBean;->month:I

    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->setMonth(I)V

    .line 250
    iget v1, p1, Lcom/ido/life/bean/AlarmBean;->day:I

    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->setDay(I)V

    .line 251
    iget v1, p1, Lcom/ido/life/bean/AlarmBean;->hour:I

    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->setHour(I)V

    .line 252
    iget v1, p1, Lcom/ido/life/bean/AlarmBean;->minute:I

    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->setMinute(I)V

    .line 253
    invoke-virtual {p1}, Lcom/ido/life/bean/AlarmBean;->getWeekRepeat()[Z

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->setWeekRepeat([Z)V

    return-object v0
.end method
