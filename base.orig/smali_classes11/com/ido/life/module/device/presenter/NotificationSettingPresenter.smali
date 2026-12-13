.class public final Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "NotificationSettingPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/INotificationSettingView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationSettingPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationSettingPresenter.kt\ncom/ido/life/module/device/presenter/NotificationSettingPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,876:1\n1#2:877\n1#2:889\n1642#3,10:878\n1915#3:888\n1916#3:890\n1652#3:891\n*S KotlinDebug\n*F\n+ 1 NotificationSettingPresenter.kt\ncom/ido/life/module/device/presenter/NotificationSettingPresenter\n*L\n751#1:889\n751#1:878,10\n751#1:888\n751#1:890\n751#1:891\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0002.4\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010*\u001a\u00020+H\u0016J\u0008\u0010,\u001a\u00020+H\u0016J\u0010\u00100\u001a\u00020+2\u0006\u00101\u001a\u00020\u001fH\u0002J\u0006\u00102\u001a\u00020\u001fJ\u0018\u00106\u001a\u00020+2\u0008\u00107\u001a\u0004\u0018\u000108H\u0082@\u00a2\u0006\u0002\u00109J\u0006\u0010:\u001a\u00020\u001fJ\u0006\u0010;\u001a\u00020\u001fJ\u000e\u0010<\u001a\u00020=H\u0086@\u00a2\u0006\u0002\u0010>J\u000e\u0010?\u001a\u00020@H\u0086@\u00a2\u0006\u0002\u0010>J\u0006\u0010A\u001a\u00020\u001fJ\u0006\u0010B\u001a\u00020\u001fJ\u000e\u0010C\u001a\u00020DH\u0086@\u00a2\u0006\u0002\u0010>J\u0016\u0010E\u001a\u00020+2\u0006\u0010F\u001a\u00020DH\u0086@\u00a2\u0006\u0002\u0010GJ\u000e\u0010H\u001a\u00020+H\u0082@\u00a2\u0006\u0002\u0010>J\u0010\u0010I\u001a\u00020\u000c2\u0006\u0010J\u001a\u00020\u000cH\u0002J\u0006\u0010K\u001a\u00020+J\u000e\u0010L\u001a\u00020+H\u0086@\u00a2\u0006\u0002\u0010>J\u0014\u0010S\u001a\u0008\u0012\u0004\u0012\u00020&0)H\u0087@\u00a2\u0006\u0002\u0010>J\u001e\u0010S\u001a\u0008\u0012\u0004\u0012\u00020&0)2\u0006\u0010T\u001a\u00020U2\u0006\u0010V\u001a\u00020WH\u0007J\u0006\u0010X\u001a\u00020WJ\u000e\u0010Y\u001a\u00020\u001f2\u0006\u0010Z\u001a\u00020WJ\u0010\u0010[\u001a\u00020+2\u0008\u0010Z\u001a\u0004\u0018\u00010WJ\u000e\u0010\\\u001a\u00020+2\u0006\u0010]\u001a\u00020&J\u001c\u0010^\u001a\u00020+2\u000c\u0010_\u001a\u0008\u0012\u0004\u0012\u00020&0)2\u0006\u0010`\u001a\u00020\u000cJ\u0010\u0010a\u001a\u00020\u001f2\u0006\u0010b\u001a\u00020\u000cH\u0002J.\u0010c\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020O0)\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020O0)0(2\u000c\u0010d\u001a\u0008\u0012\u0004\u0012\u00020O0eH\u0002J\u000e\u0010l\u001a\u00020+H\u0086@\u00a2\u0006\u0002\u0010>J\u000e\u0010m\u001a\u00020+2\u0006\u0010n\u001a\u00020gJ\u0012\u0010o\u001a\u00020+2\u0008\u0010p\u001a\u0004\u0018\u00010qH\u0014J\u001c\u0010r\u001a\u00020+2\u0008\u0010p\u001a\u0004\u0018\u00010q2\u0008\u0010s\u001a\u0004\u0018\u00010tH\u0014J\u0006\u0010u\u001a\u00020\u001fJ\u0016\u0010v\u001a\u0012\u0012\u0004\u0012\u00020x0wj\u0008\u0012\u0004\u0012\u00020x`yJ\u0016\u0010z\u001a\u00020+2\u0006\u0010{\u001a\u00020\u001fH\u0086@\u00a2\u0006\u0002\u0010|R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u000cX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000e\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000e\"\u0004\u0008\u0015\u0010\u0012R\u001a\u0010\u0016\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u000e\"\u0004\u0008\u0018\u0010\u0012R\u0014\u0010\u0019\u001a\u00020\u000cX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u000eR\u0014\u0010\u001b\u001a\u00020\u000cX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u000eR\u000e\u0010\u001d\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010$\u001a\u0008\u0012\u0004\u0012\u00020&0%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R&\u0010\'\u001a\u001a\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020&0)\u0012\u0004\u0012\u00020\u000c0(0%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010/R\u0010\u00103\u001a\u000204X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00105R-\u0010M\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020O0Nj\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020O`P\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010RR\u001c\u0010f\u001a\u0004\u0018\u00010gX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010k\u00a8\u0006}"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/device/view/INotificationSettingView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "VALUE_IN_VAIN",
        "",
        "getVALUE_IN_VAIN",
        "()I",
        "VALUE_ALL_ALLOWED",
        "getVALUE_ALL_ALLOWED",
        "setVALUE_ALL_ALLOWED",
        "(I)V",
        "VALUE_ALL_SILENT",
        "getVALUE_ALL_SILENT",
        "setVALUE_ALL_SILENT",
        "VALUE_CLOSE_ALL",
        "getVALUE_CLOSE_ALL",
        "setVALUE_CLOSE_ALL",
        "TYPE_CHANGE_ALL",
        "getTYPE_CHANGE_ALL",
        "TYPE_CHANGE_SINGLE",
        "getTYPE_CHANGE_SINGLE",
        "mChangeType",
        "setIsSwitchOn",
        "",
        "sendTwo",
        "sendCount",
        "mCallHandlerState",
        "Landroid/os/Handler;",
        "mQueue",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "Lcom/ido/life/bean/NotificationApp;",
        "mQueues",
        "Lkotlin/Pair;",
        "",
        "init",
        "",
        "detachView",
        "mOperateCallback",
        "com/ido/life/module/device/presenter/NotificationSettingPresenter$mOperateCallback$1",
        "Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$mOperateCallback$1;",
        "onStateAddOrModifyResult",
        "b",
        "isSupportRedPoint",
        "mGetDeviceParaCallBack",
        "com/ido/life/module/device/presenter/NotificationSettingPresenter$mGetDeviceParaCallBack$1",
        "Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$mGetDeviceParaCallBack$1;",
        "convertResult",
        "allHealthMonitorSwitch",
        "Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;",
        "(Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isSupportSetRemindMode",
        "isSupportOverstressReminder",
        "getLocalPressureParam",
        "Lcom/ido/ble/protocol/model/PressureParam;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMenstrual",
        "Lcom/ido/ble/protocol/model/Menstrual;",
        "isSupportSetMenstrualNotifyFlag",
        "isSupportSetBloodOxygenNotifyFlag",
        "getLocalBloodOxyData",
        "Lcom/ido/ble/protocol/model/SPO2Param;",
        "setBloodOxy2Device",
        "spo2Param",
        "(Lcom/ido/ble/protocol/model/SPO2Param;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "generateHealthList",
        "convertSwitchStatus",
        "statusInBle",
        "getHealthAppList",
        "getNotificationApps",
        "v3LocalSwitchStateMap",
        "Ljava/util/HashMap;",
        "Lcom/ido/ble/protocol/model/MessageNotifyState;",
        "Lkotlin/collections/HashMap;",
        "getV3LocalSwitchStateMap",
        "()Ljava/util/HashMap;",
        "getInstalledApps",
        "functionInfo",
        "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
        "notificationStatus",
        "Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;",
        "getNotificationStatus",
        "isStatusChanged",
        "notificationSwitch",
        "saveNotificationStatus",
        "sendNotificationStatus2Device",
        "mNotificationApp",
        "sendNotificationStatusDevice",
        "notificationApps",
        "state",
        "isModify",
        "type",
        "filterDeviceMessageState",
        "datas",
        "",
        "mDeviceUnreadReminder",
        "Lcom/ido/ble/protocol/model/DeviceUnreadReminder;",
        "getMDeviceUnreadReminder",
        "()Lcom/ido/ble/protocol/model/DeviceUnreadReminder;",
        "setMDeviceUnreadReminder",
        "(Lcom/ido/ble/protocol/model/DeviceUnreadReminder;)V",
        "getDeviceUnreadReminder",
        "setDeviceUnreadReminder",
        "param",
        "onSetCmdFailed",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "onSetCmdSuccess",
        "o",
        "",
        "getCallReminderSwitch",
        "getNotionStateList",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "setCallReminderSwitch",
        "isSwitchOn",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# instance fields
.field private final TYPE_CHANGE_ALL:I

.field private final TYPE_CHANGE_SINGLE:I

.field private VALUE_ALL_ALLOWED:I

.field private VALUE_ALL_SILENT:I

.field private VALUE_CLOSE_ALL:I

.field private final VALUE_IN_VAIN:I

.field private final mCallHandlerState:Landroid/os/Handler;

.field private mChangeType:I

.field private mDeviceUnreadReminder:Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

.field private final mGetDeviceParaCallBack:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$mGetDeviceParaCallBack$1;

.field private final mOperateCallback:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$mOperateCallback$1;

.field private mQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/ido/life/bean/NotificationApp;",
            ">;"
        }
    .end annotation
.end field

.field private mQueues:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/NotificationApp;",
            ">;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private mUserId:J

.field private sendCount:I

.field private sendTwo:Z

.field private setIsSwitchOn:Z

.field private final v3LocalSwitchStateMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/ido/ble/protocol/model/MessageNotifyState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$6QS9YFeF13y2SCyRkfnAxEuKrBM(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->setCallReminderSwitch$lambda$0(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 52
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 53
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mUserId:J

    const/4 v0, -0x1

    .line 57
    iput v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->VALUE_IN_VAIN:I

    const/4 v0, 0x1

    .line 65
    iput v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->VALUE_ALL_SILENT:I

    const/4 v1, 0x2

    .line 69
    iput v1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->VALUE_CLOSE_ALL:I

    .line 74
    iput v1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->TYPE_CHANGE_ALL:I

    .line 79
    iput v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->TYPE_CHANGE_SINGLE:I

    .line 80
    iput v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mChangeType:I

    .line 92
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mCallHandlerState:Landroid/os/Handler;

    .line 96
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 97
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mQueues:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 113
    new-instance v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$mOperateCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$mOperateCallback$1;-><init>(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mOperateCallback:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$mOperateCallback$1;

    .line 162
    new-instance v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$mGetDeviceParaCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$mGetDeviceParaCallBack$1;-><init>(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mGetDeviceParaCallBack:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$mGetDeviceParaCallBack$1;

    .line 515
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->v3LocalSwitchStateMap:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic access$convertResult(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->convertResult(Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$generateHealthList(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->generateHealthList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMQueue$p(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;)Lcom/ido/life/module/device/view/INotificationSettingView;
    .locals 0

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/INotificationSettingView;

    return-object p0
.end method

.method public static final synthetic access$isModify(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;I)Z
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->isModify(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$onStateAddOrModifyResult(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Z)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->onStateAddOrModifyResult(Z)V

    return-void
.end method

.method private final convertResult(Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;

    iget v1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;-><init>(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 178
    iget v2, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->label:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-object p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-object p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/Menstrual;

    iget-object p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-object v4, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-object v4, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/SPO2Param;

    iget-object p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-object v4, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-object v4, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    iget-object p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/PressureParam;

    iget-object p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-object v4, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-object v4, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v2, p1

    move-object p1, v4

    move-object v4, v11

    goto :goto_1

    :pswitch_8
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p2

    if-eqz p1, :cond_c

    if-eqz p2, :cond_c

    .line 181
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 205
    iget-boolean v4, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_pressure_add_notify_flag_and_mode:Z

    if-eqz v4, :cond_3

    .line 207
    new-instance v4, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 209
    iget v5, p1, Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;->pressure_notify_flag:I

    invoke-direct {p0, v5}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->convertSwitchStatus(I)I

    move-result v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x0

    move-object v5, v4

    .line 207
    invoke-direct/range {v5 .. v10}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    iput-object p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getLocalPressureParam(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1

    return-object v1

    :cond_1
    move-object v11, v4

    move-object v4, p2

    move-object p2, v11

    .line 178
    :goto_1
    check-cast p2, Lcom/ido/ble/protocol/model/PressureParam;

    .line 213
    iget v5, p1, Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;->pressure_notify_flag:I

    iput v5, p2, Lcom/ido/ble/protocol/model/PressureParam;->notifyFlag:I

    .line 214
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$2;

    invoke-direct {v6, p2, v3}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$2;-><init>(Lcom/ido/ble/protocol/model/PressureParam;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iput-object p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$2:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x2

    iput p2, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_2

    return-object v1

    :cond_2
    move-object v11, v4

    move-object v4, p1

    move-object p1, v2

    move-object v2, v11

    :goto_2
    move-object p2, v2

    move-object v2, p1

    move-object p1, v4

    .line 218
    :cond_3
    iget-boolean v4, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_spo2_add_notify_flag:Z

    if-eqz v4, :cond_6

    .line 220
    new-instance v4, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 222
    iget v5, p1, Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;->spo2_notify_flag:I

    invoke-direct {p0, v5}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->convertSwitchStatus(I)I

    move-result v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v6, 0x3

    const/4 v8, 0x0

    move-object v5, v4

    .line 220
    invoke-direct/range {v5 .. v10}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 219
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    iput-object p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$3:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getLocalBloodOxyData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    return-object v1

    :cond_4
    move-object v11, v4

    move-object v4, p1

    move-object p1, v2

    move-object v2, p2

    move-object p2, v11

    .line 178
    :goto_3
    check-cast p2, Lcom/ido/ble/protocol/model/SPO2Param;

    .line 226
    iget v5, v4, Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;->spo2_notify_flag:I

    iput v5, p2, Lcom/ido/ble/protocol/model/SPO2Param;->notifyFlag:I

    .line 227
    iput-object v4, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$2:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->setBloodOxy2Device(Lcom/ido/ble/protocol/model/SPO2Param;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_4
    move-object p2, v2

    move-object v2, p1

    move-object p1, v4

    .line 229
    :cond_6
    iget-wide v4, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mUserId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_9

    iget-boolean v4, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_menstrual_add_notify_flag:Z

    if-eqz v4, :cond_9

    .line 231
    new-instance v4, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 233
    iget v5, p1, Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;->menstrual_notify_flag:I

    invoke-direct {p0, v5}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->convertSwitchStatus(I)I

    move-result v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v6, 0x7

    const/4 v8, 0x0

    move-object v5, v4

    .line 231
    invoke-direct/range {v5 .. v10}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 230
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    iput-object p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$3:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getMenstrual(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    return-object v1

    :cond_7
    move-object v11, v4

    move-object v4, p1

    move-object p1, v2

    move-object v2, p2

    move-object p2, v11

    .line 178
    :goto_5
    check-cast p2, Lcom/ido/ble/protocol/model/Menstrual;

    .line 237
    iget v5, v4, Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;->menstrual_notify_flag:I

    iput v5, p2, Lcom/ido/ble/protocol/model/Menstrual;->notify_flag:I

    .line 238
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$3;

    invoke-direct {v6, p2, v3}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$3;-><init>(Lcom/ido/ble/protocol/model/Menstrual;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iput-object v4, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$2:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x6

    iput p2, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_6
    move-object p2, v2

    move-object v2, p1

    move-object p1, v4

    .line 242
    :cond_9
    iget-boolean v4, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_schedule_reminder:Z

    if-eqz v4, :cond_a

    .line 244
    new-instance v4, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 246
    iget v5, p1, Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;->reminder_notify_flag:I

    invoke-direct {p0, v5}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->convertSwitchStatus(I)I

    move-result v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/16 v6, 0x9

    const/4 v8, 0x0

    move-object v5, v4

    .line 244
    invoke-direct/range {v5 .. v10}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 243
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getScheduleReminderSwitch()Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;

    move-result-object v4

    .line 250
    iget v5, p1, Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;->reminder_notify_flag:I

    iput v5, v4, Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;->notify_flag:I

    .line 251
    invoke-static {v4}, Lcom/ido/life/util/SPHelper;->saveScheduleReminderSwitch(Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;)V

    .line 253
    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$4;

    invoke-direct {v5, p0, v2, v3}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$4;-><init>(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    return-object v1

    :cond_b
    :goto_7
    return-object p2

    .line 257
    :cond_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$5;

    invoke-direct {v4, p0, v3}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$5;-><init>(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->L$1:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    return-object v1

    :cond_d
    :goto_8
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method private final convertSwitchStatus(I)I
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private final filterDeviceMessageState(Ljava/util/List;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/protocol/model/MessageNotifyState;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MessageNotifyState;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MessageNotifyState;",
            ">;>;"
        }
    .end annotation

    .line 781
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 783
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 784
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/protocol/model/MessageNotifyState;

    .line 785
    iget v3, v2, Lcom/ido/ble/protocol/model/MessageNotifyState;->evt_type:I

    invoke-direct {p0, v3}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->isModify(I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 786
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 788
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 791
    :cond_1
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private final generateHealthList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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

    .line 385
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 386
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 387
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    if-eqz v0, :cond_f

    .line 389
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_fitness_guidance:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 390
    iget-wide v4, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mUserId:J

    invoke-static {v4, v5}, Lcom/ido/life/util/SPHelper;->getFitnessGuidance(J)Lcom/ido/ble/protocol/model/FitnessGuidance;

    move-result-object v2

    .line 392
    new-instance v10, Lcom/ido/life/bean/HealthMonitoringBean;

    if-eqz v2, :cond_1

    .line 394
    iget v4, v2, Lcom/ido/ble/protocol/model/FitnessGuidance;->notify_flag:I

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget v2, v2, Lcom/ido/ble/protocol/model/FitnessGuidance;->notify_flag:I

    move v6, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v3

    :goto_1
    const/4 v8, 0x4

    const/4 v9, 0x0

    const/16 v5, 0x8

    const/4 v7, 0x0

    move-object v4, v10

    .line 392
    invoke-direct/range {v4 .. v9}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 391
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 398
    :cond_2
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_smart_heart_rate:Z

    if-eqz v2, :cond_5

    .line 400
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSmartHeartRateMode()Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    move-result-object v2

    .line 402
    new-instance v10, Lcom/ido/life/bean/HealthMonitoringBean;

    if-eqz v2, :cond_4

    .line 404
    iget v4, v2, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->notify_flag:I

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    iget v2, v2, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->notify_flag:I

    move v6, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v6, v3

    :goto_3
    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v4, v10

    .line 402
    invoke-direct/range {v4 .. v9}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 401
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 408
    :cond_5
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_pressure_add_notify_flag_and_mode:Z

    if-eqz v2, :cond_8

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main11_pressure_high_threshold_reminder:Z

    if-eqz v2, :cond_8

    .line 409
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getPressureParam()Lcom/ido/ble/protocol/model/PressureParam;

    move-result-object v2

    .line 411
    new-instance v10, Lcom/ido/life/bean/HealthMonitoringBean;

    if-eqz v2, :cond_7

    .line 413
    iget v4, v2, Lcom/ido/ble/protocol/model/PressureParam;->notifyFlag:I

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    iget v2, v2, Lcom/ido/ble/protocol/model/PressureParam;->notifyFlag:I

    move v6, v2

    goto :goto_5

    :cond_7
    :goto_4
    move v6, v3

    :goto_5
    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v5, 0x2

    const/4 v7, 0x0

    move-object v4, v10

    .line 411
    invoke-direct/range {v4 .. v9}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 410
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 417
    :cond_8
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_spo2_add_notify_flag:Z

    if-eqz v2, :cond_b

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_spo2_low_value_remind:Z

    if-eqz v2, :cond_b

    .line 418
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSpO2Param()Lcom/ido/ble/protocol/model/SPO2Param;

    move-result-object v2

    .line 420
    new-instance v10, Lcom/ido/life/bean/HealthMonitoringBean;

    if-eqz v2, :cond_a

    .line 422
    iget v4, v2, Lcom/ido/ble/protocol/model/SPO2Param;->notifyFlag:I

    if-nez v4, :cond_9

    goto :goto_6

    :cond_9
    iget v2, v2, Lcom/ido/ble/protocol/model/SPO2Param;->notifyFlag:I

    move v6, v2

    goto :goto_7

    :cond_a
    :goto_6
    move v6, v3

    :goto_7
    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x0

    move-object v4, v10

    .line 420
    invoke-direct/range {v4 .. v9}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 419
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 426
    :cond_b
    iget-wide v4, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mUserId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_e

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_menstrual_add_notify_flag:Z

    if-eqz v2, :cond_e

    .line 427
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMenstrual()Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object v2

    .line 429
    new-instance v10, Lcom/ido/life/bean/HealthMonitoringBean;

    if-eqz v2, :cond_d

    .line 431
    iget v4, v2, Lcom/ido/ble/protocol/model/Menstrual;->notify_flag:I

    if-nez v4, :cond_c

    goto :goto_8

    :cond_c
    iget v3, v2, Lcom/ido/ble/protocol/model/Menstrual;->notify_flag:I

    :cond_d
    :goto_8
    move v6, v3

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v5, 0x7

    const/4 v7, 0x0

    move-object v4, v10

    .line 429
    invoke-direct/range {v4 .. v9}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 428
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 435
    :cond_e
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_schedule_reminder:Z

    if-eqz v0, :cond_f

    .line 436
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getScheduleReminderSwitch()Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;

    move-result-object v0

    .line 438
    new-instance v8, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 440
    iget v4, v0, Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;->notify_flag:I

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v3, 0x9

    const/4 v5, 0x0

    move-object v2, v8

    .line 438
    invoke-direct/range {v2 .. v7}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 437
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 385
    :cond_f
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 447
    :goto_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$generateHealthList$2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$generateHealthList$2;-><init>(Ljava/lang/Object;Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final isModify(I)Z
    .locals 1

    .line 772
    sget-object v0, Lcom/ido/life/data/cache/RemindDataManager;->Companion:Lcom/ido/life/data/cache/RemindDataManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/RemindDataManager$Companion;->getInstance()Lcom/ido/life/data/cache/RemindDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/cache/RemindDataManager;->getReminderTypesInDevice()Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final onStateAddOrModifyResult(Z)V
    .locals 4

    .line 131
    iget v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mChangeType:I

    iget v1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->TYPE_CHANGE_SINGLE:I

    const-string v2, "NotificationSettingPresenter\uff1a onStateAddOrModifyResult\uff1aapp = "

    if-ne v0, v1, :cond_1

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/NotificationApp;

    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/INotificationSettingView;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/INotificationSettingView;->onSendNotificationStatus2DeviceSuccess(Lcom/ido/life/bean/NotificationApp;)V

    goto :goto_0

    .line 138
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/INotificationSettingView;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/INotificationSettingView;->onSendNotificationStatus2DeviceFailed(Lcom/ido/life/bean/NotificationApp;)V

    goto :goto_0

    .line 142
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mQueues:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    .line 143
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mQueues:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "------size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    if-eqz v0, :cond_3

    .line 145
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mQueues:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    if-nez v1, :cond_3

    if-eqz p1, :cond_2

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/INotificationSettingView;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/INotificationSettingView;->onSendAllNotificationStatusDeviceSuccess(I)V

    goto :goto_0

    .line 149
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/INotificationSettingView;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/INotificationSettingView;->onSendAllNotificationStatusDeviceFailed(Ljava/util/List;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final setCallReminderSwitch$lambda$0(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V
    .locals 1

    .line 866
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->sendTwo:Z

    if-nez v0, :cond_0

    .line 867
    iget v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->sendCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->sendCount:I

    .line 868
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setNoticeReminderSwitchStatus(Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public detachView()V
    .locals 1

    .line 108
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mGetDeviceParaCallBack:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$mGetDeviceParaCallBack$1;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 110
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mOperateCallback:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$mOperateCallback$1;

    check-cast v0, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    return-void
.end method

.method public final getCallReminderSwitch()Z
    .locals 3

    .line 835
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    check-cast v0, Lcom/ido/life/infocache/dev/base/IUserDevCache;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/infocache/dev/base/IUserDevCache;->getNotifySwitchStatus$default(Lcom/ido/life/infocache/dev/base/IUserDevCache;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/life/bean/SwitchStatus;->callReminderSwitched:Z

    return v0
.end method

.method public final getDeviceUnreadReminder(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    .line 797
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDeviceUnreadReminder()Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 798
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_0

    .line 799
    new-instance v1, Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/DeviceUnreadReminder;-><init>()V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 800
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

    const/16 v2, 0xaa

    iput v2, v1, Lcom/ido/ble/protocol/model/DeviceUnreadReminder;->on_off:I

    .line 802
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getDeviceUnreadReminder$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getDeviceUnreadReminder$2;-><init>(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getHealthAppList()V
    .locals 0

    .line 468
    invoke-static {}, Lcom/ido/ble/BLEManager;->getAllHealthMonitorSwitch()V

    return-void
.end method

.method public final getInstalledApps(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/NotificationApp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 521
    const-string v1, "getInstalledApps"

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 522
    sget-object v1, Lcom/ido/life/data/cache/RemindDataManager;->Companion:Lcom/ido/life/data/cache/RemindDataManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/data/cache/RemindDataManager$Companion;->getInstance()Lcom/ido/life/data/cache/RemindDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/data/cache/RemindDataManager;->getReminderStatusInDevice()Ljava/util/List;

    move-result-object v1

    .line 523
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    .line 524
    :goto_0
    invoke-static {}, Lcom/ido/life/util/NoticeAppUtil;->getAllNoticeAppBeans()Ljava/util/HashMap;

    move-result-object v5

    .line 525
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 526
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v7}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v7, v7, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    const-string v7, ""

    .line 527
    :cond_2
    sget-object v8, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v8, v7}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v8

    if-nez v8, :cond_3

    new-instance v8, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v8}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 528
    :cond_3
    invoke-static {v7}, Lcom/ido/life/util/SPHelper;->getV3LocalSwitchStateList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    .line 529
    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    .line 530
    :cond_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/ble/protocol/model/MessageNotifyState;

    .line 531
    iget-object v10, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->v3LocalSwitchStateMap:Ljava/util/HashMap;

    check-cast v10, Ljava/util/Map;

    iget v11, v9, Lcom/ido/ble/protocol/model/MessageNotifyState;->evt_type:I

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v5, :cond_11

    .line 534
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v7

    if-lez v7, :cond_11

    .line 535
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const-string v9, "next(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/ido/life/bean/TranIconBean;

    .line 537
    const-string v9, "miss_call"

    invoke-virtual {v7}, Lcom/ido/life/bean/TranIconBean;->getPkgName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-boolean v9, v8, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_missed_calls:Z

    if-eq v9, v3, :cond_7

    .line 538
    const-string v7, "not support miss call\uff01\uff01\uff01"

    invoke-static {v7}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    goto :goto_3

    .line 542
    :cond_7
    invoke-virtual {v7}, Lcom/ido/life/bean/TranIconBean;->isInstalled()Z

    move-result v9

    if-nez v9, :cond_8

    .line 543
    invoke-virtual {v7}, Lcom/ido/life/bean/TranIconBean;->getPkgName()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "the app\u3010"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v9, "\u3011is not installed\uff0cit\'s necessary to show in list!!!"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    goto :goto_3

    .line 546
    :cond_8
    invoke-virtual {v7}, Lcom/ido/life/bean/TranIconBean;->getPkgName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "com.watch.life"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    const-string v11, "getAppName(...)"

    const-string v12, "getPkgName(...)"

    const/4 v13, 0x3

    if-eqz v9, :cond_c

    .line 548
    invoke-virtual {v7}, Lcom/ido/life/bean/TranIconBean;->getPkgName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    invoke-virtual {v7}, Lcom/ido/life/bean/TranIconBean;->getAppName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v11

    const v12, 0x7f1008e3

    invoke-virtual {v11, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    .line 547
    new-instance v11, Lcom/ido/life/bean/NotificationApp;

    const/16 v26, 0x2ec

    const/16 v27, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3

    const/16 v24, 0x0

    const/16 v25, 0x1

    move-object v14, v11

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v27}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 554
    invoke-virtual {v7}, Lcom/ido/life/bean/TranIconBean;->getType()I

    move-result v7

    if-eqz v2, :cond_b

    if-lez v7, :cond_b

    .line 557
    move-object v9, v1

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/ido/ble/protocol/model/MessageNotifyState;

    iget v14, v14, Lcom/ido/ble/protocol/model/MessageNotifyState;->evt_type:I

    if-ne v14, v7, :cond_9

    move-object v10, v12

    :cond_a
    check-cast v10, Lcom/ido/ble/protocol/model/MessageNotifyState;

    if-eqz v10, :cond_b

    .line 558
    iget v13, v10, Lcom/ido/ble/protocol/model/MessageNotifyState;->notify_state:I

    .line 555
    :cond_b
    invoke-virtual {v11, v13}, Lcom/ido/life/bean/NotificationApp;->setStatus(I)V

    .line 563
    invoke-interface {v6, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 564
    invoke-interface {v6, v4, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_3

    .line 568
    :cond_c
    invoke-virtual {v7}, Lcom/ido/life/bean/TranIconBean;->getPkgName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    invoke-virtual {v7}, Lcom/ido/life/bean/TranIconBean;->getAppName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    invoke-virtual {v7}, Lcom/ido/life/bean/TranIconBean;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v19

    .line 572
    invoke-virtual {v7}, Lcom/ido/life/bean/TranIconBean;->getGroup()I

    move-result v25

    .line 567
    new-instance v11, Lcom/ido/life/bean/NotificationApp;

    const/16 v26, 0x2ec

    const/16 v27, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3

    const/16 v24, 0x0

    move-object v14, v11

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v27}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 575
    invoke-virtual {v7}, Lcom/ido/life/bean/TranIconBean;->getType()I

    move-result v7

    if-eqz v2, :cond_f

    if-lez v7, :cond_f

    .line 577
    move-object v9, v1

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/ido/ble/protocol/model/MessageNotifyState;

    .line 578
    iget v14, v14, Lcom/ido/ble/protocol/model/MessageNotifyState;->evt_type:I

    if-ne v14, v7, :cond_d

    move-object v10, v12

    .line 577
    :cond_e
    check-cast v10, Lcom/ido/ble/protocol/model/MessageNotifyState;

    if-eqz v10, :cond_f

    .line 581
    iget v13, v10, Lcom/ido/ble/protocol/model/MessageNotifyState;->notify_state:I

    move v9, v3

    goto :goto_4

    :cond_f
    move v9, v4

    .line 576
    :goto_4
    invoke-virtual {v11, v13}, Lcom/ido/life/bean/NotificationApp;->setStatus(I)V

    if-nez v9, :cond_10

    .line 586
    iget-object v9, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->v3LocalSwitchStateMap:Ljava/util/HashMap;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_10

    .line 587
    iget-object v9, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->v3LocalSwitchStateMap:Ljava/util/HashMap;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v9, Lcom/ido/ble/protocol/model/MessageNotifyState;

    iget v9, v9, Lcom/ido/ble/protocol/model/MessageNotifyState;->notify_state:I

    invoke-virtual {v11, v9}, Lcom/ido/life/bean/NotificationApp;->setStatus(I)V

    .line 588
    invoke-virtual {v11}, Lcom/ido/life/bean/NotificationApp;->getStatus()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "\u56fa\u4ef6\u5f00\u5173\u5217\u8868\u6ca1\u6709\u8fd9\u4e2a\u5f00\u5173\uff0c\u4f46\u662f\u672c\u5730\u7f13\u5b58\u6709\u8fd9\u4e2a\u5f00\u5173+type"

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, "app.status=="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 590
    :cond_10
    invoke-interface {v6, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 591
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 596
    :cond_11
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "all installed APP count : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-object v6
.end method

.method public final getInstalledApps(Lcom/ido/ble/protocol/model/SupportFunctionInfo;Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
            "Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/NotificationApp;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v0, "functionInfo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationStatus"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    sget-object v0, Lcom/ido/life/data/cache/RemindDataManager;->Companion:Lcom/ido/life/data/cache/RemindDataManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/RemindDataManager$Companion;->getInstance()Lcom/ido/life/data/cache/RemindDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/cache/RemindDataManager;->getReminderStatusInDevice()Ljava/util/List;

    move-result-object v0

    .line 610
    sget-object v3, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v3, v0}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    .line 613
    sget-object v0, Lcom/ido/life/data/cache/RemindDataManager;->Companion:Lcom/ido/life/data/cache/RemindDataManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/RemindDataManager$Companion;->getInstance()Lcom/ido/life/data/cache/RemindDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/cache/RemindDataManager;->getInstalledPackages()Ljava/util/List;

    move-result-object v0

    .line 614
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    .line 615
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 616
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    .line 618
    :try_start_0
    move-object v0, v15

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x80

    .line 619
    invoke-virtual {v3, v15, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    const-string v6, "getApplicationInfo(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    invoke-virtual {v0, v3}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    .line 621
    invoke-virtual {v0, v3}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 623
    new-instance v13, Lcom/ido/life/bean/NotificationApp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v18, 0x7fd

    const/16 v19, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v6, v13

    move-object v8, v15

    move-object/from16 v23, v13

    move-object/from16 v13, v16

    move-object/from16 v24, v14

    move-object/from16 v14, v17

    move-object/from16 v25, v15

    move/from16 v15, v20

    move/from16 v16, v21

    move/from16 v17, v22

    :try_start_1
    invoke-direct/range {v6 .. v19}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 624
    sget-object v6, Lcom/ido/life/data/cache/RemindDataManager;->Companion:Lcom/ido/life/data/cache/RemindDataManager$Companion;

    invoke-virtual {v6}, Lcom/ido/life/data/cache/RemindDataManager$Companion;->getWHITE_APP_LIST()Ljava/util/List;

    move-result-object v6

    move-object/from16 v7, v23

    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_0

    .line 626
    sget-object v7, Lcom/ido/life/data/cache/RemindDataManager;->Companion:Lcom/ido/life/data/cache/RemindDataManager$Companion;

    invoke-virtual {v7}, Lcom/ido/life/data/cache/RemindDataManager$Companion;->getWHITE_APP_LIST()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/NotificationApp;

    .line 628
    invoke-virtual {v6}, Lcom/ido/life/bean/NotificationApp;->getFieldInFunctionList()Ljava/lang/String;

    move-result-object v7

    .line 629
    invoke-virtual {v6}, Lcom/ido/life/bean/NotificationApp;->getFieldIntInNotification()Ljava/lang/String;

    move-result-object v8

    .line 631
    sget-object v9, Lcom/ido/life/data/cache/RemindDataManager;->Companion:Lcom/ido/life/data/cache/RemindDataManager$Companion;

    invoke-virtual {v9, v7, v1}, Lcom/ido/life/data/cache/RemindDataManager$Companion;->getFieldValueInFunctionInfo(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v7

    .line 632
    sget-object v9, Lcom/ido/life/data/cache/RemindDataManager;->Companion:Lcom/ido/life/data/cache/RemindDataManager$Companion;

    invoke-virtual {v9, v8, v2}, Lcom/ido/life/data/cache/RemindDataManager$Companion;->getFieldValueInNotificationStatus(Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)I

    move-result v8

    if-eqz v7, :cond_0

    .line 638
    const-string v7, "null cannot be cast to non-null type kotlin.String"

    move-object/from16 v9, v24

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Lcom/ido/life/bean/NotificationApp;->setName(Ljava/lang/String;)V

    .line 639
    invoke-virtual {v6, v0}, Lcom/ido/life/bean/NotificationApp;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 640
    invoke-virtual {v6, v8}, Lcom/ido/life/bean/NotificationApp;->setStatus(I)V

    .line 641
    invoke-static {v4, v6}, Lcom/ido/life/data/cache/RemindDataManagerKt;->has(Ljava/util/List;Lcom/ido/life/bean/NotificationApp;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 642
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v25, v15

    .line 646
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Get the installed app "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, v25

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " error\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 649
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "all installed APP count : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-object v4
.end method

.method public final getLocalBloodOxyData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/protocol/model/SPO2Param;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 356
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSpO2Param()Lcom/ido/ble/protocol/model/SPO2Param;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 358
    new-instance p1, Lcom/ido/ble/protocol/model/SPO2Param;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/SPO2Param;-><init>()V

    .line 359
    iput v0, p1, Lcom/ido/ble/protocol/model/SPO2Param;->notifyFlag:I

    const/16 v1, 0xaa

    .line 360
    iput v1, p1, Lcom/ido/ble/protocol/model/SPO2Param;->onOff:I

    const/16 v1, 0x55

    .line 361
    iput v1, p1, Lcom/ido/ble/protocol/model/SPO2Param;->lowSpo2OnOff:I

    .line 363
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->isSupportSetBloodOxygenNotifyFlag()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p1, Lcom/ido/ble/protocol/model/SPO2Param;->notifyFlag:I

    if-nez v1, :cond_1

    .line 364
    iput v0, p1, Lcom/ido/ble/protocol/model/SPO2Param;->notifyFlag:I

    .line 366
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getLocationBloodOxyData spo2Param = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    return-object p1
.end method

.method public final getLocalPressureParam(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/protocol/model/PressureParam;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 287
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getPressureParam()Lcom/ido/ble/protocol/model/PressureParam;

    move-result-object p1

    if-nez p1, :cond_0

    .line 289
    new-instance p1, Lcom/ido/ble/protocol/model/PressureParam;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/PressureParam;-><init>()V

    const/16 v0, 0xaa

    .line 290
    iput v0, p1, Lcom/ido/ble/protocol/model/PressureParam;->onOff:I

    .line 291
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main11_pressure_high_threshold_reminder:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x55

    .line 293
    iput v0, p1, Lcom/ido/ble/protocol/model/PressureParam;->remindOnOff:I

    const/16 v0, 0x9

    .line 294
    iput v0, p1, Lcom/ido/ble/protocol/model/PressureParam;->startHour:I

    const/4 v0, 0x0

    .line 295
    iput v0, p1, Lcom/ido/ble/protocol/model/PressureParam;->startMinute:I

    const/16 v1, 0x12

    .line 296
    iput v1, p1, Lcom/ido/ble/protocol/model/PressureParam;->endHour:I

    .line 297
    iput v0, p1, Lcom/ido/ble/protocol/model/PressureParam;->endMinute:I

    const/16 v0, 0x50

    .line 298
    iput v0, p1, Lcom/ido/ble/protocol/model/PressureParam;->highThreshold:I

    const/16 v0, 0x3c

    .line 299
    iput v0, p1, Lcom/ido/ble/protocol/model/PressureParam;->interval:I

    const/4 v0, 0x7

    .line 301
    new-array v0, v0, [Z

    fill-array-data v0, :array_0

    .line 300
    invoke-virtual {p1, v0}, Lcom/ido/ble/protocol/model/PressureParam;->setWeekRepeat([Z)V

    .line 304
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->isSupportSetRemindMode()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/ido/ble/protocol/model/PressureParam;->notifyFlag:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 305
    iput v0, p1, Lcom/ido/ble/protocol/model/PressureParam;->notifyFlag:I

    :cond_1
    return-object p1

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
    .end array-data
.end method

.method public final getMDeviceUnreadReminder()Lcom/ido/ble/protocol/model/DeviceUnreadReminder;
    .locals 1

    .line 794
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mDeviceUnreadReminder:Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 53
    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getMenstrual(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/protocol/model/Menstrual;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 316
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMenstrual()Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 317
    iget v1, p1, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    if-nez v1, :cond_1

    .line 318
    :cond_0
    new-instance p1, Lcom/ido/ble/protocol/model/Menstrual;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/Menstrual;-><init>()V

    const/16 v1, 0x55

    .line 319
    iput v1, p1, Lcom/ido/ble/protocol/model/Menstrual;->on_off:I

    const/4 v1, 0x7

    .line 321
    iput v1, p1, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    const/16 v1, 0x1c

    .line 323
    iput v1, p1, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    .line 325
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentDate()[I

    move-result-object v1

    const/4 v2, 0x0

    .line 326
    aget v2, v1, v2

    iput v2, p1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_year:I

    .line 327
    aget v2, v1, v0

    iput v2, p1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_month:I

    const/4 v2, 0x2

    .line 328
    aget v1, v1, v2

    iput v1, p1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_day:I

    .line 330
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->isSupportSetMenstrualNotifyFlag()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p1, Lcom/ido/ble/protocol/model/Menstrual;->notify_flag:I

    if-nez v1, :cond_2

    .line 331
    iput v0, p1, Lcom/ido/ble/protocol/model/Menstrual;->notify_flag:I

    :cond_2
    return-object p1
.end method

.method public final getNotificationApps(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$1;

    iget v1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$1;-><init>(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 474
    iget v2, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$1;->I$0:I

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 475
    sget-object p1, Lcom/ido/life/util/NoticeAppUtil;->INSTANCE:Lcom/ido/life/util/NoticeAppUtil;

    invoke-virtual {p1}, Lcom/ido/life/util/NoticeAppUtil;->loadAppSuccess()Z

    move-result p1

    if-nez p1, :cond_6

    .line 476
    sget-object p1, Lcom/ido/life/util/NoticeAppUtil;->INSTANCE:Lcom/ido/life/util/NoticeAppUtil;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "getAppContext(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$2;

    invoke-direct {v4, p0, v3}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$2;-><init>(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iput v6, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$1;->label:I

    invoke-virtual {p1, v2, v4, v0}, Lcom/ido/life/util/NoticeAppUtil;->loadInstallApp(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 513
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 503
    :cond_6
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/4 p1, 0x0

    iput p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$1;->I$0:I

    iput v5, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getInstalledApps(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 504
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$3;

    invoke-direct {v5, p1, p0, v3}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$3;-><init>(Ljava/lang/Object;Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    return-object p1
.end method

.method public final getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;
    .locals 2

    .line 659
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v0

    const-string v1, "getNotificationStatus(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getNotionStateList()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    .line 841
    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x7f13003f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const v1, 0x7f130040

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const v1, 0x7f1300e8

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final getTYPE_CHANGE_ALL()I
    .locals 1

    .line 74
    iget v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->TYPE_CHANGE_ALL:I

    return v0
.end method

.method public final getTYPE_CHANGE_SINGLE()I
    .locals 1

    .line 79
    iget v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->TYPE_CHANGE_SINGLE:I

    return v0
.end method

.method public final getV3LocalSwitchStateMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/ido/ble/protocol/model/MessageNotifyState;",
            ">;"
        }
    .end annotation

    .line 515
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->v3LocalSwitchStateMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getVALUE_ALL_ALLOWED()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->VALUE_ALL_ALLOWED:I

    return v0
.end method

.method public final getVALUE_ALL_SILENT()I
    .locals 1

    .line 65
    iget v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->VALUE_ALL_SILENT:I

    return v0
.end method

.method public final getVALUE_CLOSE_ALL()I
    .locals 1

    .line 69
    iget v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->VALUE_CLOSE_ALL:I

    return v0
.end method

.method public final getVALUE_IN_VAIN()I
    .locals 1

    .line 57
    iget v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->VALUE_IN_VAIN:I

    return v0
.end method

.method public init()V
    .locals 1

    .line 100
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->init()V

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mQueues:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mGetDeviceParaCallBack:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$mGetDeviceParaCallBack$1;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mOperateCallback:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$mOperateCallback$1;

    check-cast v0, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    return-void
.end method

.method public final isStatusChanged(Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)Z
    .locals 1

    const-string v0, "notificationSwitch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final isSupportOverstressReminder()Z
    .locals 1

    .line 278
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main11_pressure_high_threshold_reminder:Z

    return v0
.end method

.method public final isSupportRedPoint()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 156
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_set_unread_app_reminder_03_EA:Z

    return v0
.end method

.method public final isSupportSetBloodOxygenNotifyFlag()Z
    .locals 1

    .line 351
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_spo2_add_notify_flag:Z

    return v0
.end method

.method public final isSupportSetMenstrualNotifyFlag()Z
    .locals 1

    .line 342
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_menstrual_add_notify_flag:Z

    return v0
.end method

.method public final isSupportSetRemindMode()Z
    .locals 1

    .line 269
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_pressure_add_notify_flag_and_mode:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->isSupportOverstressReminder()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    .line 814
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 815
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->DEVICE_UNREAD_REMINDER:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_0

    .line 816
    const-string p1, "NotificationSettingPresenter\uff1asetDeviceUnreadReminder onSetCmdFailed "

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 817
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mDeviceUnreadReminder:Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

    .line 818
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/INotificationSettingView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/device/view/INotificationSettingView;->onSetDeviceUnreadReminderFailed()V

    :cond_0
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 0

    .line 823
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 824
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->DEVICE_UNREAD_REMINDER:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_0

    .line 825
    const-string p1, "NotificationSettingPresenter\uff1asetDeviceUnreadReminder onSetCmdSuccess "

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 826
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mDeviceUnreadReminder:Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->setDeviceUnreadReminder(Lcom/ido/ble/protocol/model/DeviceUnreadReminder;)V

    .line 827
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/INotificationSettingView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/device/view/INotificationSettingView;->onSetDeviceUnreadReminderSuccess()V

    :cond_0
    return-void
.end method

.method public final saveNotificationStatus(Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 679
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    .line 680
    iput-object p1, v0, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    .line 681
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->updateNotifySwitchStatus(Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V

    return-void
.end method

.method public final sendNotificationStatus2Device(Lcom/ido/life/bean/NotificationApp;)V
    .locals 7

    const-string v0, "mNotificationApp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    iget v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->TYPE_CHANGE_SINGLE:I

    iput v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mChangeType:I

    .line 689
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotificationSettingPresenter\uff1a sendNotificationStatus2Device app = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 690
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;

    const/4 v3, 0x0

    invoke-direct {v0, p1, p0, v3}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;-><init>(Lcom/ido/life/bean/NotificationApp;Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final sendNotificationStatusDevice(Ljava/util/List;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/NotificationApp;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "notificationApps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 732
    iget v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->TYPE_CHANGE_ALL:I

    iput v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mChangeType:I

    .line 733
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotificationSettingPresenter\uff1a sendNotificationStatusDevice app = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 735
    iget v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->VALUE_ALL_ALLOWED:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 739
    :cond_0
    iget v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->VALUE_ALL_SILENT:I

    if-ne p2, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    .line 743
    :cond_1
    iget v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->VALUE_CLOSE_ALL:I

    if-ne p2, v0, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    move v0, v1

    .line 751
    :goto_0
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    .line 878
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 888
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 887
    check-cast v4, Lcom/ido/life/bean/NotificationApp;

    .line 752
    sget-object v5, Lcom/ido/life/data/cache/RemindDataManager;->Companion:Lcom/ido/life/data/cache/RemindDataManager$Companion;

    .line 753
    invoke-virtual {v4}, Lcom/ido/life/bean/NotificationApp;->getPkg()Ljava/lang/String;

    move-result-object v4

    .line 752
    invoke-virtual {v5, v4, v0}, Lcom/ido/life/data/cache/RemindDataManager$Companion;->getNotificationState(Ljava/lang/String;I)Lcom/ido/ble/protocol/model/MessageNotifyState;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 887
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 891
    :cond_4
    check-cast v3, Ljava/util/List;

    .line 757
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "NotificationSettingPresenter\uff1a sendNotificationStatusDevice stateMaps = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 758
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "NotificationSettingPresenter\uff1a \u5f00\u59cb\u540c\u6b65\uff1aapp = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 760
    :try_start_0
    invoke-direct {p0, v3}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->filterDeviceMessageState(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    .line 761
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v1, v1}, Lcom/ido/ble/BLEManager;->modifyMessageNotifyState(Ljava/util/List;II)V

    .line 762
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mQueues:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v3, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v3, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 763
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1, v1}, Lcom/ido/ble/BLEManager;->addMessageNotifyState(Ljava/util/List;II)V

    .line 764
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mQueues:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    .line 766
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotificationSettingPresenter\uff1aFailed to sendNotificationStatusDevice\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 767
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/view/INotificationSettingView;

    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Lcom/ido/life/module/device/view/INotificationSettingView;->onSendAllNotificationStatusDeviceFailed(Ljava/util/List;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final setBloodOxy2Device(Lcom/ido/ble/protocol/model/SPO2Param;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/SPO2Param;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 371
    iput v0, p1, Lcom/ido/ble/protocol/model/SPO2Param;->startHour:I

    .line 372
    iput v0, p1, Lcom/ido/ble/protocol/model/SPO2Param;->startMinute:I

    const/16 v0, 0x17

    .line 373
    iput v0, p1, Lcom/ido/ble/protocol/model/SPO2Param;->endHour:I

    const/16 v0, 0x3b

    .line 374
    iput v0, p1, Lcom/ido/ble/protocol/model/SPO2Param;->endMinute:I

    .line 375
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setBloodOxy2Device spo2Param = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 376
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$setBloodOxy2Device$2;

    invoke-direct {v1, p1, v2}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$setBloodOxy2Device$2;-><init>(Lcom/ido/ble/protocol/model/SPO2Param;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setCallReminderSwitch(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 850
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    check-cast v0, Lcom/ido/life/infocache/dev/base/IUserDevCache;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/ido/life/infocache/dev/base/IUserDevCache;->getNotifySwitchStatus$default(Lcom/ido/life/infocache/dev/base/IUserDevCache;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    .line 851
    iput-boolean p1, v0, Lcom/ido/life/bean/SwitchStatus;->callReminderSwitched:Z

    .line 852
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->updateNotifySwitchStatus(Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V

    .line 854
    new-instance v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;-><init>()V

    .line 855
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->setIsSwitchOn:Z

    const/16 v1, 0x88

    .line 856
    iput v1, v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;->notify_switch:I

    if-eqz p1, :cond_0

    const/16 p1, 0x55

    .line 858
    iput p1, v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;->call_switch:I

    goto :goto_0

    :cond_0
    const/16 p1, 0xaa

    .line 860
    iput p1, v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;->call_switch:I

    :goto_0
    const/4 p1, 0x0

    .line 862
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->sendTwo:Z

    .line 863
    iput p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->sendCount:I

    .line 864
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mCallHandlerState:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 865
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mCallHandlerState:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V

    const-wide/16 v3, 0x1388

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 871
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$setCallReminderSwitch$3;

    invoke-direct {v1, v0, v2}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$setCallReminderSwitch$3;-><init>(Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setDeviceUnreadReminder(Lcom/ido/ble/protocol/model/DeviceUnreadReminder;)V
    .locals 3

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 808
    iget v0, p1, Lcom/ido/ble/protocol/model/DeviceUnreadReminder;->on_off:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NotificationSettingPresenter\uff1asetDeviceUnreadReminder on_off = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 809
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mDeviceUnreadReminder:Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

    .line 810
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setDeviceUnreadReminder(Lcom/ido/ble/protocol/model/DeviceUnreadReminder;)V

    return-void
.end method

.method public final setMDeviceUnreadReminder(Lcom/ido/ble/protocol/model/DeviceUnreadReminder;)V
    .locals 0

    .line 794
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mDeviceUnreadReminder:Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 53
    iput-wide p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->mUserId:J

    return-void
.end method

.method public final setVALUE_ALL_ALLOWED(I)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->VALUE_ALL_ALLOWED:I

    return-void
.end method

.method public final setVALUE_ALL_SILENT(I)V
    .locals 0

    .line 65
    iput p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->VALUE_ALL_SILENT:I

    return-void
.end method

.method public final setVALUE_CLOSE_ALL(I)V
    .locals 0

    .line 69
    iput p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->VALUE_CLOSE_ALL:I

    return-void
.end method
