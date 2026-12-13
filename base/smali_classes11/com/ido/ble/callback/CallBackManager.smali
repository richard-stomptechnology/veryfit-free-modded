.class public final Lcom/ido/ble/callback/CallBackManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static instance:Lcom/ido/ble/callback/CallBackManager;


# instance fields
.field private PressCalibrationVersionInfoCallBack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private final TAG:Ljava/lang/String;

.field private algFileOperateCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/AlgFileOperateCallback$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private appControlDeviceCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private appExchangeDataCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private appListStyleCallback:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private appSendAllPhoneContactsCallBack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/AppSendAllPhoneContactsCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private appSendDataCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/AppSendDataCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private autoConnectErrorOccurredListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/AutoConnectErrorHappenListener$IListener;",
            ">;"
        }
    .end annotation
.end field

.field private bindCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/BindCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private bloodPressureMeasureCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private btConnnectCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/BTConnectCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private commonPlanCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/CommonPlanCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private connectCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/ConnectCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private deviceAiRequestCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/DevicAIRequestChangedCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private deviceAlgorithmVersionBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private deviceControlAppCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/DeviceControlAppCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private deviceExchangeDataCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/DeviceExchangeDataCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private deviceGattCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/DeviceGattCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private deviceLogCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/DeviceLogCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private deviceParaChangedCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private deviceResponseCommonCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private deviceUpgradeEventListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/DeviceUpgradeEventListener$IListener;",
            ">;"
        }
    .end annotation
.end field

.field private deviceVoiceCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/DeviceVoiceChangedCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private enterDfuCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/EnterDfuModeCallback$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private getDeviceInfoCallBackList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private getDeviceParaCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private gettingCommandCallBackList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private gettingDataCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private mainHandler:Landroid/os/Handler;

.field private noticeSportActionToggleCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/NoticeSportActionToggleCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private offlineMapCallBacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private operateCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/OperateCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private operateMusicCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/OperateCallBack$IMusicCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private otherProtocolCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private phoneMsgNoticeCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/PhoneMsgNoticeCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private queryStatusCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/QueryStatusCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private rebootCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/RebootCallback$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private scanCallBackList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ido/ble/callback/ScanCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private setPressCalibrationCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/SetPressCalibrationCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private settingCallBackList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private sportPlanCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/SportPlanCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private sportScreenSettingCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private syncActivityCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/SyncCallBack$IActivityCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private syncConfigCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/SyncCallBack$IConfigCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private syncHealthCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/SyncCallBack$IHealthCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private syncV3CallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/SyncV3CallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private unbindCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/UnbindCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private userCloseBluetoothCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/UserCloseBluetoothCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private userHabitCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/UserHabitCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private v3ActivityFullSnapshotCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private v3AppChangeDataCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/V3AppExchangeDataCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private voiceCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/VoiceCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CallBackManager"

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->scanCallBackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->connectCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->settingCallBackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->appListStyleCallback:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->bindCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->unbindCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->appExchangeDataCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceExchangeDataCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->appSendDataCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->appSendAllPhoneContactsCallBack:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->bloodPressureMeasureCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->appControlDeviceCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceControlAppCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->getDeviceInfoCallBackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->phoneMsgNoticeCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->syncHealthCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->syncActivityCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->syncConfigCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->rebootCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->enterDfuCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->queryStatusCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceGattCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->otherProtocolCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->syncV3CallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->getDeviceParaCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceParaChangedCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceResponseCommonCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->algFileOperateCallbackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->voiceCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceLogCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->v3AppChangeDataCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->v3ActivityFullSnapshotCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->autoConnectErrorOccurredListenerList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceUpgradeEventListenerList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->operateCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->setPressCalibrationCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->operateMusicCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceVoiceCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceAiRequestCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->userCloseBluetoothCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->btConnnectCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->userHabitCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->sportPlanCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->commonPlanCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->noticeSportActionToggleCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->PressCalibrationVersionInfoCallBack:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceAlgorithmVersionBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->gettingDataCallBackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->sportScreenSettingCallbackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->offlineMapCallBacks:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->gettingCommandCallBackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method private static addCallBack(Ljava/util/List;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;TT;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static addCallBackIfAbsent(Ljava/util/List;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;TT;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static copyNonNullList(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static getManager()Lcom/ido/ble/callback/CallBackManager;
    .locals 2

    sget-object v0, Lcom/ido/ble/callback/CallBackManager;->instance:Lcom/ido/ble/callback/CallBackManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/callback/CallBackManager;

    invoke-direct {v0}, Lcom/ido/ble/callback/CallBackManager;-><init>()V

    sput-object v0, Lcom/ido/ble/callback/CallBackManager;->instance:Lcom/ido/ble/callback/CallBackManager;

    const-string v0, "CallBackManager"

    const-string v1, "CallBackManager instance init"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/ido/ble/callback/CallBackManager;->instance:Lcom/ido/ble/callback/CallBackManager;

    return-object v0
.end method

.method private removeCallBack(Ljava/util/List;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "CallBackManager"

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private removeCallBack(Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    :try_start_0
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "unregister err"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public addAutoConnectErrorOccurredListener(Lcom/ido/ble/callback/AutoConnectErrorHappenListener$IListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->autoConnectErrorOccurredListenerList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public addDeviceUpgradeEventListenerList(Lcom/ido/ble/callback/DeviceUpgradeEventListener$IListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceUpgradeEventListenerList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method getAlgFileOperateCallbackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/AlgFileOperateCallback$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->algFileOperateCallbackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getAlgorithmVersionCallBack()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceAlgorithmVersionBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getAppControlDeviceCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->appControlDeviceCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getAppExchangeDataBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->appExchangeDataCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getAppListStyleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->appListStyleCallback:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getAppSendAllPhoneContactsCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/AppSendAllPhoneContactsCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->appSendAllPhoneContactsCallBack:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getAppSendDataCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/AppSendDataCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->appSendDataCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getAutoConnectErrorOccurredListenerList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/AutoConnectErrorHappenListener$IListener;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->autoConnectErrorOccurredListenerList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getBTConnectCallBackCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/BTConnectCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->btConnnectCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getBindCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/BindCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->bindCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getBloodPressureMeasureCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->bloodPressureMeasureCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getCommonPlanCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/CommonPlanCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->commonPlanCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getConnectCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/ConnectCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->connectCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getDeviceAiRequestChangedCallBack()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/DevicAIRequestChangedCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceAiRequestCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceControlAppCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/DeviceControlAppCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceControlAppCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getDeviceExchangeDataBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/DeviceExchangeDataCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceExchangeDataCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getDeviceGattCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/DeviceGattCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceGattCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getDeviceLogCallBack()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/DeviceLogCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceLogCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getDeviceParaChangedCallBack()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceParaChangedCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "CallBackManager"

    const-string v2, "deviceParaChangedCallBackList is null"

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method getDeviceResponseCommonCallBack()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceResponseCommonCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getDeviceUpgradeEventListenerList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/DeviceUpgradeEventListener$IListener;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceUpgradeEventListenerList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getDeviceVoiceChangedCallBack()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/DeviceVoiceChangedCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceVoiceCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getEnterDfuModeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/EnterDfuModeCallback$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->enterDfuCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getGetDeviceInfoCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->getDeviceInfoCallBackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getGetDeviceParaCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->getDeviceParaCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getGettingCommandCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->gettingCommandCallBackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getGettingDataCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->gettingDataCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getNoticeSportActionToggleCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/NoticeSportActionToggleCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->noticeSportActionToggleCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getOfflineMapCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->offlineMapCallBacks:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getOperateCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/OperateCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->operateCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getOperateMusicCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/OperateCallBack$IMusicCallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->operateMusicCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getOtherProtocolCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->otherProtocolCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getPhoneMsgNoticeCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/PhoneMsgNoticeCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->phoneMsgNoticeCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getPressCalibrationVersionInfoCallBack()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->PressCalibrationVersionInfoCallBack:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getQueryStatusCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/QueryStatusCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->queryStatusCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getRebootCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/RebootCallback$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->rebootCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getScanCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/ScanCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->scanCallBackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getSetPressCalibrationCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/SetPressCalibrationCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->setPressCalibrationCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getSettingCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->settingCallBackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getSportPlanCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/SportPlanCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->sportPlanCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getSportScreenSettingCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->sportScreenSettingCallbackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getSyncActivityCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/SyncCallBack$IActivityCallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->syncActivityCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getSyncConfigCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/SyncCallBack$IConfigCallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->syncConfigCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getSyncHealthCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/SyncCallBack$IHealthCallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->syncHealthCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getSyncV3CallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/SyncV3CallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->syncV3CallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getUnbindCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/UnbindCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->unbindCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getUserCloseBluetoothCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/UserCloseBluetoothCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->userCloseBluetoothCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getUserHabitInfoCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/UserHabitCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->userHabitCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getV3ActivityFullSnapshotCallBackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->v3ActivityFullSnapshotCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getV3AppChangeDataCallBack()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/V3AppExchangeDataCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->v3AppChangeDataCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getVoiceCallBack()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/callback/VoiceCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->voiceCallBackList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/callback/CallBackManager;->copyNonNullList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public registerAlgFileOperateCallback(Lcom/ido/ble/callback/AlgFileOperateCallback$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->algFileOperateCallbackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerAlgorithmVersionCallBack(Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceAlgorithmVersionBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerAppControlDeviceCallBack(Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->appControlDeviceCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerAppExchangeDataCallBack(Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->appExchangeDataCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerAppListStyleCallBack(Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->appListStyleCallback:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerAppSendAllPhoneContactsCallBack(Lcom/ido/ble/callback/AppSendAllPhoneContactsCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->appSendAllPhoneContactsCallBack:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerAppSendDataCallBack(Lcom/ido/ble/callback/AppSendDataCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->appSendDataCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerBTConnectCallBackCallBack(Lcom/ido/ble/callback/BTConnectCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->btConnnectCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerBindCallBack(Lcom/ido/ble/callback/BindCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->bindCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerBloodPressureMeasureCallBack(Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->bloodPressureMeasureCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerCommonPlanCallBack(Lcom/ido/ble/callback/CommonPlanCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->commonPlanCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->connectCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBackIfAbsent(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerDeviceAiRequestChangedCallBack(Lcom/ido/ble/callback/DevicAIRequestChangedCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceAiRequestCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerDeviceControlAppCallBack(Lcom/ido/ble/callback/DeviceControlAppCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceControlAppCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerDeviceExchangeDataCallBack(Lcom/ido/ble/callback/DeviceExchangeDataCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceExchangeDataCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerDeviceGattCallBack(Lcom/ido/ble/callback/DeviceGattCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceGattCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerDeviceLogCallBack(Lcom/ido/ble/callback/DeviceLogCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceLogCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "registerDeviceParaChangedCallBack "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CallBackManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceParaChangedCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceResponseCommonCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerDeviceVoiceChangedCallBack(Lcom/ido/ble/callback/DeviceVoiceChangedCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceVoiceCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerEnterDfuModeCallBack(Lcom/ido/ble/callback/EnterDfuModeCallback$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->enterDfuCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->getDeviceInfoCallBackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "[GET_PARA] "

    const-string v0, "registerGetDeviceParaCallBack is null,return"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->getDeviceParaCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerGettingCommandCallBack(Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->gettingCommandCallBackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerGettingDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->gettingDataCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerNoticeSportActionToggleCallBack(Lcom/ido/ble/callback/NoticeSportActionToggleCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->noticeSportActionToggleCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerOfflineMapCallBack(Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->offlineMapCallBacks:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->operateCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerOperateMusicCallBack(Lcom/ido/ble/callback/OperateCallBack$IMusicCallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->operateMusicCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerOtherProtocolCallBack(Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->otherProtocolCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerPhoneMsgNoticeCallBack(Lcom/ido/ble/callback/PhoneMsgNoticeCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->phoneMsgNoticeCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerPressCalibrationVersionInfoCallBack(Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->PressCalibrationVersionInfoCallBack:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerQueryStatusCallBack(Lcom/ido/ble/callback/QueryStatusCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->queryStatusCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerRebootCallBack(Lcom/ido/ble/callback/RebootCallback$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->rebootCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerScanCallBack(Lcom/ido/ble/callback/ScanCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->scanCallBackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerSetPressCalibrationCallBack(Lcom/ido/ble/callback/SetPressCalibrationCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->setPressCalibrationCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->settingCallBackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "registerSettingCallBack err = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public registerSportPlanCallBack(Lcom/ido/ble/callback/SportPlanCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->sportPlanCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerSportScreenSettingCallBack(Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->sportScreenSettingCallbackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerSyncActivityCallBack(Lcom/ido/ble/callback/SyncCallBack$IActivityCallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->syncActivityCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerSyncConfigCallBack(Lcom/ido/ble/callback/SyncCallBack$IConfigCallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->syncConfigCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerSyncHealthCallBack(Lcom/ido/ble/callback/SyncCallBack$IHealthCallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->syncHealthCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerSyncV3CallBack(Lcom/ido/ble/callback/SyncV3CallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->syncV3CallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerUnbindCallBack(Lcom/ido/ble/callback/UnbindCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->unbindCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerUserCloseBluetoothCallBack(Lcom/ido/ble/callback/UserCloseBluetoothCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->userCloseBluetoothCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerUserHabitInfoCallBack(Lcom/ido/ble/callback/UserHabitCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->userHabitCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerV3ActivityFullSnapshotCallBack(Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->v3ActivityFullSnapshotCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerV3AppChangeDataCallBack(Lcom/ido/ble/callback/V3AppExchangeDataCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->v3AppChangeDataCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public registerVoiceCallBack(Lcom/ido/ble/callback/VoiceCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->voiceCallBackList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/ble/callback/CallBackManager;->addCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public removeAutoConnectErrorOccurredListener(Lcom/ido/ble/callback/AutoConnectErrorHappenListener$IListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->autoConnectErrorOccurredListenerList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public removeDeviceUpgradeEventListenerList(Lcom/ido/ble/callback/DeviceUpgradeEventListener$IListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceUpgradeEventListenerList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method runOnUIThread(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public unregisterAlgFileOperateCallback(Lcom/ido/ble/callback/AlgFileOperateCallback$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->algFileOperateCallbackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterAlgorithmVersionCallBack(Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceAlgorithmVersionBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterAppControlDeviceCallBack(Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->appControlDeviceCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterAppExchangeDataCallBack(Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->appExchangeDataCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterAppListStyleCallBack(Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->appListStyleCallback:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterAppSendAllPhoneContactsCallBack(Lcom/ido/ble/callback/AppSendAllPhoneContactsCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->appSendAllPhoneContactsCallBack:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterAppSendDataCallBack(Lcom/ido/ble/callback/AppSendDataCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->appSendDataCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterBTConnectCallBackCallBack(Lcom/ido/ble/callback/BTConnectCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->btConnnectCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterBindCallBack(Lcom/ido/ble/callback/BindCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->bindCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterBloodPressureMeasureCallBack(Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->bloodPressureMeasureCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterCommonPlanCallBack(Lcom/ido/ble/callback/CommonPlanCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->commonPlanCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->connectCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterDeviceAiRequestChangedCallBack(Lcom/ido/ble/callback/DevicAIRequestChangedCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceAiRequestCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterDeviceControlAppCallBack(Lcom/ido/ble/callback/DeviceControlAppCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceControlAppCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterDeviceExchangeDataCallBack(Lcom/ido/ble/callback/DeviceExchangeDataCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceExchangeDataCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterDeviceGattCallBack(Lcom/ido/ble/callback/DeviceGattCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceGattCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterDeviceLogCallBack(Lcom/ido/ble/callback/DeviceLogCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceLogCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "unregisterDeviceParaChangedCallBack "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CallBackManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceParaChangedCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceResponseCommonCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterEnterDfuModeCallBack(Lcom/ido/ble/callback/EnterDfuModeCallback$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->enterDfuCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->getDeviceInfoCallBackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->getDeviceParaCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterGettingCommandCallBack(Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;)V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->gettingCommandCallBackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v1, "CallBackManager"

    invoke-direct {p0, v0, p1, v1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public unregisterGettingDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->gettingDataCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterNoticeSportActionToggleCallBack(Lcom/ido/ble/callback/NoticeSportActionToggleCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->noticeSportActionToggleCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterOfflineMapCallBack(Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->offlineMapCallBacks:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->operateCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterOperateMusicCallBack(Lcom/ido/ble/callback/OperateCallBack$IMusicCallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->operateMusicCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterOtherProtocolCallBack(Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->otherProtocolCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterPhoneMsgNoticeCallBack(Lcom/ido/ble/callback/PhoneMsgNoticeCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->phoneMsgNoticeCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterPressCalibrationVersionInfoCallBack(Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->PressCalibrationVersionInfoCallBack:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterQueryStatusCallBack(Lcom/ido/ble/callback/QueryStatusCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->queryStatusCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterRebootCallBack(Lcom/ido/ble/callback/RebootCallback$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->rebootCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterScanCallBack(Lcom/ido/ble/callback/ScanCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->scanCallBackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterSetPressCalibrationCallBack(Lcom/ido/ble/callback/SetPressCalibrationCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->setPressCalibrationCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->settingCallBackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v1, "IDO_CMD"

    invoke-direct {p0, v0, p1, v1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public unregisterSportPlanCallBack(Lcom/ido/ble/callback/SportPlanCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->sportPlanCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterSportScreenSettingCallBack(Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;)V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->sportScreenSettingCallbackList:Ljava/util/List;

    const-string/jumbo v1, "unregisterSportScreenSettingCallBack"

    invoke-direct {p0, v0, p1, v1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public unregisterSyncActivityCallBack(Lcom/ido/ble/callback/SyncCallBack$IActivityCallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->syncActivityCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterSyncConfigCallBack(Lcom/ido/ble/callback/SyncCallBack$IConfigCallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->syncConfigCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterSyncHealthCallBack(Lcom/ido/ble/callback/SyncCallBack$IHealthCallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->syncHealthCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterSyncV3CallBack(Lcom/ido/ble/callback/SyncV3CallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->syncV3CallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterUnbindCallBack(Lcom/ido/ble/callback/UnbindCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->unbindCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterUserCloseBluetoothCallBack(Lcom/ido/ble/callback/UserCloseBluetoothCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->userCloseBluetoothCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterUserHabitInfoCallBack(Lcom/ido/ble/callback/UserHabitCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->userHabitCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterV3ActivityFullSnapshotCallBack(Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->v3ActivityFullSnapshotCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterV3AppChangeDataCallBack(Lcom/ido/ble/callback/V3AppExchangeDataCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->v3AppChangeDataCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterVoiceCallBack(Lcom/ido/ble/callback/VoiceCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->voiceCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public unregistereviceVoiceChangedCallBack(Lcom/ido/ble/callback/DeviceVoiceChangedCallBack$ICallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/callback/CallBackManager;->deviceVoiceCallBackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/callback/CallBackManager;->removeCallBack(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method
