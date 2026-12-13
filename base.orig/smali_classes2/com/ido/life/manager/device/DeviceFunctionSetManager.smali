.class public final Lcom/ido/life/manager/device/DeviceFunctionSetManager;
.super Ljava/lang/Object;
.source "DeviceFunctionSetManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDeviceFunctionSetManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceFunctionSetManager.kt\ncom/ido/life/manager/device/DeviceFunctionSetManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,1930:1\n1586#2:1931\n1661#2,3:1932\n1586#2:1935\n1661#2,3:1936\n1586#2:1939\n1661#2,3:1940\n37#3,2:1943\n*S KotlinDebug\n*F\n+ 1 DeviceFunctionSetManager.kt\ncom/ido/life/manager/device/DeviceFunctionSetManager\n*L\n593#1:1931\n593#1:1932,3\n650#1:1935\n650#1:1936,3\n839#1:1939\n839#1:1940,3\n1286#1:1943,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d4\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\u0003\u0018\u0000 \u00d1\u00012\u00020\u0001:\u0002\u00d1\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J.\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010!\u001a\u00020\"2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0008H\u0082@\u00a2\u0006\u0002\u0010$J\u0006\u0010%\u001a\u00020&J\u0006\u0010\'\u001a\u00020\u001fJ\u0006\u0010(\u001a\u00020\u001fJ\u0006\u0010)\u001a\u00020\u001fJ\u0006\u0010*\u001a\u00020\u001fJ\u0006\u0010+\u001a\u00020\u001fJ\u0006\u0010,\u001a\u00020\u001fJ\u0018\u0010-\u001a\u00020\u001f2\u0006\u0010.\u001a\u00020/2\u0008\u0008\u0002\u0010!\u001a\u00020\"J\u0018\u00100\u001a\u00020\u001f2\u0006\u00101\u001a\u0002022\u0008\u0008\u0002\u0010!\u001a\u00020\"J\u0018\u00103\u001a\u00020\u001f2\u0006\u00104\u001a\u0002052\u0008\u0008\u0002\u0010!\u001a\u00020\"J\u0018\u00106\u001a\u00020\u001f2\u0006\u00107\u001a\u0002082\u0008\u0008\u0002\u0010!\u001a\u00020\"J\u0018\u00109\u001a\u00020\u001f2\u0006\u0010:\u001a\u00020;2\u0008\u0008\u0002\u0010!\u001a\u00020\"J\u0018\u0010<\u001a\u00020\u001f2\u0006\u0010=\u001a\u00020>2\u0008\u0008\u0002\u0010!\u001a\u00020\"J\u0018\u0010?\u001a\u00020\u001f2\u0006\u0010@\u001a\u00020A2\u0008\u0008\u0002\u0010!\u001a\u00020\"J\u0018\u0010B\u001a\u00020\u001f2\u0006\u0010C\u001a\u00020D2\u0008\u0008\u0002\u0010!\u001a\u00020\"J \u0010E\u001a\u00020\u001f2\u0006\u0010F\u001a\u00020G2\u0008\u0008\u0002\u0010!\u001a\u00020\"H\u0086@\u00a2\u0006\u0002\u0010HJ \u0010I\u001a\u00020\u001f2\u0006\u0010J\u001a\u00020K2\u0008\u0008\u0002\u0010!\u001a\u00020\"H\u0086@\u00a2\u0006\u0002\u0010LJ \u0010M\u001a\u00020\u001f2\u0006\u0010N\u001a\u00020O2\u0008\u0008\u0002\u0010!\u001a\u00020\"H\u0086@\u00a2\u0006\u0002\u0010PJ\u0018\u0010Q\u001a\u00020\u001f2\u0006\u0010R\u001a\u00020S2\u0008\u0008\u0002\u0010!\u001a\u00020\"J\u0018\u0010T\u001a\u00020\u001f2\u0006\u0010U\u001a\u00020V2\u0008\u0008\u0002\u0010!\u001a\u00020\"J\u0018\u0010W\u001a\u00020\u001f2\u0006\u0010X\u001a\u00020Y2\u0008\u0008\u0002\u0010!\u001a\u00020\"J\"\u0010Z\u001a\u00020\u001f2\u0008\u0010[\u001a\u0004\u0018\u00010\\2\u0008\u0008\u0002\u0010!\u001a\u00020\"H\u0086@\u00a2\u0006\u0002\u0010]J \u0010^\u001a\u00020\u001f2\u0006\u0010N\u001a\u00020_2\u0008\u0008\u0002\u0010!\u001a\u00020\"H\u0086@\u00a2\u0006\u0002\u0010`J\"\u0010a\u001a\u00020\u001f2\u0008\u0010b\u001a\u0004\u0018\u00010c2\u0008\u0008\u0002\u0010!\u001a\u00020\"H\u0086@\u00a2\u0006\u0002\u0010dJ \u0010e\u001a\u00020\u001f2\u0006\u0010f\u001a\u00020g2\u0008\u0008\u0002\u0010!\u001a\u00020\"H\u0086@\u00a2\u0006\u0002\u0010hJ \u0010i\u001a\u00020\u001f2\u0006\u0010j\u001a\u00020k2\u0008\u0008\u0002\u0010!\u001a\u00020\"H\u0086@\u00a2\u0006\u0002\u0010lJ\u001e\u0010m\u001a\u00020n2\u000c\u0010o\u001a\u0008\u0012\u0004\u0012\u00020p0\u00072\u0008\u0008\u0002\u0010!\u001a\u00020\"J\u0018\u0010q\u001a\u00020\u001f2\u0006\u0010r\u001a\u00020\"2\u0008\u0008\u0002\u0010!\u001a\u00020\"J\u001a\u0010s\u001a\u00020\u001f2\u0008\u0010t\u001a\u0004\u0018\u00010&2\u0008\u0008\u0002\u0010!\u001a\u00020\"J0\u0010u\u001a\u00020\u001f2\u0016\u0010v\u001a\u0012\u0012\u0004\u0012\u00020x0wj\u0008\u0012\u0004\u0012\u00020x`y2\u0008\u0008\u0002\u0010!\u001a\u00020\"H\u0086@\u00a2\u0006\u0002\u0010zJ.\u0010{\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010!\u001a\u00020\"2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0008H\u0082@\u00a2\u0006\u0002\u0010$Jg\u0010|\u001a\u00020\u001f2\u0006\u00104\u001a\u00020\"2\u0006\u0010}\u001a\u00020\"2\u0008\u0008\u0002\u0010!\u001a\u00020\"2\n\u0008\u0002\u0010~\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010\u007f\u001a\u0004\u0018\u00010\"2\u000b\u0008\u0002\u0010\u0080\u0001\u001a\u0004\u0018\u00010\"2\u000b\u0008\u0002\u0010\u0081\u0001\u001a\u0004\u0018\u00010\"2\u000b\u0008\u0002\u0010\u0082\u0001\u001a\u0004\u0018\u00010\"H\u0007\u00a2\u0006\u0003\u0010\u0083\u0001J\u0010\u0010\u0084\u0001\u001a\u00020_2\u0007\u0010\u0085\u0001\u001a\u00020nJ:\u0010\u0086\u0001\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u00012\u0006\u0010!\u001a\u00020\"2\t\u0008\u0002\u0010\u0087\u0001\u001a\u00020\"2\t\u0008\u0002\u0010\u0088\u0001\u001a\u00020\"2\t\u0008\u0002\u0010\u0089\u0001\u001a\u00020nH\u0002J\u0007\u0010\u008a\u0001\u001a\u00020\u0006J\u001d\u0010\u008b\u0001\u001a\u00020n2\t\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u00012\t\u0008\u0002\u0010\u008d\u0001\u001a\u00020nJ\u0012\u0010\u008e\u0001\u001a\u00020\"2\t\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u0001J\u0007\u0010\u008f\u0001\u001a\u00020\u001fJ\u001b\u0010\u0090\u0001\u001a\u00020\u001f2\t\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u0006H\u0086@\u00a2\u0006\u0003\u0010\u0092\u0001J\u0013\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u008c\u0001\u001a\u00030\u0094\u0001J\u0012\u0010\u0095\u0001\u001a\u00020\u001f2\t\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u0006J\u0014\u0010\u0096\u0001\u001a\u00020\u001f2\t\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u0006H\u0002J\u0007\u0010\u0098\u0001\u001a\u00020/J\u0007\u0010\u0099\u0001\u001a\u000208J\u0007\u0010\u009a\u0001\u001a\u00020>J\u0007\u0010\u009b\u0001\u001a\u00020AJ\u0007\u0010\u009c\u0001\u001a\u00020DJ\u0007\u0010\u009d\u0001\u001a\u00020GJ\u0007\u0010\u009e\u0001\u001a\u00020OJ\u0007\u0010\u009f\u0001\u001a\u00020VJ\u0007\u0010\u00a0\u0001\u001a\u00020SJ\u000f\u0010\u00a1\u0001\u001a\n\u0012\u0005\u0012\u00030\u00a3\u00010\u00a2\u0001J\u0008\u0010\u00a4\u0001\u001a\u00030\u00a5\u0001J\u001e\u0010\u00a6\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u00a3\u0001\u0018\u00010\u00072\n\u0010\u00a7\u0001\u001a\u0005\u0018\u00010\u00a8\u0001H\u0002J\n\u0010\u00a9\u0001\u001a\u0005\u0018\u00010\u00a8\u0001J\u0007\u0010\u00aa\u0001\u001a\u00020YJ\u0007\u0010\u00ab\u0001\u001a\u00020\\J\u0007\u0010\u00ac\u0001\u001a\u00020nJ\u0007\u0010\u00ad\u0001\u001a\u00020nJ\u0007\u0010\u00ae\u0001\u001a\u00020&J\u0007\u0010\u00af\u0001\u001a\u00020&J\u0007\u0010\u00b0\u0001\u001a\u00020\"J\u0007\u0010\u00b1\u0001\u001a\u00020nJ\u0007\u0010\u00b2\u0001\u001a\u00020nJ\u001f\u0010\u00b3\u0001\u001a\u00020\u001f2\u0016\u0010\u00b4\u0001\u001a\u0011\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020p\u0018\u00010\u00070\u00b5\u0001J9\u0010\u00b6\u0001\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u00b7\u0001\"\u0005\u0008\u0000\u0010\u00b8\u00012\u000f\u0010\u00b9\u0001\u001a\n\u0012\u0005\u0012\u0003H\u00b8\u00010\u00ba\u00012\u000f\u0010\u00b4\u0001\u001a\n\u0012\u0005\u0012\u0003H\u00b8\u00010\u00b5\u0001H\u0002J\u0007\u0010\u00bb\u0001\u001a\u00020nJ\u0007\u0010\u00bc\u0001\u001a\u00020nJ\u0007\u0010\u00bd\u0001\u001a\u00020OJ\u0007\u0010\u00be\u0001\u001a\u00020nJ\u0008\u0010\u00bf\u0001\u001a\u00030\u00c0\u0001J\u0007\u0010\u00c1\u0001\u001a\u00020nJ\u0007\u0010\u00c2\u0001\u001a\u00020nJ\u0007\u0010\u00c3\u0001\u001a\u00020nJ\u0007\u0010\u00c4\u0001\u001a\u00020nJ\u0007\u0010\u00c5\u0001\u001a\u00020nJ\u0007\u0010\u00c6\u0001\u001a\u00020nJ\u0007\u0010\u00c7\u0001\u001a\u00020nJ\u0007\u0010\u00c8\u0001\u001a\u00020nJ\u0007\u0010\u00c9\u0001\u001a\u00020nJ\u0007\u0010\u00ca\u0001\u001a\u00020nJ\u0007\u0010\u00cb\u0001\u001a\u00020nJ\u0007\u0010\u00cc\u0001\u001a\u000202J\u0007\u0010\u00cd\u0001\u001a\u00020\u001fJ\u0008\u0010\u00ce\u0001\u001a\u00030\u00cf\u0001J\u0010\u0010\u00d0\u0001\u001a\u00020\"2\u0007\u0010\u008c\u0001\u001a\u00020\"R \u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000cR\u001b\u0010\u000f\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u000e\u001a\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0014\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u000e\u001a\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u0019\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u000e\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u00d2\u0001"
    }
    d2 = {
        "Lcom/ido/life/manager/device/DeviceFunctionSetManager;",
        "",
        "<init>",
        "()V",
        "mRecordEventMessageMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "",
        "Lcom/ido/life/manager/device/SetMessageBean;",
        "mSettingCallback",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "getMSettingCallback",
        "()Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "mSettingCallback$delegate",
        "Lkotlin/Lazy;",
        "mOtherProtocolCallback",
        "Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;",
        "getMOtherProtocolCallback",
        "()Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;",
        "mOtherProtocolCallback$delegate",
        "mReadParaCallBack",
        "Lcom/ido/life/base/BaseDeviceParaCallBack;",
        "getMReadParaCallBack",
        "()Lcom/ido/life/base/BaseDeviceParaCallBack;",
        "mReadParaCallBack$delegate",
        "mOperateCallback",
        "Lcom/ido/life/ble/BaseOperateCallback;",
        "getMOperateCallback",
        "()Lcom/ido/life/ble/BaseOperateCallback;",
        "mOperateCallback$delegate",
        "retry",
        "",
        "settingType",
        "count",
        "",
        "messageBean",
        "(Ljava/lang/Object;ILcom/ido/life/manager/device/SetMessageBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLocalScreenBright",
        "Lcom/ido/ble/protocol/model/ScreenBrightness;",
        "getScreenBrightCallBack",
        "getQuickMenuListCallBack",
        "getMultiMotionModeCallBack",
        "getQuickAppCallBack",
        "getUndeleteMenuList",
        "getSmallQuickModuleCallBack",
        "sendDNDMode2Device",
        "notDisturbPara",
        "Lcom/ido/ble/protocol/model/NotDisturbPara;",
        "setActivitySwitch",
        "activitySwitch",
        "Lcom/ido/ble/protocol/model/ActivitySwitch;",
        "setHeartRateSmart",
        "mode",
        "Lcom/ido/ble/protocol/model/HeartRateSmartMode;",
        "sendPressureDevice",
        "pressureParam",
        "Lcom/ido/ble/protocol/model/PressureParam;",
        "sendPressureEmotionDevice",
        "emotionHealth",
        "Lcom/ido/ble/protocol/model/EmotionHealth;",
        "sendGestureControlDevice",
        "gestureControlParam",
        "Lcom/ido/ble/protocol/model/GestureControl;",
        "setBloodOxy2Device",
        "spo2Param",
        "Lcom/ido/ble/protocol/model/SPO2Param;",
        "sendWaterClock2Device",
        "waterReminder",
        "Lcom/ido/ble/protocol/model/DrinkWaterReminder;",
        "sendHandWashingRemind2Device",
        "washHandReminder",
        "Lcom/ido/ble/protocol/model/WashHandReminder;",
        "(Lcom/ido/ble/protocol/model/WashHandReminder;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sendFitnessGuide2Device",
        "fitnessGuidance",
        "Lcom/ido/ble/protocol/model/FitnessGuidance;",
        "(Lcom/ido/ble/protocol/model/FitnessGuidance;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setSleepMonitoringPara",
        "param",
        "Lcom/ido/ble/protocol/model/SleepMonitoringPara;",
        "(Lcom/ido/ble/protocol/model/SleepMonitoringPara;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sendMenstrualRemind2Device",
        "menstrualRemind",
        "Lcom/ido/ble/protocol/model/MenstrualRemind;",
        "sendMenstrual2Device",
        "menstrual",
        "Lcom/ido/ble/protocol/model/Menstrual;",
        "sendWalkReminder2Device",
        "walkReminder",
        "Lcom/ido/ble/protocol/model/WalkReminder;",
        "setNightTemperatureMonitoringPara",
        "permit",
        "Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;",
        "(Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setNoisePara",
        "Lcom/ido/ble/protocol/model/NoisePara;",
        "(Lcom/ido/ble/protocol/model/NoisePara;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setReminderStatus",
        "status",
        "Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;",
        "(Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setBodyPowerSwitch",
        "bodyPowerSwitch",
        "Lcom/ido/ble/protocol/model/BodyPowerSwitch;",
        "(Lcom/ido/ble/protocol/model/BodyPowerSwitch;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setRespiratoryRate",
        "respiratoryRate",
        "Lcom/ido/ble/protocol/model/RespiratoryRate;",
        "(Lcom/ido/ble/protocol/model/RespiratoryRate;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setWorldTime",
        "",
        "cities",
        "Lcom/ido/life/bean/WorldTimeCity;",
        "sendLanguage2Device",
        "language",
        "sendScreenLuminance2Device",
        "screenBrightness",
        "setShortcutApps",
        "apps",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/ShortcutAppData;",
        "Lkotlin/collections/ArrayList;",
        "(Ljava/util/ArrayList;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setParamsToDeviceByType",
        "sendMonitoringMode2Device",
        "measurementInterval",
        "notifyFlag",
        "highHeartValue",
        "highHeartMode",
        "lowHeartValue",
        "lowHeartMode",
        "(IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "getNoisePara",
        "defaultMode",
        "setFunctionTypeToListByAddress",
        "argument1",
        "argument2",
        "argument3",
        "getDeviceMacAddress",
        "deleteEventBySettingType",
        "type",
        "isSetSuccessDelete",
        "getCountBySettingType",
        "getDeviceSwitchStateCallBack",
        "retryInstructionsByMap",
        "macAddress",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMessageBeanBySettingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "deleteMapKeyByAddress",
        "saveLog",
        "text",
        "getDNDModeState",
        "getLocalPressureParam",
        "getLocalGestureControlParam",
        "getLocationBloodOxyData",
        "getWaterClockState",
        "getWashHandReminder",
        "getSleepReminder",
        "getMenstrual",
        "getMenstrualRemind",
        "getMenuList",
        "",
        "Lcom/ido/life/bean/SortBean;",
        "getLocalUnits",
        "Lcom/ido/ble/protocol/model/Units;",
        "formatV3MenuList",
        "deviceReturnInfo",
        "Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;",
        "getQuickAppListV3",
        "getWalkReminderState",
        "getNightPara",
        "getSupportBodyPowerSwitch",
        "getSupportBodyPowerSwitchSmartRing",
        "getBrightNessFromCache",
        "getDefaultBrightNess",
        "getSelectedLanguage",
        "getBreatheSwitchStatus",
        "getBreatheSwitchStatusBySdk",
        "getWorldTimeList",
        "callback",
        "Lcom/ido/life/data/listener/Callback;",
        "addSubscriber",
        "Ljava/util/concurrent/Future;",
        "T",
        "func",
        "Lcom/ido/life/data/Func;",
        "isSupportSetMenstrualNotifyFlag",
        "isSupportPregnancyRemind",
        "getSleepMonitoringPara",
        "isSupportSetBloodOxygenNotifyFlag",
        "getSupportFunctionInfo",
        "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
        "isSupportSetRemindMode",
        "isSupportSetRemindModeNew",
        "isSupportOverstressReminder",
        "isSupportSleepReminder",
        "isSupportScientificSleep",
        "isSupportEmotionHealthAutoMeasure",
        "isSupportWaterDoNotDisturb",
        "isSupportWalkDoNotDisturb",
        "isSupportMoreActivity",
        "isSupportElliptical",
        "isSupportRower",
        "getMotionRecognitionState",
        "getMotionRecognitionStateByDevice",
        "getUserId",
        "",
        "formatType2ResId",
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
.field public static final Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

.field private static final instance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/ido/life/manager/device/DeviceFunctionSetManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mOperateCallback$delegate:Lkotlin/Lazy;

.field private final mOtherProtocolCallback$delegate:Lkotlin/Lazy;

.field private final mReadParaCallBack$delegate:Lkotlin/Lazy;

.field private final mRecordEventMessageMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/manager/device/SetMessageBean;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mSettingCallback$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$Eu7X7vuvZ9Vy4A2kCjf8fx_MmHQ()Lcom/ido/life/manager/device/DeviceFunctionSetManager$mReadParaCallBack$2$1;
    .locals 1

    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->mReadParaCallBack_delegate$lambda$0()Lcom/ido/life/manager/device/DeviceFunctionSetManager$mReadParaCallBack$2$1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$J7WL7gWd0u-o1xc70_Jlz9JAgsY()Lcom/ido/life/manager/device/DeviceFunctionSetManager;
    .locals 1

    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->instance_delegate$lambda$0()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$TXoa_YK143yQSR3mobdlFb6kXrc(Lcom/ido/life/manager/device/DeviceFunctionSetManager;)Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOtherProtocolCallback$2$1;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->mOtherProtocolCallback_delegate$lambda$0(Lcom/ido/life/manager/device/DeviceFunctionSetManager;)Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOtherProtocolCallback$2$1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZiLmWR_pxqWKhgjfE8bZg4fao2I(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->addSubscriber$lambda$0(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cXleLb36WV3cuFets4N7Ie9iHUI(Lcom/ido/life/data/listener/Callback;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->addSubscriber$lambda$0$0(Lcom/ido/life/data/listener/Callback;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lp3zd2RbaioskZBxmCcG5tb4yvo(Lcom/ido/life/data/listener/Callback;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->addSubscriber$lambda$0$1(Lcom/ido/life/data/listener/Callback;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tOEOCK_GaIcjVA1pZsKm_bdMJa8(Lcom/ido/life/manager/device/DeviceFunctionSetManager;)Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->mOperateCallback_delegate$lambda$0(Lcom/ido/life/manager/device/DeviceFunctionSetManager;)Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uIg8Lc2A9xSxiJFe3NSNAZkci7s(Ljava/lang/Object;Lcom/ido/life/manager/device/SetMessageBean;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->deleteEventBySettingType$lambda$0(Ljava/lang/Object;Lcom/ido/life/manager/device/SetMessageBean;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$xlVN_U_90H7sTWSgGjVavLZdOiA(Lcom/ido/life/manager/device/DeviceFunctionSetManager;)Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->mSettingCallback_delegate$lambda$0(Lcom/ido/life/manager/device/DeviceFunctionSetManager;)Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    .line 251
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/ido/life/manager/device/DeviceFunctionSetManager$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->instance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->mRecordEventMessageMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    new-instance v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/manager/device/DeviceFunctionSetManager;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->mSettingCallback$delegate:Lkotlin/Lazy;

    .line 152
    new-instance v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/manager/device/DeviceFunctionSetManager;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->mOtherProtocolCallback$delegate:Lkotlin/Lazy;

    .line 185
    new-instance v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->mReadParaCallBack$delegate:Lkotlin/Lazy;

    .line 201
    new-instance v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/manager/device/DeviceFunctionSetManager;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->mOperateCallback$delegate:Lkotlin/Lazy;

    .line 257
    invoke-direct {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getMSettingCallback()Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 258
    invoke-direct {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getMSettingCallback()Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 259
    invoke-direct {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getMOtherProtocolCallback()Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOtherProtocolCallBack(Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;)V

    .line 260
    invoke-direct {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getMOtherProtocolCallback()Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerOtherProtocolCallBack(Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;)V

    .line 261
    invoke-direct {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getMReadParaCallBack()Lcom/ido/life/base/BaseDeviceParaCallBack;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 262
    invoke-direct {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getMReadParaCallBack()Lcom/ido/life/base/BaseDeviceParaCallBack;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 263
    invoke-direct {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getMOperateCallback()Lcom/ido/life/ble/BaseOperateCallback;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    .line 264
    invoke-direct {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getMOperateCallback()Lcom/ido/life/ble/BaseOperateCallback;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 93
    sget-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->instance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$retry(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;ILcom/ido/life/manager/device/SetMessageBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 93
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->retry(Ljava/lang/Object;ILcom/ido/life/manager/device/SetMessageBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveLog(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/String;)V
    .locals 0

    .line 93
    invoke-direct {p0, p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setParamsToDeviceByType(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;ILcom/ido/life/manager/device/SetMessageBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 93
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setParamsToDeviceByType(Ljava/lang/Object;ILcom/ido/life/manager/device/SetMessageBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final addSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ido/life/data/Func<",
            "TT;>;",
            "Lcom/ido/life/data/listener/Callback<",
            "TT;>;)",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 1617
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v0

    new-instance v1, Lcom/ido/life/manager/device/DeviceFunctionSetManager$$ExternalSyntheticLambda7;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method private static final addSubscriber$lambda$0(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)V
    .locals 2

    .line 1619
    :try_start_0
    invoke-interface {p0}, Lcom/ido/life/data/Func;->call()Ljava/lang/Object;

    move-result-object p0

    .line 1620
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v0

    new-instance v1, Lcom/ido/life/manager/device/DeviceFunctionSetManager$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/data/listener/Callback;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/data/ExecutorDispatcher;->dispatchOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 1626
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v0

    new-instance v1, Lcom/ido/life/manager/device/DeviceFunctionSetManager$$ExternalSyntheticLambda6;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/data/listener/Callback;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/data/ExecutorDispatcher;->dispatchOnMainThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static final addSubscriber$lambda$0$0(Lcom/ido/life/data/listener/Callback;Ljava/lang/Object;)V
    .locals 0

    .line 1621
    invoke-interface {p0, p1}, Lcom/ido/life/data/listener/Callback;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method private static final addSubscriber$lambda$0$1(Lcom/ido/life/data/listener/Callback;Ljava/lang/Exception;)V
    .locals 0

    .line 1628
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    .line 1627
    :cond_0
    invoke-interface {p0, p1}, Lcom/ido/life/data/listener/Callback;->onFailed(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic deleteEventBySettingType$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 975
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->deleteEventBySettingType(Ljava/lang/Object;Z)Z

    move-result p0

    return p0
.end method

.method private static final deleteEventBySettingType$lambda$0(Ljava/lang/Object;Lcom/ido/life/manager/device/SetMessageBean;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 986
    invoke-virtual {p1}, Lcom/ido/life/manager/device/SetMessageBean;->getType()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/manager/device/SetMessageBean;->getCount()I

    move-result p0

    const/4 p1, 0x2

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final formatV3MenuList(Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1415
    iget-object v1, p1, Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;->items:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    return-object v0

    .line 1418
    :cond_1
    iget-object v0, p1, Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;->items:Ljava/util/List;

    .line 1420
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1421
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_5

    .line 1422
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo$Item;

    if-nez v5, :cond_2

    goto :goto_2

    .line 1423
    :cond_2
    iget v5, v5, Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo$Item;->value:I

    .line 1424
    invoke-virtual {p0, v5}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->formatType2ResId(I)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_4

    .line 1426
    iget v7, p1, Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;->currentShowNum:I

    if-ge v4, v7, :cond_3

    .line 1428
    move-object v7, v1

    check-cast v7, Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lcom/ido/life/bean/SortBean;

    const/4 v10, 0x1

    invoke-direct {v9, v5, v6, v10}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 1430
    :cond_3
    move-object v7, v1

    check-cast v7, Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lcom/ido/life/bean/SortBean;

    invoke-direct {v9, v5, v6, v3}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1433
    :cond_5
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "<get-values>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1434
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static final getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;
    .locals 1

    sget-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    return-object v0
.end method

.method private final getMOperateCallback()Lcom/ido/life/ble/BaseOperateCallback;
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->mOperateCallback$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/ble/BaseOperateCallback;

    return-object v0
.end method

.method private final getMOtherProtocolCallback()Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->mOtherProtocolCallback$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;

    return-object v0
.end method

.method private final getMReadParaCallBack()Lcom/ido/life/base/BaseDeviceParaCallBack;
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->mReadParaCallBack$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BaseDeviceParaCallBack;

    return-object v0
.end method

.method private final getMSettingCallback()Lcom/ido/ble/callback/SettingCallBack$ICallBack;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->mSettingCallback$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    return-object v0
.end method

.method private static final instance_delegate$lambda$0()Lcom/ido/life/manager/device/DeviceFunctionSetManager;
    .locals 1

    .line 252
    new-instance v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    invoke-direct {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;-><init>()V

    return-object v0
.end method

.method private static final mOperateCallback_delegate$lambda$0(Lcom/ido/life/manager/device/DeviceFunctionSetManager;)Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1;
    .locals 1

    .line 202
    new-instance v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1;

    invoke-direct {v0, p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1;-><init>(Lcom/ido/life/manager/device/DeviceFunctionSetManager;)V

    return-object v0
.end method

.method private static final mOtherProtocolCallback_delegate$lambda$0(Lcom/ido/life/manager/device/DeviceFunctionSetManager;)Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOtherProtocolCallback$2$1;
    .locals 1

    .line 153
    new-instance v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOtherProtocolCallback$2$1;

    invoke-direct {v0, p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOtherProtocolCallback$2$1;-><init>(Lcom/ido/life/manager/device/DeviceFunctionSetManager;)V

    return-object v0
.end method

.method private static final mReadParaCallBack_delegate$lambda$0()Lcom/ido/life/manager/device/DeviceFunctionSetManager$mReadParaCallBack$2$1;
    .locals 1

    .line 186
    new-instance v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mReadParaCallBack$2$1;

    invoke-direct {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mReadParaCallBack$2$1;-><init>()V

    return-object v0
.end method

.method private static final mSettingCallback_delegate$lambda$0(Lcom/ido/life/manager/device/DeviceFunctionSetManager;)Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1;
    .locals 1

    .line 104
    new-instance v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1;

    invoke-direct {v0, p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1;-><init>(Lcom/ido/life/manager/device/DeviceFunctionSetManager;)V

    return-object v0
.end method

.method private final retry(Ljava/lang/Object;ILcom/ido/life/manager/device/SetMessageBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Lcom/ido/life/manager/device/SetMessageBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x2

    if-ge p2, v0, :cond_1

    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "---------\u91cd\u8bd5 settingType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 277
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->deleteEventBySettingType(Ljava/lang/Object;Z)Z

    add-int/lit8 p2, p2, 0x1

    .line 278
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setParamsToDeviceByType(Ljava/lang/Object;ILcom/ido/life/manager/device/SetMessageBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 280
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method static synthetic retry$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;ILcom/ido/life/manager/device/SetMessageBean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 270
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->retry(Ljava/lang/Object;ILcom/ido/life/manager/device/SetMessageBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final saveLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1088
    const-string v2, "DeviceFunctionSetManager"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic sendDNDMode2Device$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/NotDisturbPara;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 350
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendDNDMode2Device(Lcom/ido/ble/protocol/model/NotDisturbPara;I)V

    return-void
.end method

.method public static synthetic sendFitnessGuide2Device$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/FitnessGuidance;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    .line 467
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendFitnessGuide2Device(Lcom/ido/ble/protocol/model/FitnessGuidance;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic sendGestureControlDevice$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/GestureControl;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 412
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendGestureControlDevice(Lcom/ido/ble/protocol/model/GestureControl;I)V

    return-void
.end method

.method public static synthetic sendHandWashingRemind2Device$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/WashHandReminder;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    .line 455
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendHandWashingRemind2Device(Lcom/ido/ble/protocol/model/WashHandReminder;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic sendLanguage2Device$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;IIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 602
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendLanguage2Device(II)V

    return-void
.end method

.method public static synthetic sendMenstrual2Device$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/Menstrual;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 504
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendMenstrual2Device(Lcom/ido/ble/protocol/model/Menstrual;I)V

    return-void
.end method

.method public static synthetic sendMenstrualRemind2Device$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/MenstrualRemind;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 491
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendMenstrualRemind2Device(Lcom/ido/ble/protocol/model/MenstrualRemind;I)V

    return-void
.end method

.method public static synthetic sendMonitoringMode2Device$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p7

    :goto_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p8

    :goto_5
    move-object v2, p0

    move v3, p1

    move v4, p2

    .line 864
    invoke-virtual/range {v2 .. v10}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendMonitoringMode2Device(IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic sendPressureDevice$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/PressureParam;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 392
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendPressureDevice(Lcom/ido/ble/protocol/model/PressureParam;I)V

    return-void
.end method

.method public static synthetic sendPressureEmotionDevice$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/EmotionHealth;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 402
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendPressureEmotionDevice(Lcom/ido/ble/protocol/model/EmotionHealth;I)V

    return-void
.end method

.method public static synthetic sendScreenLuminance2Device$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/ScreenBrightness;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 635
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendScreenLuminance2Device(Lcom/ido/ble/protocol/model/ScreenBrightness;I)V

    return-void
.end method

.method public static synthetic sendWalkReminder2Device$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/WalkReminder;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 517
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendWalkReminder2Device(Lcom/ido/ble/protocol/model/WalkReminder;I)V

    return-void
.end method

.method public static synthetic sendWaterClock2Device$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/DrinkWaterReminder;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 444
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendWaterClock2Device(Lcom/ido/ble/protocol/model/DrinkWaterReminder;I)V

    return-void
.end method

.method public static synthetic setActivitySwitch$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/ActivitySwitch;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 368
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setActivitySwitch(Lcom/ido/ble/protocol/model/ActivitySwitch;I)V

    return-void
.end method

.method public static synthetic setBloodOxy2Device$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/SPO2Param;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 430
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setBloodOxy2Device(Lcom/ido/ble/protocol/model/SPO2Param;I)V

    return-void
.end method

.method public static synthetic setBodyPowerSwitch$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/BodyPowerSwitch;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    .line 566
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setBodyPowerSwitch(Lcom/ido/ble/protocol/model/BodyPowerSwitch;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final setFunctionTypeToListByAddress(Ljava/lang/Object;IIIZ)V
    .locals 10

    .line 949
    iget-object v0, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->mRecordEventMessageMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getDeviceMacAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    .line 951
    iget-object v0, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->mRecordEventMessageMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getDeviceMacAddress()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 952
    new-array v2, v2, [Lcom/ido/life/manager/device/SetMessageBean;

    new-instance v9, Lcom/ido/life/manager/device/SetMessageBean;

    move-object v3, v9

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/manager/device/SetMessageBean;-><init>(Ljava/lang/Object;IIIZ)V

    const/4 p1, 0x0

    aput-object v9, v2, p1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 951
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 954
    :cond_0
    new-instance v1, Lcom/ido/life/manager/device/SetMessageBean;

    move-object v2, v1

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/manager/device/SetMessageBean;-><init>(Ljava/lang/Object;IIIZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 956
    :goto_0
    iget-object p1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->mRecordEventMessageMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveDeviceFunctionSetMap(Ljava/util/Map;)V

    return-void
.end method

.method static synthetic setFunctionTypeToListByAddress$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;IIIZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, -0x1

    if-eqz p7, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, p4

    :goto_1
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move v6, p5

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    .line 942
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setFunctionTypeToListByAddress(Ljava/lang/Object;IIIZ)V

    return-void
.end method

.method public static synthetic setHeartRateSmart$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/HeartRateSmartMode;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 378
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setHeartRateSmart(Lcom/ido/ble/protocol/model/HeartRateSmartMode;I)V

    return-void
.end method

.method public static synthetic setNightTemperatureMonitoringPara$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    .line 527
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setNightTemperatureMonitoringPara(Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic setNoisePara$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/NoisePara;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    .line 542
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setNoisePara(Lcom/ido/ble/protocol/model/NoisePara;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final setParamsToDeviceByType(Ljava/lang/Object;ILcom/ido/life/manager/device/SetMessageBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Lcom/ido/life/manager/device/SetMessageBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 716
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->NOT_DISTURB:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_0

    .line 718
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getDNDModeState()Lcom/ido/ble/protocol/model/NotDisturbPara;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendDNDMode2Device(Lcom/ido/ble/protocol/model/NotDisturbPara;I)V

    goto/16 :goto_5

    .line 720
    :cond_0
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ACTIVITY_SWITCH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_1

    .line 722
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getMotionRecognitionState()Lcom/ido/ble/protocol/model/ActivitySwitch;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setActivitySwitch(Lcom/ido/ble/protocol/model/ActivitySwitch;I)V

    goto/16 :goto_5

    .line 724
    :cond_1
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->HEART_RATE_SMART:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_2

    .line 726
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSmartHeartRateMode()Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    move-result-object p1

    const-string p3, "getSmartHeartRateMode(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setHeartRateSmart(Lcom/ido/ble/protocol/model/HeartRateSmartMode;I)V

    goto/16 :goto_5

    .line 728
    :cond_2
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->HEART_RATE_MEASURE_MODE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-eq p1, v0, :cond_23

    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->HEART_RATE_MEASURE_MODE_V3:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_3

    goto/16 :goto_4

    .line 738
    :cond_3
    sget-object p3, Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;->PRESSURE:Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;

    if-ne p1, p3, :cond_4

    .line 740
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getLocalPressureParam()Lcom/ido/ble/protocol/model/PressureParam;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendPressureDevice(Lcom/ido/ble/protocol/model/PressureParam;I)V

    goto/16 :goto_5

    .line 742
    :cond_4
    sget-object p3, Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;->SPO2:Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;

    if-ne p1, p3, :cond_5

    .line 744
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getLocationBloodOxyData()Lcom/ido/ble/protocol/model/SPO2Param;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setBloodOxy2Device(Lcom/ido/ble/protocol/model/SPO2Param;I)V

    goto/16 :goto_5

    .line 746
    :cond_5
    sget-object p3, Lcom/ido/ble/callback/SettingCallBack$SettingType;->DRINK_WATER_REMINDER:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p3, :cond_6

    .line 748
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getWaterClockState()Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendWaterClock2Device(Lcom/ido/ble/protocol/model/DrinkWaterReminder;I)V

    goto/16 :goto_5

    .line 750
    :cond_6
    sget-object p3, Lcom/ido/ble/callback/SettingCallBack$SettingType;->WASH_HAND_REMINDER:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p3, :cond_8

    .line 752
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getWashHandReminder()Lcom/ido/ble/protocol/model/WashHandReminder;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p4}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendHandWashingRemind2Device(Lcom/ido/ble/protocol/model/WashHandReminder;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_7

    return-object p1

    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 754
    :cond_8
    sget-object p3, Lcom/ido/ble/callback/SettingCallBack$SettingType;->FITNESS_GUIDANCE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p3, :cond_a

    .line 757
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->getFitnessGuidance(J)Lcom/ido/ble/protocol/model/FitnessGuidance;

    move-result-object p1

    const-string p3, "getFitnessGuidance(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 756
    invoke-virtual {p0, p1, p2, p4}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendFitnessGuide2Device(Lcom/ido/ble/protocol/model/FitnessGuidance;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_9

    return-object p1

    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 761
    :cond_a
    sget-object p3, Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;->MENSTRUAL:Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;

    if-ne p1, p3, :cond_b

    .line 763
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getMenstrual()Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object p1

    .line 764
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendMenstrual2Device(Lcom/ido/ble/protocol/model/Menstrual;I)V

    goto/16 :goto_5

    .line 766
    :cond_b
    sget-object p3, Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;->MENSTRUAL_REMIND:Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;

    if-ne p1, p3, :cond_c

    .line 768
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getMenstrualRemind()Lcom/ido/ble/protocol/model/MenstrualRemind;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendMenstrualRemind2Device(Lcom/ido/ble/protocol/model/MenstrualRemind;I)V

    goto/16 :goto_5

    .line 770
    :cond_c
    sget-object p3, Lcom/ido/ble/callback/SettingCallBack$SettingType;->WALK_REMINDER:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p3, :cond_d

    .line 772
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getWalkReminderState()Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendWalkReminder2Device(Lcom/ido/ble/protocol/model/WalkReminder;I)V

    goto/16 :goto_5

    .line 774
    :cond_d
    sget-object p3, Lcom/ido/ble/callback/SettingCallBack$SettingType;->NIGHT_TEMPERATURE_MONITORING:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p3, :cond_f

    .line 776
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getNightPara()Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p4}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setNightTemperatureMonitoringPara(Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_e

    return-object p1

    :cond_e
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 778
    :cond_f
    sget-object p3, Lcom/ido/ble/callback/SettingCallBack$SettingType;->NOISE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/4 v0, 0x1

    if-ne p1, p3, :cond_11

    .line 780
    invoke-virtual {p0, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getNoisePara(Z)Lcom/ido/ble/protocol/model/NoisePara;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p4}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setNoisePara(Lcom/ido/ble/protocol/model/NoisePara;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_10

    return-object p1

    :cond_10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 782
    :cond_11
    sget-object p3, Lcom/ido/ble/callback/SettingCallBack$SettingType;->SCHEDULE_REMINDER_SWITCH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p3, :cond_13

    .line 784
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getScheduleReminderSwitch()Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p4}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setReminderStatus(Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_12

    return-object p1

    :cond_12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 786
    :cond_13
    sget-object p3, Lcom/ido/ble/callback/SettingCallBack$SettingType;->BODYPOWERSWITCH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/16 v1, 0xaa

    const/16 v2, 0x55

    if-ne p1, p3, :cond_19

    .line 788
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez p1, :cond_15

    :cond_14
    const-string p1, ""

    .line 789
    :cond_15
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getBodyPowerMode(Ljava/lang/String;)Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object p1

    if-nez p1, :cond_17

    .line 791
    new-instance p1, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;-><init>()V

    const/4 p3, 0x0

    .line 792
    invoke-static {p3, v0, p3}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_16

    .line 793
    iput v2, p1, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    goto :goto_0

    .line 795
    :cond_16
    iput v1, p1, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    .line 798
    :cond_17
    :goto_0
    new-instance p3, Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    invoke-direct {p3}, Lcom/ido/ble/protocol/model/BodyPowerSwitch;-><init>()V

    .line 799
    iget p1, p1, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    iput p1, p3, Lcom/ido/ble/protocol/model/BodyPowerSwitch;->on_off:I

    .line 800
    invoke-virtual {p0, p3, p2, p4}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setBodyPowerSwitch(Lcom/ido/ble/protocol/model/BodyPowerSwitch;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_18

    return-object p1

    :cond_18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 802
    :cond_19
    sget-object p3, Lcom/ido/ble/callback/SettingCallBack$SettingType;->RESPIRETORY_RATE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p3, :cond_1c

    .line 804
    new-instance p1, Lcom/ido/ble/protocol/model/RespiratoryRate;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/RespiratoryRate;-><init>()V

    .line 805
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getBreatheSwitchStatus()Z

    move-result p3

    if-eqz p3, :cond_1a

    goto :goto_1

    :cond_1a
    move v1, v2

    .line 806
    :goto_1
    iput v1, p1, Lcom/ido/ble/protocol/model/RespiratoryRate;->on_off:I

    .line 808
    invoke-virtual {p0, p1, p2, p4}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setRespiratoryRate(Lcom/ido/ble/protocol/model/RespiratoryRate;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1b

    return-object p1

    :cond_1b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 810
    :cond_1c
    sget-object p3, Lcom/ido/ble/callback/SettingCallBack$SettingType;->WORLD_TIME:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p3, :cond_1d

    .line 812
    new-instance p1, Lcom/ido/life/manager/device/DeviceFunctionSetManager$setParamsToDeviceByType$2;

    invoke-direct {p1, p0, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$setParamsToDeviceByType$2;-><init>(Lcom/ido/life/manager/device/DeviceFunctionSetManager;I)V

    check-cast p1, Lcom/ido/life/data/listener/Callback;

    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getWorldTimeList(Lcom/ido/life/data/listener/Callback;)V

    goto/16 :goto_5

    .line 826
    :cond_1d
    sget-object p3, Lcom/ido/ble/callback/SettingCallBack$SettingType;->UNIT:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p3, :cond_1e

    .line 828
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSelectedLanguage()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendLanguage2Device(II)V

    goto/16 :goto_5

    .line 830
    :cond_1e
    sget-object p3, Lcom/ido/ble/callback/SettingCallBack$SettingType;->SCREEN_BRIGHTNESS:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p3, :cond_1f

    .line 832
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getLocalScreenBright()Lcom/ido/ble/protocol/model/ScreenBrightness;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendScreenLuminance2Device(Lcom/ido/ble/protocol/model/ScreenBrightness;I)V

    goto/16 :goto_5

    .line 834
    :cond_1f
    sget-object p3, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SMALL_QUICK_MODULE_SORT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, p3, :cond_24

    .line 836
    sget-object p1, Lcom/ido/life/data/cache/ShortcutAppManager;->Companion:Lcom/ido/life/data/cache/ShortcutAppManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/ShortcutAppManager$Companion;->getInstance()Lcom/ido/life/data/cache/ShortcutAppManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/data/cache/ShortcutAppManager;->getQueryResponse()Lcom/ido/ble/protocol/model/SmallQuickModule$QueryResponse;

    move-result-object p1

    if-eqz p1, :cond_24

    .line 838
    iget-object p1, p1, Lcom/ido/ble/protocol/model/SmallQuickModule$QueryResponse;->items:Ljava/util/List;

    if-eqz p1, :cond_21

    .line 839
    check-cast p1, Ljava/lang/Iterable;

    .line 1939
    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p3, Ljava/util/Collection;

    .line 1940
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1941
    check-cast v0, Lcom/ido/ble/protocol/model/SmallQuickModule;

    .line 840
    new-instance v1, Lcom/ido/life/bean/ShortcutAppData;

    .line 841
    iget v2, v0, Lcom/ido/ble/protocol/model/SmallQuickModule;->size_type:I

    .line 842
    iget v0, v0, Lcom/ido/ble/protocol/model/SmallQuickModule;->widgets_type:I

    .line 840
    invoke-direct {v1, v2, v0}, Lcom/ido/life/bean/ShortcutAppData;-><init>(II)V

    .line 1941
    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1942
    :cond_20
    check-cast p3, Ljava/util/List;

    goto :goto_3

    .line 844
    :cond_21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move-object p3, p1

    check-cast p3, Ljava/util/List;

    .line 845
    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 846
    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 847
    invoke-virtual {p0, p1, p2, p4}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setShortcutApps(Ljava/util/ArrayList;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_22

    return-object p1

    :cond_22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_23
    :goto_4
    if-eqz p3, :cond_24

    .line 732
    invoke-virtual {p3}, Lcom/ido/life/manager/device/SetMessageBean;->getArgument1()I

    move-result v1

    .line 733
    invoke-virtual {p3}, Lcom/ido/life/manager/device/SetMessageBean;->getArgument2()I

    move-result v2

    const/16 v9, 0xf8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v3, p2

    .line 731
    invoke-static/range {v0 .. v10}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendMonitoringMode2Device$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 851
    :cond_24
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method static synthetic setParamsToDeviceByType$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;ILcom/ido/life/manager/device/SetMessageBean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 710
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setParamsToDeviceByType(Ljava/lang/Object;ILcom/ido/life/manager/device/SetMessageBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic setReminderStatus$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    .line 554
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setReminderStatus(Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic setRespiratoryRate$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/RespiratoryRate;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    .line 578
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setRespiratoryRate(Lcom/ido/ble/protocol/model/RespiratoryRate;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic setShortcutApps$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/util/ArrayList;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    .line 646
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setShortcutApps(Ljava/util/ArrayList;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic setSleepMonitoringPara$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/SleepMonitoringPara;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    .line 479
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setSleepMonitoringPara(Lcom/ido/ble/protocol/model/SleepMonitoringPara;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic setWorldTime$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/util/List;IILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 591
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setWorldTime(Ljava/util/List;I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final deleteEventBySettingType(Ljava/lang/Object;Z)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 982
    :cond_0
    iget-object v1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->mRecordEventMessageMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getDeviceMacAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    if-eqz p2, :cond_1

    .line 986
    new-instance p2, Lcom/ido/life/manager/device/DeviceFunctionSetManager$$ExternalSyntheticLambda8;

    invoke-direct {p2, p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$$ExternalSyntheticLambda8;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 988
    :cond_1
    move-object p2, v1

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v2, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v3, v2, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/manager/device/SetMessageBean;

    .line 989
    invoke-virtual {v4}, Lcom/ido/life/manager/device/SetMessageBean;->getType()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 990
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_2
    move v2, v3

    goto :goto_0

    :cond_3
    return v0
.end method

.method public final deleteMapKeyByAddress(Ljava/lang/String;)V
    .locals 2

    .line 1075
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "---------\u5220\u9664\u8bbe\u5907\uff0c\u5220\u9664\u5bf9\u5e94\u8bbe\u5907\u547d\u4ee4\u96c6\u5408 macAddress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    .line 1076
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1077
    :cond_0
    iget-object v0, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->mRecordEventMessageMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 1079
    iget-object v0, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->mRecordEventMessageMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    :cond_1
    iget-object p1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->mRecordEventMessageMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveDeviceFunctionSetMap(Ljava/util/Map;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final formatType2ResId(I)I
    .locals 0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p1, -0x1

    goto/16 :goto_0

    .line 1904
    :pswitch_1
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result p1

    goto/16 :goto_0

    .line 1901
    :pswitch_2
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->EMOTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result p1

    goto/16 :goto_0

    :pswitch_3
    const p1, 0x7f130736

    goto/16 :goto_0

    :pswitch_4
    const p1, 0x7f131956

    goto/16 :goto_0

    :pswitch_5
    const p1, 0x7f1311c3

    goto/16 :goto_0

    .line 1892
    :pswitch_6
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->BODY_ELECTRICITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result p1

    goto/16 :goto_0

    :pswitch_7
    const p1, 0x7f1318cd

    goto/16 :goto_0

    :pswitch_8
    const p1, 0x7f1312c3

    goto/16 :goto_0

    :pswitch_9
    const p1, 0x7f1310cd

    goto/16 :goto_0

    .line 1874
    :pswitch_a
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result p1

    goto/16 :goto_0

    :pswitch_b
    const p1, 0x7f131b4a

    goto/16 :goto_0

    :pswitch_c
    const p1, 0x7f1307b4

    goto/16 :goto_0

    :pswitch_d
    const p1, 0x7f131b49

    goto/16 :goto_0

    :pswitch_e
    const p1, 0x7f131217

    goto/16 :goto_0

    :pswitch_f
    const p1, 0x7f130038

    goto :goto_0

    .line 1865
    :pswitch_10
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result p1

    goto :goto_0

    :pswitch_11
    const p1, 0x7f13122f    # 1.9549093E38f

    goto :goto_0

    :pswitch_12
    const p1, 0x7f131cfa

    goto :goto_0

    :pswitch_13
    const p1, 0x7f1317d4

    goto :goto_0

    .line 1829
    :pswitch_14
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result p1

    goto :goto_0

    .line 1855
    :pswitch_15
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result p1

    goto :goto_0

    :pswitch_16
    const p1, 0x7f131a08

    goto :goto_0

    :pswitch_17
    const p1, 0x7f131120

    goto :goto_0

    :pswitch_18
    const p1, 0x7f131989

    goto :goto_0

    :pswitch_19
    const p1, 0x7f13116d

    goto :goto_0

    :pswitch_1a
    const p1, 0x7f1311da

    goto :goto_0

    :pswitch_1b
    const p1, 0x7f1314dd

    goto :goto_0

    :pswitch_1c
    const p1, 0x7f131a27

    goto :goto_0

    :pswitch_1d
    const p1, 0x7f1314f3

    goto :goto_0

    :pswitch_1e
    const p1, 0x7f1315a6

    goto :goto_0

    .line 1835
    :pswitch_1f
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result p1

    goto :goto_0

    .line 1833
    :pswitch_20
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result p1

    goto :goto_0

    .line 1831
    :pswitch_21
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result p1

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final getBreatheSwitchStatus()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1574
    invoke-static {v0, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 1575
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevConfSetting(Ljava/lang/String;)Lcom/ido/life/database/table/devicesetting/DeviceSetting;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->getBreatheRateOpen()Z

    move-result v0

    goto :goto_0

    .line 1576
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/DeviceSettingDefaultConfigKt;->getDefaultBreatheRateSetting(J)Z

    move-result v0

    :goto_0
    return v0
.end method

.method public final getBreatheSwitchStatusBySdk()Z
    .locals 1

    .line 1582
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getBreatheTrain()Lcom/ido/ble/protocol/model/BreatheTrain;

    const/4 v0, 0x0

    return v0
.end method

.method public final getBrightNessFromCache()Lcom/ido/ble/protocol/model/ScreenBrightness;
    .locals 1

    .line 1533
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getScreenBrigthnessConfig()Lcom/ido/ble/protocol/model/ScreenBrightness;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 1535
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getDefaultBrightNess()Lcom/ido/ble/protocol/model/ScreenBrightness;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getCountBySettingType(Ljava/lang/Object;)I
    .locals 4

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 1006
    :cond_0
    iget-object v1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->mRecordEventMessageMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getDeviceMacAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    .line 1008
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/manager/device/SetMessageBean;

    .line 1009
    invoke-virtual {v2}, Lcom/ido/life/manager/device/SetMessageBean;->getType()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1010
    invoke-virtual {v2}, Lcom/ido/life/manager/device/SetMessageBean;->getCount()I

    move-result p1

    return p1

    :cond_2
    return v0
.end method

.method public final getDNDModeState()Lcom/ido/ble/protocol/model/NotDisturbPara;
    .locals 5

    .line 1097
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getNotDisturbPara()Lcom/ido/ble/protocol/model/NotDisturbPara;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1099
    new-instance v0, Lcom/ido/ble/protocol/model/NotDisturbPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NotDisturbPara;-><init>()V

    const/16 v1, 0x55

    .line 1100
    iput v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->onOFf:I

    .line 1101
    iput v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->allDayOnOff:I

    .line 1102
    iput v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->intelligentOnOff:I

    const/16 v2, 0x17

    .line 1103
    iput v2, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->startHour:I

    const/4 v3, 0x0

    .line 1104
    iput v3, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->startMinute:I

    const/4 v4, 0x7

    .line 1105
    iput v4, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->endHour:I

    .line 1106
    iput v3, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->endMinute:I

    .line 1107
    iput v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestOnOff:I

    .line 1108
    iput v2, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestStartHour:I

    .line 1109
    iput v3, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestStartMinute:I

    .line 1110
    iput v4, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestEndHour:I

    .line 1111
    iput v3, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestEndMinute:I

    .line 1112
    new-array v1, v4, [Z

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/NotDisturbPara;->setWeeks([Z)V

    :cond_0
    return-object v0

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method public final getDefaultBrightNess()Lcom/ido/ble/protocol/model/ScreenBrightness;
    .locals 2

    .line 1546
    new-instance v0, Lcom/ido/ble/protocol/model/ScreenBrightness;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/ScreenBrightness;-><init>()V

    const/16 v1, 0x64

    .line 1547
    iput v1, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->level:I

    const/4 v1, 0x3

    .line 1549
    iput v1, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->autoAdjustNight:I

    const/16 v1, 0x13

    .line 1550
    iput v1, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->startHour:I

    const/4 v1, 0x0

    .line 1551
    iput v1, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->startMinute:I

    const/4 v1, 0x6

    .line 1552
    iput v1, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->endHour:I

    const/16 v1, 0x1e

    .line 1553
    iput v1, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->endMinute:I

    return-object v0
.end method

.method public final getDeviceMacAddress()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 964
    invoke-static {v2, v0, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 966
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const-string v1, "mDeviceAddress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 965
    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public final getDeviceSwitchStateCallBack()V
    .locals 1

    .line 1021
    const-string v0, "------------\u5feb\u901f\u914d\u7f6e\u5b8c\u6210 \u8bf7\u6c42\u8bbe\u5907\u5f00\u5173\u72b6\u6001"

    invoke-direct {p0, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    .line 1022
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getScreenBrightCallBack()V

    .line 1023
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getQuickMenuListCallBack()V

    .line 1024
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getMultiMotionModeCallBack()V

    .line 1025
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getQuickAppCallBack()V

    .line 1026
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getUndeleteMenuList()V

    .line 1027
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSmallQuickModuleCallBack()V

    return-void
.end method

.method public final getLocalGestureControlParam()Lcom/ido/ble/protocol/model/GestureControl;
    .locals 1

    .line 1182
    new-instance v0, Lcom/ido/ble/protocol/model/GestureControl;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/GestureControl;-><init>()V

    return-object v0
.end method

.method public final getLocalPressureParam()Lcom/ido/ble/protocol/model/PressureParam;
    .locals 3

    .line 1123
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getPressureParam()Lcom/ido/ble/protocol/model/PressureParam;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1125
    iget v1, v0, Lcom/ido/ble/protocol/model/PressureParam;->startHour:I

    iget v2, v0, Lcom/ido/ble/protocol/model/PressureParam;->endHour:I

    if-ne v1, v2, :cond_1

    iget v1, v0, Lcom/ido/ble/protocol/model/PressureParam;->startMinute:I

    iget v2, v0, Lcom/ido/ble/protocol/model/PressureParam;->endMinute:I

    if-ne v1, v2, :cond_1

    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 1130
    new-instance v0, Lcom/ido/ble/protocol/model/PressureParam;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/PressureParam;-><init>()V

    const/16 v1, 0xaa

    .line 1131
    iput v1, v0, Lcom/ido/ble/protocol/model/PressureParam;->onOff:I

    .line 1132
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main11_pressure_high_threshold_reminder:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x55

    .line 1134
    iput v1, v0, Lcom/ido/ble/protocol/model/PressureParam;->remindOnOff:I

    const/16 v1, 0x9

    .line 1135
    iput v1, v0, Lcom/ido/ble/protocol/model/PressureParam;->startHour:I

    const/4 v1, 0x0

    .line 1136
    iput v1, v0, Lcom/ido/ble/protocol/model/PressureParam;->startMinute:I

    const/16 v2, 0x12

    .line 1137
    iput v2, v0, Lcom/ido/ble/protocol/model/PressureParam;->endHour:I

    .line 1138
    iput v1, v0, Lcom/ido/ble/protocol/model/PressureParam;->endMinute:I

    const/16 v1, 0x50

    .line 1139
    iput v1, v0, Lcom/ido/ble/protocol/model/PressureParam;->highThreshold:I

    const/16 v1, 0x3c

    .line 1140
    iput v1, v0, Lcom/ido/ble/protocol/model/PressureParam;->interval:I

    const/4 v1, 0x7

    .line 1142
    new-array v1, v1, [Z

    fill-array-data v1, :array_0

    .line 1141
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/PressureParam;->setWeekRepeat([Z)V

    .line 1145
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportSetRemindMode()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v0, Lcom/ido/ble/protocol/model/PressureParam;->notifyFlag:I

    if-nez v1, :cond_3

    const/4 v1, 0x1

    .line 1146
    iput v1, v0, Lcom/ido/ble/protocol/model/PressureParam;->notifyFlag:I

    :cond_3
    return-object v0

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

.method public final getLocalScreenBright()Lcom/ido/ble/protocol/model/ScreenBrightness;
    .locals 1

    .line 286
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main9_get_screen_brightness:Z

    if-eqz v0, :cond_0

    .line 287
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getBrightNessFromCache()Lcom/ido/ble/protocol/model/ScreenBrightness;

    move-result-object v0

    return-object v0

    .line 289
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getDefaultBrightNess()Lcom/ido/ble/protocol/model/ScreenBrightness;

    move-result-object v0

    return-object v0
.end method

.method public final getLocalUnits()Lcom/ido/ble/protocol/model/Units;
    .locals 6

    .line 1370
    new-instance v0, Lcom/ido/ble/protocol/model/Units;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/Units;-><init>()V

    .line 1371
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v1

    .line 1372
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->weight:I

    .line 1373
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->calorieUnit:I

    .line 1374
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getPoolUnit()I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->swimPoolUnit:I

    .line 1375
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->dist:I

    .line 1376
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getRideUnit()I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->cyclingUnit:I

    .line 1377
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/Units;->walkingRunningUnit:I

    .line 1378
    invoke-static {v0}, Lcom/ido/life/ble/DeviceConfigHelper;->getLanguageCode(Lcom/ido/ble/protocol/model/Units;)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/Units;->language:I

    .line 1379
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getShowTempUnit(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object v1

    .line 1380
    invoke-virtual {v1}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getTemp()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/Units;->temp:I

    .line 1384
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeFormat(Ljava/lang/Long;)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    .line 1389
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    .line 1388
    :goto_0
    iput v1, v0, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    goto :goto_1

    .line 1386
    :cond_1
    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    goto :goto_1

    .line 1387
    :cond_2
    iput v3, v0, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    .line 1393
    :goto_1
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 1394
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x7

    if-eq v1, v2, :cond_3

    .line 1403
    iput v3, v0, Lcom/ido/ble/protocol/model/Units;->weekStartDate:I

    goto :goto_2

    :cond_3
    const/4 v1, 0x3

    .line 1400
    iput v1, v0, Lcom/ido/ble/protocol/model/Units;->weekStartDate:I

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    .line 1397
    iput v1, v0, Lcom/ido/ble/protocol/model/Units;->weekStartDate:I

    :goto_2
    return-object v0
.end method

.method public final getLocationBloodOxyData()Lcom/ido/ble/protocol/model/SPO2Param;
    .locals 4

    .line 1189
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSpO2Param()Lcom/ido/ble/protocol/model/SPO2Param;

    move-result-object v0

    const/16 v1, 0x4b

    if-eqz v0, :cond_1

    .line 1191
    iget v2, v0, Lcom/ido/ble/protocol/model/SPO2Param;->lowSpo2OnValue:I

    if-gt v1, v2, :cond_0

    const/16 v3, 0x5b

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 1196
    new-instance v0, Lcom/ido/ble/protocol/model/SPO2Param;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SPO2Param;-><init>()V

    .line 1197
    iput v2, v0, Lcom/ido/ble/protocol/model/SPO2Param;->notifyFlag:I

    const/16 v3, 0xaa

    .line 1198
    iput v3, v0, Lcom/ido/ble/protocol/model/SPO2Param;->onOff:I

    const/16 v3, 0x55

    .line 1199
    iput v3, v0, Lcom/ido/ble/protocol/model/SPO2Param;->lowSpo2OnOff:I

    .line 1200
    iput v1, v0, Lcom/ido/ble/protocol/model/SPO2Param;->lowSpo2OnValue:I

    .line 1202
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportSetBloodOxygenNotifyFlag()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v0, Lcom/ido/ble/protocol/model/SPO2Param;->notifyFlag:I

    if-nez v1, :cond_3

    .line 1203
    iput v2, v0, Lcom/ido/ble/protocol/model/SPO2Param;->notifyFlag:I

    :cond_3
    return-object v0
.end method

.method public final getMenstrual()Lcom/ido/ble/protocol/model/Menstrual;
    .locals 15

    .line 1268
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMenstrual()Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object v0

    .line 1269
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->queryConfig(J)Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/16 v4, 0xe

    const/4 v5, 0x2

    const/16 v6, 0x55

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_0

    .line 1271
    iget v9, v0, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    if-nez v9, :cond_2

    .line 1272
    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/Menstrual;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/Menstrual;-><init>()V

    .line 1273
    iput v6, v0, Lcom/ido/ble/protocol/model/Menstrual;->on_off:I

    .line 1274
    sget-object v9, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v9}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportGTX03SetMenstrualNotifyFlag()Z

    move-result v9

    if-eqz v9, :cond_1

    .line 1275
    iput v6, v0, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_reminder_on_off:I

    .line 1277
    :cond_1
    iput v4, v0, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_interval_day:I

    .line 1278
    iput v3, v0, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_before_day:I

    .line 1279
    iput v2, v0, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_after_day:I

    .line 1281
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensLength()I

    move-result v6

    iput v6, v0, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    .line 1282
    invoke-virtual {v1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensCycle()I

    move-result v6

    iput v6, v0, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    .line 1283
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    .line 1284
    invoke-virtual {v1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getUpdateTimeStamp()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1285
    const-string v1, "yyyy-MM-dd"

    invoke-static {v6, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1286
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v9, v1

    check-cast v9, Ljava/lang/CharSequence;

    new-array v10, v7, [Ljava/lang/String;

    const-string v1, "-"

    aput-object v1, v10, v8

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 1944
    new-array v6, v8, [Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 1286
    check-cast v1, [Ljava/lang/String;

    .line 1287
    aget-object v6, v1, v8

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_year:I

    .line 1288
    aget-object v6, v1, v7

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_month:I

    .line 1289
    aget-object v1, v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_day:I

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    .line 1290
    iget v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    if-nez v1, :cond_6

    .line 1291
    :cond_4
    new-instance v0, Lcom/ido/ble/protocol/model/Menstrual;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/Menstrual;-><init>()V

    .line 1292
    iput v6, v0, Lcom/ido/ble/protocol/model/Menstrual;->on_off:I

    .line 1293
    sget-object v1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportGTX03SetMenstrualNotifyFlag()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1294
    iput v6, v0, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_reminder_on_off:I

    :cond_5
    const/4 v1, 0x7

    .line 1297
    iput v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    const/16 v1, 0x1c

    .line 1299
    iput v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    .line 1301
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentDate()[I

    move-result-object v1

    .line 1302
    aget v6, v1, v8

    iput v6, v0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_year:I

    .line 1303
    aget v6, v1, v7

    iput v6, v0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_month:I

    .line 1304
    aget v1, v1, v5

    iput v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_day:I

    .line 1306
    :cond_6
    :goto_0
    sget-object v1, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->INSTANCE:Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6, v7}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->queryLatestNewLifeCycle(JI)Ljava/util/List;

    move-result-object v1

    .line 1307
    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_1

    .line 1308
    :cond_7
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-virtual {v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v1

    .line 1309
    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v5

    iput v5, v0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_year:I

    .line 1310
    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v5

    iput v5, v0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_month:I

    .line 1311
    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_day:I

    .line 1313
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportSetMenstrualNotifyFlag()Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->notify_flag:I

    if-nez v1, :cond_9

    .line 1314
    iput v7, v0, Lcom/ido/ble/protocol/model/Menstrual;->notify_flag:I

    .line 1316
    :cond_9
    iput v4, v0, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_interval_day:I

    .line 1317
    iput v3, v0, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_before_day:I

    .line 1318
    iput v2, v0, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_after_day:I

    return-object v0
.end method

.method public final getMenstrualRemind()Lcom/ido/ble/protocol/model/MenstrualRemind;
    .locals 3

    .line 1327
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMenstrualRemind()Lcom/ido/ble/protocol/model/MenstrualRemind;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1328
    iget v1, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->start_day:I

    if-nez v1, :cond_1

    .line 1329
    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/MenstrualRemind;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MenstrualRemind;-><init>()V

    const/4 v1, 0x3

    .line 1330
    iput v1, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->start_day:I

    .line 1331
    iput v1, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->ovulation_day:I

    const/16 v2, 0x8

    .line 1332
    iput v2, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->hour:I

    const/4 v2, 0x0

    .line 1333
    iput v2, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->minute:I

    .line 1334
    iput v1, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->pregnancy_day_before_remind:I

    .line 1337
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportPregnancyRemind()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->pregnancy_day_before_remind:I

    if-gtz v1, :cond_2

    const/4 v1, 0x1

    .line 1338
    iput v1, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->pregnancy_day_before_remind:I

    :cond_2
    return-object v0
.end method

.method public final getMenuList()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation

    .line 1347
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMenuList()Lcom/ido/ble/protocol/model/MenuList;

    move-result-object v0

    .line 1348
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->allQuickAppList()Ljava/util/List;

    move-result-object v1

    .line 1350
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_0

    .line 1351
    iget-object v3, v0, Lcom/ido/ble/protocol/model/MenuList;->items:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    .line 1352
    iget-object v0, v0, Lcom/ido/ble/protocol/model/MenuList;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 1353
    move-object v4, v2

    check-cast v4, Ljava/util/Map;

    new-instance v5, Lcom/ido/life/bean/SortBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {p0, v7}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->formatType2ResId(I)I

    move-result v7

    const/4 v8, 0x1

    invoke-direct {v5, v6, v7, v8}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 1356
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 1357
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    .line 1360
    :cond_2
    move-object v3, v2

    check-cast v3, Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcom/ido/life/bean/SortBean;

    invoke-virtual {p0, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->formatType2ResId(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-direct {v5, v1, v6, v7}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 1362
    :cond_3
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1363
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final getMessageBeanBySettingType(Lcom/ido/ble/callback/SettingCallBack$SettingType;)Lcom/ido/life/manager/device/SetMessageBean;
    .locals 3

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1060
    iget-object v0, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->mRecordEventMessageMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getDeviceMacAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 1062
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/manager/device/SetMessageBean;

    .line 1063
    invoke-virtual {v1}, Lcom/ido/life/manager/device/SetMessageBean;->getType()Ljava/lang/Object;

    move-result-object v2

    if-ne p1, v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getMotionRecognitionState()Lcom/ido/ble/protocol/model/ActivitySwitch;
    .locals 1

    .line 1797
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getActivitySwitch()Lcom/ido/ble/protocol/model/ActivitySwitch;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1800
    new-instance v0, Lcom/ido/ble/protocol/model/ActivitySwitch;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/ActivitySwitch;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final getMotionRecognitionStateByDevice()V
    .locals 1

    .line 1809
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportMoreActivity()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1810
    invoke-static {}, Lcom/ido/ble/BLEManager;->getActivitySwitch()V

    :cond_0
    return-void
.end method

.method public final getMultiMotionModeCallBack()V
    .locals 1

    .line 314
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_v3_get_sport_sort_field:Z

    if-eqz v0, :cond_0

    .line 315
    invoke-static {}, Lcom/ido/ble/BLEManager;->getSupportSportInfoV3()V

    :cond_0
    return-void
.end method

.method public final getNightPara()Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1483
    invoke-static {v0, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->getBodyTemperatureMode(Ljava/lang/String;)Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1485
    new-instance v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;-><init>()V

    const/16 v1, 0x55

    .line 1486
    iput v1, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    :cond_1
    return-object v0
.end method

.method public final getNoisePara(Z)Lcom/ido/ble/protocol/model/NoisePara;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 924
    invoke-static {v0, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->getNoiseMode(Ljava/lang/String;)Lcom/ido/ble/protocol/model/NoisePara;

    move-result-object v1

    if-nez v1, :cond_2

    .line 926
    new-instance v1, Lcom/ido/ble/protocol/model/NoisePara;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/NoisePara;-><init>()V

    if-eqz p1, :cond_1

    const/16 p1, 0xaa

    goto :goto_0

    :cond_1
    const/16 p1, 0x55

    .line 927
    :goto_0
    iput p1, v1, Lcom/ido/ble/protocol/model/NoisePara;->mode:I

    const/4 p1, 0x7

    .line 929
    new-array p1, p1, [Z

    fill-array-data p1, :array_0

    invoke-virtual {v1, p1}, Lcom/ido/ble/protocol/model/NoisePara;->setWeekRepeat([Z)V

    const/16 p1, 0x9

    .line 930
    iput p1, v1, Lcom/ido/ble/protocol/model/NoisePara;->start_hour:I

    .line 931
    iput v0, v1, Lcom/ido/ble/protocol/model/NoisePara;->start_minute:I

    const/16 p1, 0x12

    .line 932
    iput p1, v1, Lcom/ido/ble/protocol/model/NoisePara;->end_hour:I

    .line 933
    iput v0, v1, Lcom/ido/ble/protocol/model/NoisePara;->end_minute:I

    const/16 p1, 0x1e

    .line 934
    iput p1, v1, Lcom/ido/ble/protocol/model/NoisePara;->interval_remind:I

    :cond_2
    return-object v1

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

.method public final getQuickAppCallBack()V
    .locals 1

    .line 323
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_get_menu_list:Z

    if-eqz v0, :cond_0

    .line 324
    invoke-static {}, Lcom/ido/ble/BLEManager;->getMenuList()V

    :cond_0
    return-void
.end method

.method public final getQuickAppListV3()Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getQuickMenuListCallBack()V
    .locals 1

    .line 305
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_get_menu_list:Z

    if-eqz v0, :cond_0

    .line 306
    invoke-static {}, Lcom/ido/ble/BLEManager;->getMenuList()V

    :cond_0
    return-void
.end method

.method public final getScreenBrightCallBack()V
    .locals 1

    .line 296
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main9_get_screen_brightness:Z

    if-eqz v0, :cond_0

    .line 297
    invoke-static {}, Lcom/ido/ble/BLEManager;->getScreenBrightness()V

    :cond_0
    return-void
.end method

.method public final getSelectedLanguage()I
    .locals 2

    .line 1563
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isLanguageFollowSys()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1566
    :cond_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1567
    iget v1, v0, Lcom/ido/ble/protocol/model/Units;->language:I

    :cond_1
    return v1
.end method

.method public final getSleepMonitoringPara()Lcom/ido/ble/protocol/model/SleepMonitoringPara;
    .locals 3

    .line 1659
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSleepMonitoringPara()Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1661
    new-instance v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SleepMonitoringPara;-><init>()V

    const/16 v1, 0xaa

    .line 1662
    iput v1, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->mode:I

    .line 1663
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->scientific_sleep_switch_off_by_default:Z

    const/16 v2, 0x55

    if-eqz v1, :cond_0

    .line 1664
    iput v2, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->mode:I

    .line 1666
    :cond_0
    iput v2, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_switch:I

    const/16 v1, 0x16

    .line 1667
    iput v1, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_hour:I

    const/4 v1, 0x0

    .line 1668
    iput v1, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_minute:I

    const/4 v1, 0x7

    .line 1669
    new-array v1, v1, [Z

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->setWeeks([Z)V

    :cond_1
    return-object v0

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

.method public final getSleepReminder()Lcom/ido/ble/protocol/model/SleepMonitoringPara;
    .locals 1

    .line 1254
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSleepMonitoringPara()Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1256
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSleepMonitoringPara()Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getSmallQuickModuleCallBack()V
    .locals 1

    .line 341
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_main_ui_sort:Z

    if-eqz v0, :cond_0

    .line 342
    invoke-static {}, Lcom/ido/ble/BLEManager;->querySmallQuickModule()V

    :cond_0
    return-void
.end method

.method public final getSupportBodyPowerSwitch()Z
    .locals 4

    .line 1495
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    .line 1496
    :cond_1
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getBodyPowerMode(Ljava/lang/String;)Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object v0

    const/16 v1, 0xaa

    const/4 v2, 0x1

    if-nez v0, :cond_3

    .line 1498
    new-instance v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;-><init>()V

    const/4 v3, 0x0

    .line 1499
    invoke-static {v3, v2, v3}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v1, 0x55

    .line 1500
    iput v1, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    goto :goto_0

    .line 1502
    :cond_2
    iput v1, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    goto :goto_0

    .line 1506
    :cond_3
    iget v0, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final getSupportBodyPowerSwitchSmartRing()Z
    .locals 5

    .line 1513
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    .line 1514
    :cond_1
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getBodyPowerMode(Ljava/lang/String;)Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object v0

    const/16 v1, 0xaa

    const/4 v2, 0x1

    if-nez v0, :cond_4

    .line 1516
    new-instance v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;-><init>()V

    const/4 v3, 0x0

    .line 1517
    invoke-static {v3, v2, v3}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x3

    invoke-static {v3, v3, v4, v3}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 1520
    :cond_2
    iput v1, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    goto :goto_1

    :cond_3
    :goto_0
    const/16 v1, 0x55

    .line 1518
    iput v1, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    goto :goto_1

    .line 1524
    :cond_4
    iget v0, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    return v2
.end method

.method public final getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;
    .locals 1

    .line 1689
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final getUndeleteMenuList()V
    .locals 1

    .line 332
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_v2_get_deletable_meun_list:Z

    if-eqz v0, :cond_0

    .line 333
    invoke-static {}, Lcom/ido/ble/BLEManager;->getUndeleteMenuList()V

    :cond_0
    return-void
.end method

.method public final getUserId()J
    .locals 2

    .line 1818
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getWalkReminderState()Lcom/ido/ble/protocol/model/WalkReminder;
    .locals 3

    .line 1451
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getWalkReminder()Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1453
    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/WalkReminder;->getGoalStep()I

    move-result v1

    const/16 v2, 0x4b

    if-lt v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/WalkReminder;->getEndHour()I

    move-result v1

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/WalkReminder;->getStartHour()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 1454
    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/WalkReminder;->getEndMinute()I

    move-result v1

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/WalkReminder;->getStartMinute()I

    move-result v2

    if-ne v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-nez v0, :cond_2

    .line 1459
    new-instance v0, Lcom/ido/ble/protocol/model/WalkReminder;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/WalkReminder;-><init>()V

    const/4 v1, 0x0

    .line 1460
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/WalkReminder;->setOnOff(I)V

    const/4 v2, 0x7

    .line 1461
    new-array v2, v2, [Z

    fill-array-data v2, :array_0

    invoke-virtual {v0, v2}, Lcom/ido/ble/protocol/model/WalkReminder;->setWeeks([Z)V

    const/16 v2, 0x9

    .line 1462
    invoke-virtual {v0, v2}, Lcom/ido/ble/protocol/model/WalkReminder;->setStartHour(I)V

    .line 1463
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/WalkReminder;->setStartMinute(I)V

    const/16 v2, 0x15

    .line 1464
    invoke-virtual {v0, v2}, Lcom/ido/ble/protocol/model/WalkReminder;->setEndHour(I)V

    .line 1465
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/WalkReminder;->setEndMinute(I)V

    const/16 v2, 0x64

    .line 1466
    invoke-virtual {v0, v2}, Lcom/ido/ble/protocol/model/WalkReminder;->setGoalStep(I)V

    .line 1467
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportWalkDoNotDisturb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1468
    iput-boolean v1, v0, Lcom/ido/ble/protocol/model/WalkReminder;->do_not_disturb_on_off:Z

    const/16 v2, 0xc

    .line 1469
    iput v2, v0, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_start_hour:I

    .line 1470
    iput v1, v0, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_start_minute:I

    const/16 v2, 0xe

    .line 1471
    iput v2, v0, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_end_hour:I

    .line 1472
    iput v1, v0, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_end_minute:I

    :cond_2
    return-object v0

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method public final getWashHandReminder()Lcom/ido/ble/protocol/model/WashHandReminder;
    .locals 1

    .line 1244
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWashHandReminder()Lcom/ido/ble/protocol/model/WashHandReminder;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1246
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getWashRemindDefConfig()Lcom/ido/ble/protocol/model/WashHandReminder;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getWaterClockState()Lcom/ido/ble/protocol/model/DrinkWaterReminder;
    .locals 3

    .line 1214
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getDrinkWaterReminder()Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1216
    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getEndHour()I

    move-result v1

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getStartHour()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getEndMinute()I

    move-result v1

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getStartMinute()I

    move-result v2

    if-ne v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-nez v0, :cond_2

    .line 1221
    new-instance v0, Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;-><init>()V

    const/4 v1, 0x0

    .line 1222
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setOnOff(Z)V

    const/16 v2, 0x9

    .line 1223
    invoke-virtual {v0, v2}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setStartHour(I)V

    .line 1224
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setStartMinute(I)V

    const/16 v2, 0x12

    .line 1225
    invoke-virtual {v0, v2}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setEndHour(I)V

    .line 1226
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setEndMinute(I)V

    const/16 v2, 0x1e

    .line 1227
    invoke-virtual {v0, v2}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setInterval(I)V

    .line 1228
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportWaterDoNotDisturb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1229
    iput v1, v0, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->do_not_disturb_on_off:I

    const/16 v2, 0xc

    .line 1230
    iput v2, v0, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_start_hour:I

    .line 1231
    iput v1, v0, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_start_minute:I

    const/16 v2, 0xe

    .line 1232
    iput v2, v0, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_end_hour:I

    .line 1233
    iput v1, v0, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_end_minute:I

    :cond_1
    const/4 v1, 0x7

    .line 1235
    new-array v1, v1, [Z

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setWeeks([Z)V

    :cond_2
    return-object v0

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

.method public final getWorldTimeList(Lcom/ido/life/data/listener/Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/listener/Callback<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1594
    new-instance v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$getWorldTimeList$1;

    invoke-direct {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$getWorldTimeList$1;-><init>()V

    check-cast v0, Lcom/ido/life/data/Func;

    .line 1598
    new-instance v1, Lcom/ido/life/manager/device/DeviceFunctionSetManager$getWorldTimeList$2;

    invoke-direct {v1, p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$getWorldTimeList$2;-><init>(Lcom/ido/life/data/listener/Callback;)V

    check-cast v1, Lcom/ido/life/data/listener/Callback;

    .line 1594
    invoke-direct {p0, v0, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->addSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final isSupportElliptical()Z
    .locals 2

    .line 1777
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 1778
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_auto_activity_switch:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->elliptical:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isSupportEmotionHealthAutoMeasure()Z
    .locals 1

    .line 1740
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_emotion_health:Z

    return v0
.end method

.method public final isSupportMoreActivity()Z
    .locals 2

    const/4 v0, 0x0

    .line 1768
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportGetActivitySwitch(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v0

    return v0
.end method

.method public final isSupportOverstressReminder()Z
    .locals 1

    .line 1715
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main11_pressure_high_threshold_reminder:Z

    return v0
.end method

.method public final isSupportPregnancyRemind()Z
    .locals 1

    .line 1651
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_v2_menstrual_remind_02_add_pregnancy:Z

    return v0
.end method

.method public final isSupportRower()Z
    .locals 2

    .line 1787
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 1788
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_auto_activity_switch:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->rower:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isSupportScientificSleep()Z
    .locals 1

    .line 1731
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_scientific_sleep_switch:Z

    return v0
.end method

.method public final isSupportSetBloodOxygenNotifyFlag()Z
    .locals 1

    .line 1680
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_spo2_add_notify_flag:Z

    return v0
.end method

.method public final isSupportSetMenstrualNotifyFlag()Z
    .locals 1

    .line 1642
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_menstrual_add_notify_flag:Z

    return v0
.end method

.method public final isSupportSetRemindMode()Z
    .locals 1

    .line 1698
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_pressure_add_notify_flag_and_mode:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportOverstressReminder()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isSupportSetRemindModeNew()Z
    .locals 1

    .line 1706
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_pressure_add_notify_flag_and_mode:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportEmotionHealthAutoMeasure()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isSupportSleepReminder()Z
    .locals 1

    .line 1723
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_sleep_remind:Z

    return v0
.end method

.method public final isSupportWalkDoNotDisturb()Z
    .locals 1

    .line 1759
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_support_set_get_no_reminder_on_walk_reminder:Z

    return v0
.end method

.method public final isSupportWaterDoNotDisturb()Z
    .locals 1

    .line 1750
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_support_set_no_reminder_on_drink_reminder:Z

    return v0
.end method

.method public final retryInstructionsByMap(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/manager/device/DeviceFunctionSetManager$retryInstructionsByMap$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$retryInstructionsByMap$1;

    iget v1, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$retryInstructionsByMap$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$retryInstructionsByMap$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$retryInstructionsByMap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$retryInstructionsByMap$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$retryInstructionsByMap$1;-><init>(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$retryInstructionsByMap$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1033
    iget v2, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$retryInstructionsByMap$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$retryInstructionsByMap$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/manager/device/SetMessageBean;

    iget-object p1, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$retryInstructionsByMap$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$retryInstructionsByMap$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$retryInstructionsByMap$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p2, v4

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1034
    const-string p2, "------------\u5feb\u901f\u914d\u7f6e\u5b8c\u6210 \u91cd\u590d\u5931\u8d25\u6307\u4ee4"

    invoke-direct {p0, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    .line 1035
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 1036
    const-string p1, "-------\u5f53\u524d\u8bbe\u5907\u5730\u5740\u4e3anull"

    invoke-direct {p0, p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    .line 1037
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1039
    :cond_3
    iget-object p2, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->mRecordEventMessageMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getDeviceMacAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_5

    .line 1041
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "------------\u5feb\u901f\u914d\u7f6e\u5b8c\u6210 \u5931\u8d25\u6307\u4ee4\u4e2a\u6570 size="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    .line 1043
    :try_start_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v11, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v11

    .line 1044
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 1045
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/manager/device/SetMessageBean;

    .line 1046
    invoke-virtual {v4}, Lcom/ido/life/manager/device/SetMessageBean;->getType()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ido/life/manager/device/SetMessageBean;->getCount()I

    move-result v6

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$retryInstructionsByMap$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$retryInstructionsByMap$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$retryInstructionsByMap$1;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$retryInstructionsByMap$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$retryInstructionsByMap$1;->label:I

    const/4 v7, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v4, p0

    move-object v8, v0

    invoke-static/range {v4 .. v10}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setParamsToDeviceByType$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;ILcom/ido/life/manager/device/SetMessageBean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    return-object v1

    .line 1047
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 1053
    :catch_0
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final sendDNDMode2Device(Lcom/ido/ble/protocol/model/NotDisturbPara;I)V
    .locals 9

    const-string v0, "notDisturbPara"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "---------\u52ff\u6270\u6a21\u5f0fnotDisturbPara="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    .line 352
    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->NOT_DISTURB:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p2

    invoke-static/range {v1 .. v8}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setFunctionTypeToListByAddress$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;IIIZILjava/lang/Object;)V

    .line 353
    iget p2, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->allDayOnOff:I

    const/16 v0, 0x55

    const/16 v1, 0xaa

    if-ne p2, v1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getDeviceMacAddress()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p2, v3, v2, v3}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportDndAllDay$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 354
    iput v0, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->allDayOnOff:I

    .line 356
    :cond_0
    iget p2, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->allDayOnOff:I

    if-ne p2, v1, :cond_1

    .line 357
    iput v0, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->onOFf:I

    .line 358
    iput v0, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->intelligentOnOff:I

    .line 359
    iput v0, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestOnOff:I

    .line 361
    :cond_1
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setNotDisturbPara(Lcom/ido/ble/protocol/model/NotDisturbPara;)V

    return-void
.end method

.method public final sendFitnessGuide2Device(Lcom/ido/ble/protocol/model/FitnessGuidance;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/FitnessGuidance;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 468
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "----------\u5065\u8eab\u6307\u5bfc fitnessGuidance = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    .line 469
    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->FITNESS_GUIDANCE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p2

    invoke-static/range {v1 .. v8}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setFunctionTypeToListByAddress$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;IIIZILjava/lang/Object;)V

    .line 470
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendFitnessGuide2Device$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendFitnessGuide2Device$2;-><init>(Lcom/ido/ble/protocol/model/FitnessGuidance;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v0, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final sendGestureControlDevice(Lcom/ido/ble/protocol/model/GestureControl;I)V
    .locals 3

    const-string p2, "gestureControlParam"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setGestureControl(Lcom/ido/ble/protocol/model/GestureControl;)V

    .line 414
    iget p2, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    const/16 v0, 0x55

    if-ne p2, v0, :cond_0

    .line 415
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "---------\u624b\u52bf\u63a7\u5236\u5f00\u5173\u5173\u95ed GestureControl= "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    return-void

    .line 419
    :cond_0
    iget-object p2, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    .line 420
    iget v1, v0, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    const/16 v2, 0xaa

    if-ne v1, v2, :cond_1

    .line 421
    iget v0, v0, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "---------\u624b\u52bf\u63a7\u5236\u5f00\u5173\u5f00\u542f \u8bbe\u7f6e\u4e3a "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "GestureControl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final sendHandWashingRemind2Device(Lcom/ido/ble/protocol/model/WashHandReminder;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/WashHandReminder;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 456
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "---------\u6d17\u624b\u63d0\u9192 washHandReminder="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    .line 457
    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->WASH_HAND_REMINDER:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p2

    invoke-static/range {v1 .. v8}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setFunctionTypeToListByAddress$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;IIIZILjava/lang/Object;)V

    .line 458
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendHandWashingRemind2Device$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendHandWashingRemind2Device$2;-><init>(Lcom/ido/ble/protocol/model/WashHandReminder;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v0, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final sendLanguage2Device(II)V
    .locals 9

    .line 603
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "---------\u8bbe\u5907\u8bed\u8a00 language \uff1a "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    .line 604
    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->UNIT:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p2

    invoke-static/range {v1 .. v8}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setFunctionTypeToListByAddress$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;IIIZILjava/lang/Object;)V

    .line 605
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object p2

    if-nez p2, :cond_0

    .line 607
    new-instance p2, Lcom/ido/ble/protocol/model/Units;

    invoke-direct {p2}, Lcom/ido/ble/protocol/model/Units;-><init>()V

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    .line 610
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "---------\u8bbe\u5907\u8bed\u8a00 isFollowSys \uff1a "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    .line 611
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->setLanguageMode(Z)V

    if-eqz v2, :cond_2

    .line 614
    invoke-static {v1, v1, v0}, Lcom/ido/life/ble/DeviceConfigHelper;->setUnitsFlowSystem(ZZZ)V

    .line 616
    :try_start_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object p2

    const-string v0, "getUnits(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/ido/life/ble/DeviceConfigHelper;->getLanguageCode(Lcom/ido/ble/protocol/model/Units;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 618
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    .line 621
    :cond_2
    iput p1, p2, Lcom/ido/ble/protocol/model/Units;->language:I

    .line 622
    invoke-static {p2}, Lcom/ido/ble/BLEManager;->setUnit(Lcom/ido/ble/protocol/model/Units;)V

    .line 624
    :goto_1
    new-instance p2, Lcom/ido/life/base/BaseMessage;

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_SWITCH_LANGUAGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 625
    invoke-static {p2}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/base/BaseMessage;)V

    .line 626
    new-instance p1, Landroid/content/Intent;

    const-string p2, "refresh_weather_action"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 627
    const-string p2, "param_weather_immediately_refresh"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 628
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method public final sendMenstrual2Device(Lcom/ido/ble/protocol/model/Menstrual;I)V
    .locals 2

    const-string v0, "menstrual"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_menstruation:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 506
    :cond_0
    new-instance v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMenstrual2Device$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMenstrual2Device$1;-><init>(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/Menstrual;ILkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public final sendMenstrualRemind2Device(Lcom/ido/ble/protocol/model/MenstrualRemind;I)V
    .locals 2

    const-string v0, "menstrualRemind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_menstruation:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 493
    :cond_0
    new-instance v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMenstrualRemind2Device$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMenstrualRemind2Device$1;-><init>(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/MenstrualRemind;ILkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public final sendMonitoringMode2Device(II)V
    .locals 11

    const/16 v9, 0xfc

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v10}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendMonitoringMode2Device$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public final sendMonitoringMode2Device(III)V
    .locals 11

    const/16 v9, 0xf8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v10}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendMonitoringMode2Device$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public final sendMonitoringMode2Device(IIILjava/lang/Integer;)V
    .locals 11

    const/16 v9, 0xf0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v10}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendMonitoringMode2Device$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public final sendMonitoringMode2Device(IIILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 11

    const/16 v9, 0xe0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v10}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendMonitoringMode2Device$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public final sendMonitoringMode2Device(IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 11

    const/16 v9, 0xc0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v10}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendMonitoringMode2Device$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public final sendMonitoringMode2Device(IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 11

    const/16 v9, 0x80

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-static/range {v0 .. v10}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendMonitoringMode2Device$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public final sendMonitoringMode2Device(IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 12

    .line 874
    new-instance v11, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;

    const/4 v10, 0x0

    move-object v0, v11

    move v1, p1

    move v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object v8, p0

    move v9, p3

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ido/life/manager/device/DeviceFunctionSetManager;ILkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v1, v11, v0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final sendPressureDevice(Lcom/ido/ble/protocol/model/PressureParam;I)V
    .locals 9

    const-string v0, "pressureParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "---------\u538b\u529b pressureParam="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    .line 394
    sget-object v2, Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;->PRESSURE:Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p2

    invoke-static/range {v1 .. v8}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setFunctionTypeToListByAddress$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;IIIZILjava/lang/Object;)V

    .line 395
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setPressureParam(Lcom/ido/ble/protocol/model/PressureParam;)V

    return-void
.end method

.method public final sendPressureEmotionDevice(Lcom/ido/ble/protocol/model/EmotionHealth;I)V
    .locals 9

    const-string v0, "emotionHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "---------\u538b\u529b/\u60c5\u7eea EmotionHealth="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    .line 404
    sget-object v2, Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;->PRESSURE:Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p2

    invoke-static/range {v1 .. v8}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setFunctionTypeToListByAddress$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;IIIZILjava/lang/Object;)V

    .line 405
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setEmotionHealth(Lcom/ido/ble/protocol/model/EmotionHealth;)V

    return-void
.end method

.method public final sendScreenLuminance2Device(Lcom/ido/ble/protocol/model/ScreenBrightness;I)V
    .locals 9

    .line 636
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-------------\u5c4f\u5e55\u4eae\u5ea6 screenBrightness="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    .line 637
    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->SCREEN_BRIGHTNESS:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p2

    invoke-static/range {v1 .. v8}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setFunctionTypeToListByAddress$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;IIIZILjava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    .line 638
    iput p2, p1, Lcom/ido/ble/protocol/model/ScreenBrightness;->mode:I

    .line 639
    :cond_0
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setSCreenBrightnessConfig(Lcom/ido/ble/protocol/model/ScreenBrightness;)V

    return-void
.end method

.method public final sendWalkReminder2Device(Lcom/ido/ble/protocol/model/WalkReminder;I)V
    .locals 9

    const-string v0, "walkReminder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "----------\u8d70\u52a8\u5230 walkReminder = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    .line 519
    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->WALK_REMINDER:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p2

    invoke-static/range {v1 .. v8}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setFunctionTypeToListByAddress$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;IIIZILjava/lang/Object;)V

    .line 520
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setWalkReminder(Lcom/ido/ble/protocol/model/WalkReminder;)V

    return-void
.end method

.method public final sendWaterClock2Device(Lcom/ido/ble/protocol/model/DrinkWaterReminder;I)V
    .locals 9

    const-string v0, "waterReminder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 445
    iput v0, p1, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->notifyFlag:I

    .line 446
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "---------\u559d\u6c34\u63d0\u9192 waterReminder="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    .line 447
    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->DRINK_WATER_REMINDER:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p2

    invoke-static/range {v1 .. v8}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setFunctionTypeToListByAddress$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;IIIZILjava/lang/Object;)V

    .line 448
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setDrinkWaterReminder(Lcom/ido/ble/protocol/model/DrinkWaterReminder;)V

    return-void
.end method

.method public final setActivitySwitch(Lcom/ido/ble/protocol/model/ActivitySwitch;I)V
    .locals 9

    const-string v0, "activitySwitch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "---------\u8fd0\u52a8\u667a\u80fd\u8bc6\u522bactivitySwitch="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    .line 370
    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ACTIVITY_SWITCH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p2

    invoke-static/range {v1 .. v8}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setFunctionTypeToListByAddress$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;IIIZILjava/lang/Object;)V

    .line 371
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setActivitySwitch(Lcom/ido/ble/protocol/model/ActivitySwitch;)V

    return-void
.end method

.method public final setBloodOxy2Device(Lcom/ido/ble/protocol/model/SPO2Param;I)V
    .locals 9

    const-string v0, "spo2Param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 431
    iput v0, p1, Lcom/ido/ble/protocol/model/SPO2Param;->startHour:I

    .line 432
    iput v0, p1, Lcom/ido/ble/protocol/model/SPO2Param;->startMinute:I

    const/16 v0, 0x17

    .line 433
    iput v0, p1, Lcom/ido/ble/protocol/model/SPO2Param;->endHour:I

    const/16 v0, 0x3b

    .line 434
    iput v0, p1, Lcom/ido/ble/protocol/model/SPO2Param;->endMinute:I

    .line 435
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "--------\u8840\u6c27 spo2Param = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    .line 436
    sget-object v2, Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;->SPO2:Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p2

    invoke-static/range {v1 .. v8}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setFunctionTypeToListByAddress$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;IIIZILjava/lang/Object;)V

    .line 437
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setSPO2Param(Lcom/ido/ble/protocol/model/SPO2Param;)V

    return-void
.end method

.method public final setBodyPowerSwitch(Lcom/ido/ble/protocol/model/BodyPowerSwitch;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/BodyPowerSwitch;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 567
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "----------\u8eab\u4f53\u7535\u91cf bodyPowerSwitch = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    .line 568
    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->BODYPOWERSWITCH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p2

    invoke-static/range {v1 .. v8}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setFunctionTypeToListByAddress$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;IIIZILjava/lang/Object;)V

    .line 569
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$setBodyPowerSwitch$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$setBodyPowerSwitch$2;-><init>(Lcom/ido/ble/protocol/model/BodyPowerSwitch;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v0, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setHeartRateSmart(Lcom/ido/ble/protocol/model/HeartRateSmartMode;I)V
    .locals 9

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "---------\u5fc3\u7387mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    .line 380
    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->HEART_RATE_SMART:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p2

    invoke-static/range {v1 .. v8}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setFunctionTypeToListByAddress$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;IIIZILjava/lang/Object;)V

    .line 381
    iget p2, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    const/16 v0, 0x55

    if-ne p2, v0, :cond_0

    .line 382
    iput v0, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_mode:I

    .line 383
    iput v0, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_mode:I

    .line 385
    :cond_0
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setHeartRateSmart(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    return-void
.end method

.method public final setNightTemperatureMonitoringPara(Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 528
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "----------\u76ae\u80a4\u6e29\u5ea6 permit = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    .line 530
    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->NIGHT_TEMPERATURE_MONITORING:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p2

    .line 529
    invoke-static/range {v1 .. v8}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setFunctionTypeToListByAddress$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;IIIZILjava/lang/Object;)V

    .line 533
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$setNightTemperatureMonitoringPara$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$setNightTemperatureMonitoringPara$2;-><init>(Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v0, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setNoisePara(Lcom/ido/ble/protocol/model/NoisePara;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/NoisePara;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 543
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "----------\u73af\u5883\u97f3\u91cf param = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    .line 544
    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->NOISE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p2

    invoke-static/range {v1 .. v8}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setFunctionTypeToListByAddress$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;IIIZILjava/lang/Object;)V

    .line 545
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$setNoisePara$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$setNoisePara$2;-><init>(Lcom/ido/ble/protocol/model/NoisePara;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v0, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setReminderStatus(Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 555
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "----------\u63d0\u9192\u4e8b\u9879 status = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    .line 556
    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->SCHEDULE_REMINDER_SWITCH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p2

    invoke-static/range {v1 .. v8}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setFunctionTypeToListByAddress$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;IIIZILjava/lang/Object;)V

    .line 557
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$setReminderStatus$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$setReminderStatus$2;-><init>(Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v0, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setRespiratoryRate(Lcom/ido/ble/protocol/model/RespiratoryRate;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/RespiratoryRate;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 579
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "----------\u547c\u5438\u9891\u7387 respiratoryRate = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    .line 580
    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->RESPIRETORY_RATE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p2

    invoke-static/range {v1 .. v8}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setFunctionTypeToListByAddress$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;IIIZILjava/lang/Object;)V

    .line 581
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$setRespiratoryRate$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$setRespiratoryRate$2;-><init>(Lcom/ido/ble/protocol/model/RespiratoryRate;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v0, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setShortcutApps(Ljava/util/ArrayList;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ShortcutAppData;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 647
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "----------\u8bbe\u7f6e\u5c0f\u7ec4\u4ef6 apps = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    .line 648
    sget-object v2, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SMALL_QUICK_MODULE_SORT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p2

    invoke-static/range {v1 .. v8}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setFunctionTypeToListByAddress$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;IIIZILjava/lang/Object;)V

    .line 650
    check-cast p1, Ljava/lang/Iterable;

    .line 1935
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 1936
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1937
    check-cast v2, Lcom/ido/life/bean/ShortcutAppData;

    .line 651
    new-instance v3, Lcom/ido/ble/protocol/model/SmallQuickModule;

    invoke-direct {v3}, Lcom/ido/ble/protocol/model/SmallQuickModule;-><init>()V

    .line 652
    invoke-virtual {v2}, Lcom/ido/life/bean/ShortcutAppData;->getSize_type()I

    move-result v4

    iput v4, v3, Lcom/ido/ble/protocol/model/SmallQuickModule;->size_type:I

    .line 653
    invoke-virtual {v2}, Lcom/ido/life/bean/ShortcutAppData;->getWidgets_type()I

    move-result v2

    iput v2, v3, Lcom/ido/ble/protocol/model/SmallQuickModule;->widgets_type:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    .line 655
    iget v4, v3, Lcom/ido/ble/protocol/model/SmallQuickModule;->size_type:I

    const/4 v5, 0x0

    if-ne v4, v2, :cond_0

    move v4, v2

    goto :goto_1

    :cond_0
    move v4, v5

    .line 656
    :goto_1
    iget v6, v1, Lcom/ido/ble/protocol/model/SmallQuickModule;->size_type:I

    if-ne v6, v2, :cond_1

    move v5, v2

    .line 657
    :cond_1
    iget v6, v1, Lcom/ido/ble/protocol/model/SmallQuickModule;->location_y:I

    .line 658
    iget v1, v1, Lcom/ido/ble/protocol/model/SmallQuickModule;->location_x:I

    if-nez v5, :cond_4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    rsub-int/lit8 v1, v1, 0x3

    .line 663
    iput v1, v3, Lcom/ido/ble/protocol/model/SmallQuickModule;->location_x:I

    .line 667
    iget v1, v3, Lcom/ido/ble/protocol/model/SmallQuickModule;->location_x:I

    if-ne v1, v2, :cond_3

    add-int/lit8 v6, v6, 0x1

    .line 666
    :cond_3
    iput v6, v3, Lcom/ido/ble/protocol/model/SmallQuickModule;->location_y:I

    goto :goto_3

    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 660
    iput v6, v3, Lcom/ido/ble/protocol/model/SmallQuickModule;->location_y:I

    .line 661
    iput v2, v3, Lcom/ido/ble/protocol/model/SmallQuickModule;->location_x:I

    goto :goto_3

    .line 670
    :cond_5
    iput v2, v3, Lcom/ido/ble/protocol/model/SmallQuickModule;->location_y:I

    .line 671
    iput v2, v3, Lcom/ido/ble/protocol/model/SmallQuickModule;->location_x:I

    .line 1937
    :goto_3
    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v3

    goto :goto_0

    .line 1938
    :cond_6
    check-cast p2, Ljava/util/List;

    .line 676
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/manager/device/DeviceFunctionSetManager$setShortcutApps$2;

    invoke-direct {v1, p2, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$setShortcutApps$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_7

    return-object p1

    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setSleepMonitoringPara(Lcom/ido/ble/protocol/model/SleepMonitoringPara;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/SleepMonitoringPara;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 480
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "----------\u79d1\u5b66\u7761\u7720 param = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->saveLog(Ljava/lang/String;)V

    .line 481
    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->SLEEP_MONITORING:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p2

    invoke-static/range {v1 .. v8}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setFunctionTypeToListByAddress$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;IIIZILjava/lang/Object;)V

    .line 482
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$setSleepMonitoringPara$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$setSleepMonitoringPara$2;-><init>(Lcom/ido/ble/protocol/model/SleepMonitoringPara;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v0, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setWorldTime(Ljava/util/List;I)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;I)Z"
        }
    .end annotation

    const-string v0, "cities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->WORLD_TIME:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p2

    invoke-static/range {v1 .. v8}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setFunctionTypeToListByAddress$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;IIIZILjava/lang/Object;)V

    .line 593
    sget-object p2, Lcom/ido/life/data/cache/WorldTimeCityManager;->Companion:Lcom/ido/life/data/cache/WorldTimeCityManager$Companion;

    invoke-virtual {p2}, Lcom/ido/life/data/cache/WorldTimeCityManager$Companion;->getInstance()Lcom/ido/life/data/cache/WorldTimeCityManager;

    move-result-object p2

    check-cast p1, Ljava/lang/Iterable;

    .line 1931
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 1932
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1933
    check-cast v1, Lcom/ido/life/bean/WorldTimeCity;

    .line 593
    invoke-virtual {v1}, Lcom/ido/life/bean/WorldTimeCity;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1933
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1934
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 1931
    check-cast v0, Ljava/util/Collection;

    .line 594
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    .line 593
    invoke-virtual {p2, p1, v0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->syncWorldTimeToDeviceById(Ljava/util/List;Z)Z

    move-result p1

    return p1
.end method
