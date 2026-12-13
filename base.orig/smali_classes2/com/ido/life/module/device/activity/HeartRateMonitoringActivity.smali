.class public final Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;
.super Lcom/ido/life/base/BaseHealthMonitoringActivity;
.source "HeartRateMonitoringActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IHeartRateView;
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseHealthMonitoringActivity<",
        "Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;",
        "Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IHeartRateView;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "Landroid/widget/RadioGroup$OnCheckedChangeListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHeartRateMonitoringActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeartRateMonitoringActivity.kt\ncom/ido/life/module/device/activity/HeartRateMonitoringActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1385:1\n254#2:1386\n*S KotlinDebug\n*F\n+ 1 HeartRateMonitoringActivity.kt\ncom/ido/life/module/device/activity/HeartRateMonitoringActivity\n*L\n690#1:1386\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u00081\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00ba\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0002\u00ba\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u00109\u001a\u00020\'H\u0002J\u0008\u0010:\u001a\u00020;H\u0002J\u0008\u0010<\u001a\u00020;H\u0002J\u0008\u0010=\u001a\u00020;H\u0002J\u0008\u0010>\u001a\u00020;H\u0002J\u0008\u0010?\u001a\u00020;H\u0002J\u0008\u0010@\u001a\u00020;H\u0002J\u0008\u0010A\u001a\u00020\nH\u0016J\u0008\u0010B\u001a\u00020;H\u0014J\u0008\u0010C\u001a\u00020;H\u0014J\u0008\u0010D\u001a\u00020;H\u0002J\u0018\u0010E\u001a\u00020;2\u0006\u0010F\u001a\u00020G2\u0006\u0010H\u001a\u00020\nH\u0016J\u0010\u0010I\u001a\u00020;2\u0006\u0010J\u001a\u000203H\u0014J\u0008\u0010K\u001a\u00020;H\u0002J\u0008\u0010L\u001a\u00020;H\u0002J\u0008\u0010M\u001a\u00020;H\u0014J\u0008\u0010N\u001a\u00020;H\u0016J\u0008\u0010O\u001a\u00020;H\u0002J\u0018\u0010P\u001a\u00020;2\u0006\u0010Q\u001a\u00020R2\u0006\u0010S\u001a\u00020\u0010H\u0002J\u0008\u0010T\u001a\u00020;H\u0002J\u0008\u0010U\u001a\u000203H\u0002J\u0008\u0010V\u001a\u00020;H\u0014J\u000e\u0010W\u001a\u00020;H\u0082@\u00a2\u0006\u0002\u0010XJ\u0010\u0010Y\u001a\u00020;2\u0006\u0010Z\u001a\u00020[H\u0016J\u0010\u0010\\\u001a\u00020;2\u0006\u0010]\u001a\u000203H\u0002J\u0008\u0010^\u001a\u00020;H\u0002J\u0090\u0001\u0010b\u001a\u00020;2B\u0010c\u001a>\u0012\u0013\u0012\u00110e\u00a2\u0006\u000c\u0008f\u0012\u0008\u0008g\u0012\u0004\u0008\u0008(h\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020j\u0018\u00010i\u00a2\u0006\u000c\u0008f\u0012\u0008\u0008g\u0012\u0004\u0008\u0008(k\u0012\u0004\u0012\u0002030dj\u0002`l2B\u0010m\u001a>\u0012\u0013\u0012\u00110e\u00a2\u0006\u000c\u0008f\u0012\u0008\u0008g\u0012\u0004\u0008\u0008(h\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020j\u0018\u00010i\u00a2\u0006\u000c\u0008f\u0012\u0008\u0008g\u0012\u0004\u0008\u0008(k\u0012\u0004\u0012\u0002030dj\u0002`lH\u0002J\u0008\u0010n\u001a\u00020;H\u0002J\u0008\u0010o\u001a\u00020;H\u0002J\u0008\u0010p\u001a\u00020;H\u0002J\u0010\u0010q\u001a\u00020;2\u0006\u0010r\u001a\u000203H\u0002J\u0010\u0010s\u001a\u00020;2\u0006\u0010t\u001a\u00020\nH\u0016J\u0018\u0010u\u001a\u00020;2\u0006\u0010t\u001a\u00020\n2\u0006\u0010v\u001a\u00020\nH\u0016J\u0012\u0010w\u001a\u00020;2\u0008\u0010x\u001a\u0004\u0018\u00010yH\u0016J\u0010\u0010z\u001a\u00020;2\u0006\u0010x\u001a\u00020yH\u0002J\u0010\u0010{\u001a\u00020;2\u0006\u0010|\u001a\u00020\u001aH\u0002J\u0008\u0010}\u001a\u00020;H\u0016J\u0010\u0010~\u001a\u00020;2\u0006\u0010\u007f\u001a\u000203H\u0002J\t\u0010\u0080\u0001\u001a\u00020;H\u0016J\t\u0010\u0081\u0001\u001a\u00020;H\u0016J$\u0010\u0082\u0001\u001a\u00020;2\u0007\u0010\u0083\u0001\u001a\u00020[2\u0007\u0010Q\u001a\u00030\u0084\u00012\u0007\u0010\u0085\u0001\u001a\u00020\nH\u0016J\t\u0010\u0086\u0001\u001a\u00020;H\u0002J$\u0010\u0087\u0001\u001a\u0002032\u0007\u0010\u0083\u0001\u001a\u00020[2\u0007\u0010Q\u001a\u00030\u0084\u00012\u0007\u0010\u0085\u0001\u001a\u00020\nH\u0016J\t\u0010\u0088\u0001\u001a\u00020;H\u0016J\t\u0010\u0089\u0001\u001a\u00020;H\u0002J\t\u0010\u008a\u0001\u001a\u00020;H\u0002J\t\u0010\u008b\u0001\u001a\u00020;H\u0002J\u0012\u0010\u008c\u0001\u001a\u00020;2\u0007\u0010\u008d\u0001\u001a\u000203H\u0016J\u0014\u0010\u008e\u0001\u001a\u00020;2\t\u0010\u008f\u0001\u001a\u0004\u0018\u00010\u0015H\u0016J\u0014\u0010\u0090\u0001\u001a\u00020;2\t\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u0015H\u0016J\u0012\u0010\u0090\u0001\u001a\u00020;2\u0007\u0010\u0091\u0001\u001a\u00020\nH\u0016J\u0014\u0010\u0092\u0001\u001a\u00020;2\t\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u0015H\u0016J\u0014\u0010\u0094\u0001\u001a\u00020;2\t\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u0015H\u0016J\u0014\u0010\u0096\u0001\u001a\u00020;2\t\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u0015H\u0016J\u0014\u0010\u0098\u0001\u001a\u00020;2\t\u0010\u0099\u0001\u001a\u0004\u0018\u00010\u0015H\u0016J\u0014\u0010\u009a\u0001\u001a\u00020;2\t\u0010\u009b\u0001\u001a\u0004\u0018\u00010\u0015H\u0016J\u0012\u0010\u009c\u0001\u001a\u00020;2\u0007\u0010\u009d\u0001\u001a\u000203H\u0016J\u0012\u0010\u009e\u0001\u001a\u00020;2\u0007\u0010\u009f\u0001\u001a\u000203H\u0016J\u0012\u0010\u00a0\u0001\u001a\u00020;2\u0007\u0010\u00a1\u0001\u001a\u00020\nH\u0016J\u0014\u0010\u00a2\u0001\u001a\u00020;2\t\u0010\u00a3\u0001\u001a\u0004\u0018\u00010\u0015H\u0016J\u0012\u0010\u00a4\u0001\u001a\u00020;2\u0007\u0010\u00a5\u0001\u001a\u000203H\u0016J\u0012\u0010\u00a6\u0001\u001a\u00020;2\u0007\u0010\u00a5\u0001\u001a\u000203H\u0016J+\u0010\u00a7\u0001\u001a\u00020;2\u000f\u0010\u00a8\u0001\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010i2\u000f\u0010\u00a9\u0001\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010iH\u0016J\u0012\u0010\u00aa\u0001\u001a\u00020;2\u0007\u0010\u00ab\u0001\u001a\u00020\nH\u0016J\u0012\u0010\u00ac\u0001\u001a\u00020;2\u0007\u0010\u00ab\u0001\u001a\u00020\nH\u0016J\u0013\u0010\u00ad\u0001\u001a\u00020;2\u0008\u0010S\u001a\u0004\u0018\u00010\u001aH\u0016J\t\u0010\u00ae\u0001\u001a\u00020;H\u0016J\t\u0010\u00af\u0001\u001a\u000203H\u0016J\t\u0010\u00b0\u0001\u001a\u00020;H\u0016J\u0014\u0010\u00b1\u0001\u001a\u00020;2\t\u0010\u00b2\u0001\u001a\u0004\u0018\u00010\u0015H\u0004J\t\u0010\u00b3\u0001\u001a\u000203H\u0014J\t\u0010\u00b4\u0001\u001a\u000203H\u0014J\u0019\u0010\u00b5\u0001\u001a\u00020;2\u000e\u0010\u00a3\u0001\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u00b6\u0001H\u0016J\t\u0010\u00b7\u0001\u001a\u00020;H\u0014J\t\u0010\u00b8\u0001\u001a\u00020;H\u0016J\t\u0010\u00b9\u0001\u001a\u00020;H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010!\u001a\u0004\u0018\u00010\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u001c\u0010&\u001a\u0004\u0018\u00010\'X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\u001c\u0010,\u001a\u0004\u0018\u00010-X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\u000e\u00102\u001a\u000203X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u000203X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u000203X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00106\u001a\u0002038BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00087\u00108R\u0014\u0010_\u001a\u0002038BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008_\u00108R\u0014\u0010`\u001a\u0002038BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008`\u00108R\u0014\u0010a\u001a\u0002038BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008a\u00108\u00a8\u0006\u00bb\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;",
        "Lcom/ido/life/base/BaseHealthMonitoringActivity;",
        "Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;",
        "Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;",
        "Lcom/ido/life/module/device/view/IHeartRateView;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "Landroid/widget/RadioGroup$OnCheckedChangeListener;",
        "<init>",
        "()V",
        "mMeasurementInterval",
        "",
        "mDefaultMeasurementInterval",
        "mMeasurementMode",
        "mDefaultMeasurementMode",
        "mHeartRateModeList",
        "",
        "Lcom/ido/life/bean/HeartRateMode;",
        "mAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "mChoose",
        "mLowHeartRateValues",
        "",
        "mHighHeartRateValues",
        "mLowHeartRateValuePos",
        "mHighHeartRateValuePos",
        "mHeartRateSmartMode",
        "Lcom/ido/ble/protocol/model/HeartRateSmartMode;",
        "mLastHeartRateSmartModeInterval",
        "mDefaultHighHeartValue",
        "mDefaultHighHeartMode",
        "mDefaultLowHeartValue",
        "mDefaultLowHeartMode",
        "mDefaultNotifyFlag",
        "mac",
        "getMac",
        "()Ljava/lang/String;",
        "setMac",
        "(Ljava/lang/String;)V",
        "param",
        "Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;",
        "getParam",
        "()Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;",
        "setParam",
        "(Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;)V",
        "bodyPowerSwitch",
        "Lcom/ido/ble/protocol/model/BodyPowerSwitch;",
        "getBodyPowerSwitch",
        "()Lcom/ido/ble/protocol/model/BodyPowerSwitch;",
        "setBodyPowerSwitch",
        "(Lcom/ido/ble/protocol/model/BodyPowerSwitch;)V",
        "bodyPowerChanged",
        "",
        "mUserModify",
        "mHeartRateModeLoadFailed",
        "canEditHeartRateMode",
        "getCanEditHeartRateMode",
        "()Z",
        "ensureBodyPowerParam",
        "syncBodyPowerSwitchFromParam",
        "",
        "applyBodyPowerOff",
        "confirmCloseContinuousHeartRate",
        "applyContinuousHeartRateOff",
        "restoreContinuousHeartRateSwitch",
        "toBack",
        "getLayoutResId",
        "initData",
        "initEvent",
        "initMeasureFrequencyGroup",
        "onCheckedChanged",
        "group",
        "Landroid/widget/RadioGroup;",
        "checkedId",
        "onThemeChange",
        "isChange",
        "updateSwitchState",
        "updateHeartRateLoadState",
        "initLabelLanguage",
        "initViews",
        "initRecycleView",
        "bindData2View",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "heartRateMode",
        "setCheckedMode",
        "isDataChanged",
        "sendCmd",
        "saveLinkedBodyPowerIfNeeded",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clickAction",
        "v",
        "Landroid/view/View;",
        "updateMinutesRadioGroupState",
        "isEnabled",
        "showSaveModeDialog",
        "isSmartRemindOpen",
        "isHeartRateHeightOpen",
        "isHeartRateLowOpen",
        "showHeartRateCancelConfirmDialog",
        "confirm",
        "Lkotlin/Function2;",
        "Landroid/app/Dialog;",
        "Lkotlin/ParameterName;",
        "name",
        "dialog",
        "",
        "",
        "valueList",
        "Lcom/ido/life/util/dialog/DialogAction;",
        "cancel",
        "showCloseBodyPowerDialog",
        "updateRemindLayout",
        "updateRemindLayoutIfCustom",
        "setRecycleViewAlphaBySwitch",
        "isSwitchOn",
        "onGetHeartRateModeSuccess",
        "mode",
        "onGetHeartRateModeV3Success",
        "measurementInterval",
        "onGetHeartRateMeasureModeV3",
        "modeV3",
        "Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;",
        "applyCustomRemindFromModeV3",
        "saveCustomRemindDefaults",
        "remindMode",
        "onGetHeartRateModeFailed",
        "setHeartRateMeasurementTip",
        "isShowPowerConsumptionTip",
        "onSetHeartRateModeSuccess",
        "onSetHeartRateModeFailed",
        "onItemClick",
        "view",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "position",
        "updateMode",
        "onItemLongClick",
        "onBackPressed",
        "showRateLimitSelectDialog",
        "showLowHeartRateSetDialog",
        "showHighHeartRateSetDialog",
        "setRateWarnIsOpen",
        "openFlag",
        "setRateUpperLimit",
        "hearUpperLimit",
        "setRateMax",
        "rateMax",
        "setRateLimit",
        "rateLimit",
        "setRateAnaerobicEndurance",
        "rateAnaerobicEndurance",
        "setRateAerobicEndurance",
        "rateAerobicEndurance",
        "setRateBurningGrease",
        "burningGrease",
        "setRateWarmUp",
        "rateWarmUp",
        "setRateLimitEnable",
        "rateLimitEnable",
        "setRateLayoutBg",
        "isTransparency",
        "setHeartLimit",
        "heartLimit",
        "showMessage",
        "message",
        "showRateUpper",
        "isSupport",
        "showOptSportHeartRate",
        "onGetHeartRateRemindValues",
        "low",
        "high",
        "onGetHeartRateHighReminder",
        "value",
        "onGetHeartRateLowReminder",
        "onGetSmartHeartRateMode",
        "onSetSmartHeartRateModeFailed",
        "userModifyData",
        "onSetSmartHeartRateModeSuccess",
        "printLog",
        "msg",
        "needToastBleUnConnect",
        "needShowRightButton",
        "handleMessage",
        "Lcom/ido/life/base/BaseMessage;",
        "onDestroy",
        "enterActivityVisible",
        "outActivityInVisible",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$Companion;

.field public static final EXTRA_RATE_VALUE:Ljava/lang/String; = "extra_rate_value"

.field public static final REQUEST_CODE:I = 0x3eb

.field public static final RESULT_CODE:I = 0x3ec

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private bodyPowerChanged:Z

.field private bodyPowerSwitch:Lcom/ido/ble/protocol/model/BodyPowerSwitch;

.field private mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/bean/HeartRateMode;",
            ">;"
        }
    .end annotation
.end field

.field private mChoose:I

.field private mDefaultHighHeartMode:I

.field private mDefaultHighHeartValue:I

.field private mDefaultLowHeartMode:I

.field private mDefaultLowHeartValue:I

.field private mDefaultMeasurementInterval:I

.field private mDefaultMeasurementMode:I

.field private mDefaultNotifyFlag:I

.field private final mHeartRateModeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HeartRateMode;",
            ">;"
        }
    .end annotation
.end field

.field private mHeartRateModeLoadFailed:Z

.field private mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

.field private mHighHeartRateValuePos:I

.field private final mHighHeartRateValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLastHeartRateSmartModeInterval:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

.field private mLowHeartRateValuePos:I

.field private final mLowHeartRateValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mMeasurementInterval:I

.field private mMeasurementMode:I

.field private mUserModify:Z

.field private mac:Ljava/lang/String;

.field private param:Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;


# direct methods
.method public static synthetic $r8$lambda$-RceyUEXOxj0LOhAdJLIPJKSWDg(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->initEvent$lambda$4(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$1Kwe7SpQqS9qtTnArxB-RrBLp6A(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->showCloseBodyPowerDialog$lambda$0(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2tEtpCPlQTI2-dQS_2wddpN3J0c(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->onCheckedChanged$lambda$3(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$69TMW2XpZzYACJ-s9sXT7m1wwWk(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->initEvent$lambda$1$9(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$6nsG2eFNbIn-kznzeCfUwRn_KDk(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->initEvent$lambda$3(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$73lvkpNiuI5hSfC9ZHOOxIONJ8U(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->onItemClick$lambda$0(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8LP-ltRUmD9bvH4KgxYZlp6coMc(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->initEvent$lambda$2(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$9wJAD-o0D5l5ChW76WzvHvwDVbQ(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->onCheckedChanged$lambda$0(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GPJW4MOgpxEsqrYQUUCbNCWx5ow()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->initEvent$lambda$1$5()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$HypBSR-UhEysMydDaIEv4AXrpNY(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->initEvent$lambda$1$0(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JPCESuJt911HRY79RkOVnFtYi7U(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Kp_OV3Tn3-DhaQUlO-4nVaCygQo(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->initEvent$lambda$1$1(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MpBd3q0oNqOdKgB0t5eAW32J67U(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->initEvent$lambda$1$3(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$PpHFJnC7b1ZoPGkPHNem2Gb3Bbo(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->onItemClick$lambda$2(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RI-Ia1QwhRYS9rU9eBzO2Qxv9fc(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->onCheckedChanged$lambda$2(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VzKM9_8Sfz1vn5LCxGcfYj2FaMc(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->initEvent$lambda$1$2(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$XCmUNU7UZBgqutFZ32HniiV61iM(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->onItemClick$lambda$3(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_ysCgRJ3X-GfsWALtXIA03_DRVY(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->initEvent$lambda$1(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$iMgExwsWUD9UilB5KW7mo72AWqE(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->initEvent$lambda$1$8(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$jcqHi3rsmVR7ww2pyKWJZ8tX7DE()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->onItemClick$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$li6ogVo5CgblBpBNAXKwadz5-xU(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->showHighHeartRateSetDialog$lambda$0(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$q37OIigrV-_GE4hzwhs_XQ4Qp_g(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->initEvent$lambda$1$7(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$uQmDGEUGRS24BPQDOWkS5jGhnZs(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->showCloseBodyPowerDialog$lambda$1(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uw1VVPmSy5TcabCh9WCjhMaHdzc(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->initEvent$lambda$1$4(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ve0ONP-Fpu7aoaBhtKioKQx6F10(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->showLowHeartRateSetDialog$lambda$0(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vuRWgD-xVJiMwLQ--zZfFWfDmnY(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->initEvent$lambda$1$6(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$zZD34xnTvbOmC1gFbJcCBQa2714(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->onCheckedChanged$lambda$1(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->Companion:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$Companion;

    .line 1370
    const-class v0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 75
    invoke-direct {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;-><init>()V

    const/4 v0, -0x1

    .line 79
    iput v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementInterval:I

    .line 80
    iput v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mDefaultMeasurementInterval:I

    .line 81
    iput v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementMode:I

    .line 82
    iput v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mDefaultMeasurementMode:I

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateModeList:Ljava/util/List;

    const/16 v0, 0xdc

    .line 89
    iput v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mChoose:I

    .line 94
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mLowHeartRateValues:Ljava/util/List;

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHighHeartRateValues:Ljava/util/List;

    const/16 v0, 0x78

    .line 106
    iput v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mDefaultHighHeartValue:I

    const/16 v0, 0x55

    .line 107
    iput v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mDefaultHighHeartMode:I

    const/16 v1, 0x32

    .line 108
    iput v1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mDefaultLowHeartValue:I

    .line 109
    iput v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mDefaultLowHeartMode:I

    const/16 v0, 0xaa

    .line 110
    iput v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mDefaultNotifyFlag:I

    return-void
.end method

.method public static final synthetic access$bindData2View(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/HeartRateMode;)V
    .locals 0

    .line 75
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->bindData2View(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/HeartRateMode;)V

    return-void
.end method

.method public static final synthetic access$getMHeartRateSmartMode$p(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lcom/ido/ble/protocol/model/HeartRateSmartMode;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    return-object p0
.end method

.method public static final synthetic access$getMMeasurementInterval$p(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)I
    .locals 0

    .line 75
    iget p0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementInterval:I

    return p0
.end method

.method public static final synthetic access$getMMeasurementMode$p(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)I
    .locals 0

    .line 75
    iget p0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementMode:I

    return p0
.end method

.method public static final synthetic access$getMPresenter$p$s553988157(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 75
    sget-object v0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$isDataChanged(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Z
    .locals 0

    .line 75
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->isDataChanged()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 75
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveLinkedBodyPowerIfNeeded(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->saveLinkedBodyPowerIfNeeded(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMMeasurementMode$p(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;I)V
    .locals 0

    .line 75
    iput p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementMode:I

    return-void
.end method

.method public static final synthetic access$setMUserModify$p(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Z)V
    .locals 0

    .line 75
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mUserModify:Z

    return-void
.end method

.method public static final synthetic access$toBack(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->toBack()V

    return-void
.end method

.method private final applyBodyPowerOff()V
    .locals 2

    .line 143
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->ensureBodyPowerParam()Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object v0

    const/16 v1, 0x55

    iput v1, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    .line 144
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->syncBodyPowerSwitchFromParam()V

    const/4 v0, 0x1

    .line 145
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->bodyPowerChanged:Z

    return-void
.end method

.method private final applyContinuousHeartRateOff()V
    .locals 5

    const/4 v0, 0x1

    .line 161
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mUserModify:Z

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 163
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mac:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v4}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportBodyPower$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 164
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->applyBodyPowerOff()V

    .line 166
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportSmartHeartRate()Z

    move-result v1

    if-ne v1, v0, :cond_3

    .line 167
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v0, :cond_2

    const/16 v1, 0x55

    iput v1, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    .line 168
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateRemindLayout()V

    goto :goto_0

    :cond_3
    const/16 v0, 0xaa

    .line 170
    iput v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementMode:I

    .line 171
    invoke-direct {p0, v2}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->setRecycleViewAlphaBySwitch(Z)V

    .line 172
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateRemindLayoutIfCustom()V

    :goto_0
    return-void
.end method

.method private final applyCustomRemindFromModeV3(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)V
    .locals 3

    .line 991
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/HeartRateSmartMode;-><init>()V

    .line 992
    :cond_0
    iget v1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->highHeartValue:I

    if-lez v1, :cond_1

    iget v1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->highHeartValue:I

    goto :goto_0

    :cond_1
    const/16 v1, 0x78

    :goto_0
    iput v1, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_value:I

    .line 993
    iget v1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->highHeartMode:I

    iput v1, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_mode:I

    .line 994
    iget v1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->lowHeartValue:I

    if-lez v1, :cond_2

    iget v1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->lowHeartValue:I

    goto :goto_1

    :cond_2
    const/16 v1, 0x32

    :goto_1
    iput v1, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_value:I

    .line 995
    iget v1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->lowHeartMode:I

    iput v1, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_mode:I

    .line 997
    iget v1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->notifyFlag:I

    const/16 v2, 0xaa

    if-lez v1, :cond_3

    iget v1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->notifyFlag:I

    goto :goto_2

    :cond_3
    move v1, v2

    .line 996
    :goto_2
    iput v1, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->notify_flag:I

    .line 999
    iget p1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    if-eq p1, v2, :cond_4

    goto :goto_3

    :cond_4
    const/16 v2, 0x55

    .line 998
    :goto_3
    iput v2, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    .line 1001
    iput-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    .line 1002
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->saveCustomRemindDefaults(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    .line 1003
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz p1, :cond_5

    iget v1, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_value:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->setHeartRateHighReminder(Ljava/lang/String;)V

    .line 1004
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz p1, :cond_6

    iget v0, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_value:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->setHeartRateLowReminder(Ljava/lang/String;)V

    .line 1005
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateRemindLayout()V

    return-void
.end method

.method private final bindData2View(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/HeartRateMode;)V
    .locals 4

    const v0, 0x7f0a0a79

    .line 594
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 595
    iget v0, p2, Lcom/ido/life/bean/HeartRateMode;->unitType:I

    const/4 v1, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget v0, p2, Lcom/ido/life/bean/HeartRateMode;->interval:I

    if-ne v0, v1, :cond_0

    const v0, 0x7f1317d7

    .line 597
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(I)V

    goto :goto_0

    .line 598
    :cond_0
    iget v0, p2, Lcom/ido/life/bean/HeartRateMode;->unitType:I

    if-ne v0, v2, :cond_1

    .line 599
    iget v0, p2, Lcom/ido/life/bean/HeartRateMode;->interval:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 600
    invoke-static {v1, v1, v0, v1}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f130f2a

    .line 603
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(I)V

    goto :goto_0

    .line 604
    :cond_1
    iget v0, p2, Lcom/ido/life/bean/HeartRateMode;->unitType:I

    if-ne v0, v2, :cond_2

    iget v0, p2, Lcom/ido/life/bean/HeartRateMode;->interval:I

    const/16 v1, 0xff

    if-ne v0, v1, :cond_2

    const v0, 0x7f130f46

    .line 606
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(I)V

    goto :goto_0

    .line 608
    :cond_2
    iget v0, p2, Lcom/ido/life/bean/HeartRateMode;->unitType:I

    if-ne v0, v3, :cond_3

    .line 609
    iget v0, p2, Lcom/ido/life/bean/HeartRateMode;->interval:I

    const v1, 0x7f130ed0

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    goto :goto_0

    .line 611
    :cond_3
    iget v0, p2, Lcom/ido/life/bean/HeartRateMode;->interval:I

    const v1, 0x7f131774

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 615
    :goto_0
    iget v0, p2, Lcom/ido/life/bean/HeartRateMode;->unitType:I

    iget p2, p2, Lcom/ido/life/bean/HeartRateMode;->interval:I

    if-ne v0, v2, :cond_4

    mul-int/lit8 p2, p2, 0x3c

    .line 616
    :cond_4
    iget v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementInterval:I

    if-ne v0, p2, :cond_5

    const p2, 0x7f10052d

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRight(I)V

    .line 617
    sget-object p2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThemeModelTipIconColor()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightTint(I)V

    return-void
.end method

.method private final confirmCloseContinuousHeartRate()V
    .locals 3

    const/4 v0, 0x1

    .line 151
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mUserModify:Z

    .line 152
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mac:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportBodyPower$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->ensureBodyPowerParam()Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object v0

    iget v0, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_0

    .line 153
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->showCloseBodyPowerDialog()V

    goto :goto_0

    .line 155
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->applyContinuousHeartRateOff()V

    :goto_0
    return-void
.end method

.method private final ensureBodyPowerParam()Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;
    .locals 3

    .line 122
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->param:Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    if-nez v0, :cond_2

    .line 124
    new-instance v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 125
    invoke-static {v2, v1, v2}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x3

    invoke-static {v2, v2, v1, v2}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xaa

    .line 128
    iput v1, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v1, 0x55

    .line 126
    iput v1, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    .line 130
    :goto_1
    iput-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->param:Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    :cond_2
    return-object v0
.end method

.method private final getCanEditHeartRateMode()Z
    .locals 3

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isHeartRateModeReady()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/view/View;)V
    .locals 0

    .line 229
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->onBackPressed()V

    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/view/View;Z)V
    .locals 6

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSwitched: view = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", isSwitchOn = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 232
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_12

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    .line 235
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 236
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 237
    :cond_0
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void

    .line 240
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    const/16 v2, 0x1e

    const/16 v3, 0xaa

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportSmartHeartRate()Z

    move-result v1

    if-ne v1, v0, :cond_8

    .line 241
    iget-object v1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-nez v1, :cond_2

    .line 242
    const-string p1, "onSwitched mHeartRateSmartMode == null"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->printLog(Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p2, :cond_5

    .line 245
    iget-object v1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v1, :cond_3

    iget-object v4, v1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mBasicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    :cond_3
    if-eqz v4, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mBasicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    if-eqz v1, :cond_4

    iget p1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->energe:I

    :cond_4
    if-ge p1, v2, :cond_5

    .line 248
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    new-instance p2, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda23;

    invoke-direct {p2, p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda23;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)V

    new-instance v0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda24;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda24;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)V

    invoke-static {p1, p2, v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getBatteryLifeDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    .line 258
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void

    :cond_5
    if-nez p2, :cond_6

    .line 263
    new-instance p1, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda25;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda25;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)V

    new-instance p2, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda26;

    invoke-direct {p2, p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda26;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)V

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->showHeartRateCancelConfirmDialog(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_1

    .line 275
    :cond_6
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mUserModify:Z

    .line 276
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz p1, :cond_7

    iput v3, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    .line 277
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateRemindLayout()V

    goto/16 :goto_1

    .line 281
    :cond_8
    iget-object v1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    const/16 v5, 0x99

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportHeartRateV3()Z

    move-result v1

    if-ne v1, v0, :cond_f

    if-eqz p2, :cond_b

    .line 282
    iget v1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementInterval:I

    const/4 v3, 0x5

    if-ne v1, v3, :cond_b

    iget-object v1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v1, :cond_9

    iget-object v4, v1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mBasicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    :cond_9
    if-eqz v4, :cond_b

    iget-object v1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mBasicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    if-eqz v1, :cond_a

    iget p1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->energe:I

    :cond_a
    if-ge p1, v2, :cond_b

    .line 284
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    new-instance v0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)V

    new-instance v1, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1, v0, v1}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getBatteryLifeDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 289
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    .line 290
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->setRecycleViewAlphaBySwitch(Z)V

    .line 291
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateRemindLayoutIfCustom()V

    goto :goto_1

    :cond_b
    if-nez p2, :cond_c

    .line 294
    new-instance p1, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)V

    new-instance p2, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)V

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->showHeartRateCancelConfirmDialog(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    .line 306
    :cond_c
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mUserModify:Z

    .line 308
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateModeList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_0

    :cond_d
    iget p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementInterval:I

    const/16 p2, 0x3bc4

    if-ne p1, p2, :cond_e

    const/16 v5, 0xdd

    goto :goto_0

    :cond_e
    const/16 v5, 0xcc

    .line 307
    :goto_0
    iput v5, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementMode:I

    .line 309
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->setRecycleViewAlphaBySwitch(Z)V

    .line 310
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateRemindLayoutIfCustom()V

    goto :goto_1

    :cond_f
    if-nez p2, :cond_10

    .line 315
    new-instance p1, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)V

    new-instance p2, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)V

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->showHeartRateCancelConfirmDialog(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    .line 327
    :cond_10
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mUserModify:Z

    if-eqz p2, :cond_11

    move v3, v5

    .line 328
    :cond_11
    iput v3, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementMode:I

    .line 330
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->setRecycleViewAlphaBySwitch(Z)V

    .line 331
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateRemindLayoutIfCustom()V

    :cond_12
    :goto_1
    return-void
.end method

.method private static final initEvent$lambda$1$0(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x1

    .line 249
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mUserModify:Z

    .line 250
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v0, :cond_0

    const/16 v1, 0xaa

    iput v1, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    .line 251
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateRemindLayout()V

    .line 252
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initEvent$lambda$1$1(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x1

    .line 253
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mUserModify:Z

    .line 255
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 256
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v0, :cond_1

    const/16 v1, 0x55

    iput v1, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    .line 257
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateRemindLayout()V

    .line 258
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initEvent$lambda$1$2(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    const-string p2, "dialog"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->confirmCloseContinuousHeartRate()V

    const/4 p0, 0x1

    return p0
.end method

.method private static final initEvent$lambda$1$3(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    const-string p2, "dialog"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 269
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mUserModify:Z

    .line 270
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->restoreContinuousHeartRateSwitch()V

    return p1
.end method

.method private static final initEvent$lambda$1$4(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x1

    .line 285
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mUserModify:Z

    .line 287
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateModeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x99

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementInterval:I

    const/16 v1, 0x3bc4

    if-ne v0, v1, :cond_1

    const/16 v0, 0xdd

    goto :goto_0

    :cond_1
    const/16 v0, 0xcc

    .line 286
    :goto_0
    iput v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementMode:I

    .line 288
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateRemindLayoutIfCustom()V

    .line 289
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initEvent$lambda$1$5()Lkotlin/Unit;
    .locals 1

    .line 289
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final initEvent$lambda$1$6(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    const-string p2, "dialog"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->confirmCloseContinuousHeartRate()V

    const/4 p0, 0x1

    return p0
.end method

.method private static final initEvent$lambda$1$7(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    const-string p2, "dialog"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 300
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mUserModify:Z

    .line 301
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->restoreContinuousHeartRateSwitch()V

    return p1
.end method

.method private static final initEvent$lambda$1$8(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    const-string p2, "dialog"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->confirmCloseContinuousHeartRate()V

    const/4 p0, 0x1

    return p0
.end method

.method private static final initEvent$lambda$1$9(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    const-string p2, "dialog"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 321
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mUserModify:Z

    .line 322
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->restoreContinuousHeartRateSwitch()V

    return p1
.end method

.method private static final initEvent$lambda$2(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/view/View;Z)V
    .locals 1

    .line 338
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 339
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mUserModify:Z

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/16 p2, 0xaa

    goto :goto_0

    :cond_0
    const/16 p2, 0x55

    .line 340
    :goto_0
    iput p2, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_mode:I

    .line 343
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateRemindLayout()V

    return-void
.end method

.method private static final initEvent$lambda$3(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/view/View;Z)V
    .locals 1

    .line 347
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 348
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mUserModify:Z

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/16 p2, 0xaa

    goto :goto_0

    :cond_0
    const/16 p2, 0x55

    .line 349
    :goto_0
    iput p2, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_mode:I

    .line 352
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateRemindLayout()V

    return-void
.end method

.method private static final initEvent$lambda$4(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Landroid/view/View;Z)V
    .locals 1

    .line 361
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 364
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mUserModify:Z

    .line 365
    iget-object p0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->openOrCloseRateLimit(Z)V

    :cond_0
    return-void
.end method

.method private final initMeasureFrequencyGroup()V
    .locals 3

    .line 377
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rgMinutes:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 378
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-nez v0, :cond_1

    .line 379
    const-string v0, "initMeasureFrequencyGroup mHeartRateSmartMode == null"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->printLog(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 382
    iget v0, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->measurement_interval:I

    const/16 v2, 0x258

    if-ne v0, v2, :cond_2

    .line 383
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rbFirstItem:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    goto :goto_0

    .line 384
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->measurement_interval:I

    const/16 v2, 0x4b0

    if-ne v0, v2, :cond_3

    .line 385
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rbSecondItem:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    goto :goto_0

    .line 387
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rbThirdItem:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method private final initRecycleView()V
    .locals 3

    .line 564
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 565
    :cond_0
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-direct {v0}, Lcom/ido/life/customview/CustomItemDecoration;-><init>()V

    .line 566
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    .line 567
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    .line 568
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->marginLeft(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 569
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 573
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateModeList:Ljava/util/List;

    .line 570
    new-instance v1, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$initRecycleView$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$initRecycleView$1;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 583
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 584
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    :cond_3
    return-void
.end method

.method private final isDataChanged()Z
    .locals 12

    .line 680
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getCanEditHeartRateMode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 681
    :cond_0
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 682
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportSmartHeartRate()Z

    move-result v0

    if-ne v0, v2, :cond_18

    .line 684
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSmartHeartRateMode()Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    move-result-object v0

    .line 685
    iget-object v3, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mac:Ljava/lang/String;

    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->getBodyPowerMode(Ljava/lang/String;)Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 687
    iget v5, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    iget-object v6, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v6, :cond_3

    iget v6, v6, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v4

    :goto_1
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    if-eqz v0, :cond_4

    iget v5, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_mode:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v4

    :goto_2
    iget-object v6, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v6, :cond_5

    iget v6, v6, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_mode:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, v4

    :goto_3
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    if-eqz v0, :cond_6

    .line 688
    iget v5, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_value:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v5, v4

    :goto_4
    iget-object v6, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v6, :cond_7

    iget v6, v6, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_value:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_5

    :cond_7
    move-object v6, v4

    :goto_5
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    if-eqz v0, :cond_8

    .line 689
    iget v5, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_mode:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_6

    :cond_8
    move-object v5, v4

    :goto_6
    iget-object v6, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v6, :cond_9

    iget v6, v6, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_mode:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_7

    :cond_9
    move-object v6, v4

    :goto_7
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    if-eqz v0, :cond_a

    iget v5, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_value:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_8

    :cond_a
    move-object v5, v4

    :goto_8
    iget-object v6, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v6, :cond_b

    iget v6, v6, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_value:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_9

    :cond_b
    move-object v6, v4

    :goto_9
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 690
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->llHeartModelMinutes:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_e

    check-cast v5, Landroid/view/View;

    .line 1386
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_e

    if-eqz v0, :cond_c

    .line 690
    iget v5, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->measurement_interval:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_a

    :cond_c
    move-object v5, v4

    :goto_a
    iget-object v6, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v6, :cond_d

    iget v4, v6, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->measurement_interval:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_d
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_b

    :cond_e
    move v4, v1

    goto :goto_c

    :cond_f
    :goto_b
    move v4, v2

    .line 691
    :goto_c
    const-string v5, " mHeartRateSmartMode "

    const-string v6, "isDataChanged \uff1aisHeartRateModeChange"

    if-eqz v3, :cond_15

    iget-object v7, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->param:Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    if-nez v7, :cond_10

    goto/16 :goto_d

    .line 699
    :cond_10
    iget-object v7, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    .line 701
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    .line 703
    invoke-virtual {v8}, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->param:Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 701
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v2

    .line 704
    iget-object v9, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->param:Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " SPHelper.getSmartHeartRateMode "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "---------\u8eab\u4f53\u80fd\u91cf\u662f\u5426\u6539\u53d8"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "param "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " SPHelper.getBodyPowerMode(mac) "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 698
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->printLog(Ljava/lang/String;)V

    if-nez v4, :cond_13

    .line 706
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->bodyPowerChanged:Z

    if-nez v0, :cond_13

    .line 707
    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->toString()Ljava/lang/String;

    move-result-object v0

    .line 708
    iget-object v3, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->param:Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    :cond_11
    const-string v3, ""

    .line 706
    :cond_12
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    move v1, v2

    :cond_14
    return v1

    .line 693
    :cond_15
    :goto_d
    iget-boolean v3, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->bodyPowerChanged:Z

    iget-object v7, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    .line 694
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " bodyPowerChanged="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " SPHelper.getSmartHeartRateMode"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 692
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->printLog(Ljava/lang/String;)V

    if-nez v4, :cond_16

    .line 696
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->bodyPowerChanged:Z

    if-eqz v0, :cond_17

    :cond_16
    move v1, v2

    :cond_17
    return v1

    .line 712
    :cond_18
    iget v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementMode:I

    iget v3, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mDefaultMeasurementMode:I

    if-eq v0, v3, :cond_19

    move v0, v2

    goto :goto_e

    :cond_19
    move v0, v1

    .line 713
    :goto_e
    iget v3, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementInterval:I

    iget v4, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mDefaultMeasurementInterval:I

    if-eq v3, v4, :cond_1a

    move v3, v2

    goto :goto_f

    :cond_1a
    move v3, v1

    .line 715
    :goto_f
    iget-object v4, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportHeartSetRateModeCustom()Z

    move-result v4

    if-ne v4, v2, :cond_1d

    iget-object v4, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v4, :cond_1d

    if-eqz v4, :cond_1c

    .line 717
    iget v4, v4, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_mode:I

    iget v5, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mDefaultHighHeartMode:I

    if-ne v4, v5, :cond_1c

    .line 718
    iget-object v4, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v4, :cond_1c

    iget v4, v4, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_value:I

    iget v5, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mDefaultHighHeartValue:I

    if-ne v4, v5, :cond_1c

    .line 719
    iget-object v4, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v4, :cond_1c

    iget v4, v4, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_mode:I

    iget v5, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mDefaultLowHeartMode:I

    if-ne v4, v5, :cond_1c

    .line 720
    iget-object v4, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v4, :cond_1c

    iget v4, v4, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_value:I

    iget v5, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mDefaultLowHeartValue:I

    if-ne v4, v5, :cond_1c

    .line 721
    iget-object v4, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v4, :cond_1b

    iget v4, v4, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->notify_flag:I

    goto :goto_10

    :cond_1b
    iget v4, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mDefaultNotifyFlag:I

    :goto_10
    iget v5, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mDefaultNotifyFlag:I

    if-eq v4, v5, :cond_1d

    :cond_1c
    move v4, v2

    goto :goto_11

    :cond_1d
    move v4, v1

    .line 725
    :goto_11
    iget-boolean v5, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->bodyPowerChanged:Z

    .line 726
    iget v6, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementMode:I

    iget v7, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mDefaultMeasurementMode:I

    .line 727
    iget v8, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementInterval:I

    iget v9, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mDefaultMeasurementInterval:I

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "isDataChanged (\u975e\u667a\u80fd\u5fc3\u7387)\uff1aisModeChanged="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ", isIntervalChanged="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ", isRemindChanged="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ", bodyPowerChanged="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v10, ", mMeasurementMode="

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", mDefaultMeasurementMode="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", mMeasurementInterval="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", mDefaultMeasurementInterval="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 723
    invoke-virtual {p0, v5}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->printLog(Ljava/lang/String;)V

    if-nez v0, :cond_1e

    if-nez v3, :cond_1e

    if-nez v4, :cond_1e

    .line 729
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->bodyPowerChanged:Z

    if-eqz v0, :cond_1f

    :cond_1e
    move v1, v2

    :cond_1f
    return v1
.end method

.method private final isHeartRateHeightOpen()Z
    .locals 2

    .line 848
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_mode:I

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isHeartRateLowOpen()Z
    .locals 2

    .line 855
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_mode:I

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isSmartRemindOpen()Z
    .locals 4

    .line 833
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    const/16 v1, 0xaa

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportSmartHeartRate()Z

    move-result v0

    if-ne v0, v3, :cond_1

    .line 834
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    if-ne v0, v1, :cond_0

    move v2, v3

    :cond_0
    return v2

    .line 836
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportHeartSetRateModeCustom()Z

    move-result v0

    if-ne v0, v3, :cond_3

    .line 837
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v0

    if-ne v0, v3, :cond_2

    .line 838
    iget v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementMode:I

    if-eq v0, v1, :cond_2

    move v2, v3

    :cond_2
    return v2

    .line 840
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    if-ne v0, v1, :cond_4

    move v2, v3

    :cond_4
    return v2
.end method

.method private static final onCheckedChanged$lambda$0(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;
    .locals 2

    .line 411
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->applyBodyPowerOff()V

    .line 412
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v0, :cond_0

    const/16 v1, 0x4b0

    iput v1, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->measurement_interval:I

    .line 413
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mLastHeartRateSmartModeInterval:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    .line 414
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCheckedChanged$lambda$1(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;
    .locals 2

    .line 416
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v0, :cond_0

    const/16 v1, 0x258

    iput v1, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->measurement_interval:I

    .line 417
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mLastHeartRateSmartModeInterval:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    .line 418
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rbFirstItem:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    .line 419
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rbSecondItem:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    .line 420
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCheckedChanged$lambda$2(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;
    .locals 2

    .line 435
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->applyBodyPowerOff()V

    .line 436
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v0, :cond_0

    const/16 v1, 0x708

    iput v1, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->measurement_interval:I

    .line 437
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mLastHeartRateSmartModeInterval:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    .line 438
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCheckedChanged$lambda$3(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;
    .locals 2

    .line 440
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v0, :cond_0

    const/16 v1, 0x258

    iput v1, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->measurement_interval:I

    .line 441
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mLastHeartRateSmartModeInterval:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    .line 442
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rbFirstItem:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    .line 443
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rbThirdItem:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    .line 444
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onItemClick$lambda$0(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;I)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    .line 1078
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mUserModify:Z

    .line 1079
    iput p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementInterval:I

    .line 1080
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateMode()V

    .line 1081
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateModeList:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->addAll(Ljava/util/List;)V

    .line 1082
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onItemClick$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 1082
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final onItemClick$lambda$2(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;I)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    .line 1093
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mUserModify:Z

    .line 1094
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->applyBodyPowerOff()V

    .line 1095
    iput p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementInterval:I

    .line 1096
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateMode()V

    .line 1097
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateModeList:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->addAll(Ljava/util/List;)V

    .line 1098
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onItemClick$lambda$3(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;
    .locals 2

    .line 1100
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->param:Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    if-eqz v0, :cond_0

    const/16 v1, 0xaa

    iput v1, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    .line 1101
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateMode()V

    .line 1102
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateModeList:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->addAll(Ljava/util/List;)V

    .line 1103
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final restoreContinuousHeartRateSwitch()V
    .locals 2

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 178
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportSmartHeartRate()Z

    move-result v0

    if-ne v0, v1, :cond_1

    .line 179
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateRemindLayout()V

    goto :goto_0

    .line 181
    :cond_1
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->setRecycleViewAlphaBySwitch(Z)V

    .line 182
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateRemindLayoutIfCustom()V

    :goto_0
    return-void
.end method

.method private final saveCustomRemindDefaults(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V
    .locals 1

    .line 1009
    iget v0, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_value:I

    iput v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mDefaultHighHeartValue:I

    .line 1010
    iget v0, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_mode:I

    iput v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mDefaultHighHeartMode:I

    .line 1011
    iget v0, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_value:I

    iput v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mDefaultLowHeartValue:I

    .line 1012
    iget v0, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_mode:I

    iput v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mDefaultLowHeartMode:I

    .line 1014
    iget v0, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->notify_flag:I

    if-lez v0, :cond_0

    iget p1, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->notify_flag:I

    goto :goto_0

    :cond_0
    const/16 p1, 0xaa

    .line 1013
    :goto_0
    iput p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mDefaultNotifyFlag:I

    return-void
.end method

.method private final saveLinkedBodyPowerIfNeeded(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    .line 781
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->bodyPowerChanged:Z

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 782
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->bodyPowerSwitch:Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    if-nez p1, :cond_1

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 783
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->param:Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    if-nez v0, :cond_2

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 784
    :cond_2
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setBodyPowerSwitch(Lcom/ido/ble/protocol/model/BodyPowerSwitch;)V

    .line 785
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setBodyPowerSwitchPending(Lcom/ido/ble/protocol/model/BodyPowerSwitch;)V

    .line 786
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mac:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ido/life/util/SPHelper;->setBodyPowerMode(Ljava/lang/String;Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;)V

    const/4 p1, 0x0

    .line 787
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->bodyPowerChanged:Z

    .line 788
    iget p1, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveLinkedBodyPower mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 789
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final setCheckedMode()V
    .locals 5

    .line 624
    iget v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementMode:I

    const/16 v1, 0x88

    const/16 v2, 0xcc

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_9

    const/16 v1, 0x99

    if-eq v0, v1, :cond_9

    if-eq v0, v2, :cond_5

    const/16 v1, 0xdd

    if-eq v0, v1, :cond_1

    .line 667
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 668
    :cond_0
    invoke-direct {p0, v4}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->setRecycleViewAlphaBySwitch(Z)V

    .line 669
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateRemindLayoutIfCustom()V

    goto/16 :goto_3

    .line 655
    :cond_1
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 656
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 657
    :cond_2
    invoke-direct {p0, v4}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->setRecycleViewAlphaBySwitch(Z)V

    goto :goto_0

    .line 660
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 661
    :cond_4
    invoke-direct {p0, v3}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->setRecycleViewAlphaBySwitch(Z)V

    .line 663
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateRemindLayoutIfCustom()V

    goto/16 :goto_3

    .line 643
    :cond_5
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 644
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 645
    :cond_6
    invoke-direct {p0, v4}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->setRecycleViewAlphaBySwitch(Z)V

    goto :goto_1

    .line 648
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 649
    :cond_8
    invoke-direct {p0, v3}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->setRecycleViewAlphaBySwitch(Z)V

    .line 651
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateRemindLayoutIfCustom()V

    goto :goto_3

    .line 626
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateModeList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_a

    .line 627
    iput v2, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementMode:I

    .line 629
    iput v2, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mDefaultMeasurementMode:I

    .line 631
    :cond_a
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 632
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 633
    :cond_b
    invoke-direct {p0, v4}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->setRecycleViewAlphaBySwitch(Z)V

    goto :goto_2

    .line 636
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 637
    :cond_d
    invoke-direct {p0, v3}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->setRecycleViewAlphaBySwitch(Z)V

    .line 639
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateRemindLayoutIfCustom()V

    :goto_3
    return-void
.end method

.method private final setHeartRateMeasurementTip(Z)V
    .locals 5

    .line 1030
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportSmartHeartRate()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 1031
    invoke-static {v2, v2, v1, v2}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1032
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tipsTv:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_0

    const v0, 0x7f1318f6

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    .line 1036
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1037
    const-string v3, "getString(...)"

    if-eqz p1, :cond_2

    const p1, 0x7f13031b

    .line 1038
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 p1, 0x1

    .line 1040
    invoke-static {v2, p1, v2}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v2, v2, v1, v2}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const p1, 0x7f13031c

    .line 1041
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const p1, 0x7f13031d

    .line 1043
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1044
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1045
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    add-int/lit8 v3, v2, 0x1

    .line 1046
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v3

    goto :goto_0

    .line 1048
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tipsTv:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method private final setRecycleViewAlphaBySwitch(Z)V
    .locals 4

    .line 930
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvMeasuringFrequency:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setAlpha(F)V

    .line 931
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAlpha(F)V

    :cond_3
    return-void
.end method

.method private final showCloseBodyPowerDialog()V
    .locals 3

    .line 880
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)V

    new-instance v2, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)V

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCloseBodyPowerDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 884
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showCloseBodyPowerDialog$lambda$0(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;
    .locals 0

    .line 881
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->applyContinuousHeartRateOff()V

    .line 882
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showCloseBodyPowerDialog$lambda$1(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lkotlin/Unit;
    .locals 0

    .line 883
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->restoreContinuousHeartRateSwitch()V

    .line 884
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showHeartRateCancelConfirmDialog(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/app/Dialog;",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/app/Dialog;",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 858
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const v1, 0x7f1307b2

    .line 859
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13095b

    .line 860
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13177c

    .line 861
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 862
    sget-object v1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 863
    new-instance v2, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v3, Lcom/ido/life/util/dialog/DialogTagEnum;->HeartRateCancelConfirm:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v2, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 864
    invoke-virtual {v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v2

    .line 865
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v2, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v2

    .line 866
    invoke-virtual {v2, v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 868
    sget-object v2, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    .line 867
    invoke-virtual {v0, v2, p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->addAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    .line 872
    sget-object v0, Lcom/ido/life/util/dialog/DialogActionType;->CANCEL:Lcom/ido/life/util/dialog/DialogActionType;

    .line 871
    invoke-virtual {p1, v0, p2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->addAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    .line 875
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    .line 862
    invoke-virtual {v1, p1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    .line 876
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo;->show()Z

    return-void
.end method

.method private final showHighHeartRateSetDialog()V
    .locals 6

    .line 1168
    sget-object v0, Lcom/ido/life/util/DialogUtils;->INSTANCE:Lcom/ido/life/util/DialogUtils;

    .line 1169
    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f131094

    .line 1170
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1171
    iget-object v3, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHighHeartRateValues:Ljava/util/List;

    iget v4, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHighHeartRateValuePos:I

    .line 1168
    new-instance v5, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda18;

    invoke-direct {v5, p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda18;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)V

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/util/DialogUtils;->showHeartRateThresholdSelectDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showHighHeartRateSetDialog$lambda$0(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    .line 1173
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mUserModify:Z

    .line 1174
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHighHeartRateValues:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->setHeartRateHighReminder(Ljava/lang/String;)V

    .line 1175
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showLowHeartRateSetDialog()V
    .locals 6

    .line 1157
    sget-object v0, Lcom/ido/life/util/DialogUtils;->INSTANCE:Lcom/ido/life/util/DialogUtils;

    .line 1158
    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f131096

    .line 1159
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1160
    iget-object v3, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mLowHeartRateValues:Ljava/util/List;

    iget v4, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mLowHeartRateValuePos:I

    .line 1157
    new-instance v5, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda7;

    invoke-direct {v5, p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)V

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/util/DialogUtils;->showHeartRateThresholdSelectDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showLowHeartRateSetDialog$lambda$0(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    .line 1162
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mUserModify:Z

    .line 1163
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mLowHeartRateValues:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->setHeartRateLowReminder(Ljava/lang/String;)V

    .line 1164
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showRateLimitSelectDialog()V
    .locals 5

    .line 1140
    sget-object v0, Lcom/ido/life/dialog/NumberDialogFragment;->Companion:Lcom/ido/life/dialog/NumberDialogFragment$Companion;

    .line 1142
    iget v1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mChoose:I

    const v2, 0x7f13031e

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x64

    const/16 v4, 0xdc

    .line 1140
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/ido/life/dialog/NumberDialogFragment$Companion;->newInstance(IIILjava/lang/String;)Lcom/ido/life/dialog/NumberDialogFragment;

    move-result-object v0

    .line 1144
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NumberDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 1146
    new-instance v1, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$showRateLimitSelectDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$showRateLimitSelectDialog$1;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)V

    check-cast v1, Lcom/ido/life/dialog/NumberDialogFragment$OnItemSelectedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NumberDialogFragment;->setOnItemSelectedListener(Lcom/ido/life/dialog/NumberDialogFragment$OnItemSelectedListener;)V

    return-void
.end method

.method private final showSaveModeDialog()V
    .locals 2

    .line 827
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final syncBodyPowerSwitchFromParam()V
    .locals 2

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->bodyPowerSwitch:Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    if-nez v0, :cond_0

    .line 137
    new-instance v0, Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BodyPowerSwitch;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->bodyPowerSwitch:Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    .line 139
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->bodyPowerSwitch:Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->param:Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    goto :goto_0

    :cond_1
    const/16 v1, 0x55

    :goto_0
    iput v1, v0, Lcom/ido/ble/protocol/model/BodyPowerSwitch;->on_off:I

    :cond_2
    return-void
.end method

.method private final toBack()V
    .locals 5

    .line 187
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 188
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const v2, 0x7f1310e9

    .line 189
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighRemindSetSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 192
    iget v2, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mChoose:I

    const v3, 0x7f13031e

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 194
    :cond_0
    const-string v3, "extra_rate_value"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v1, 0x3ec

    .line 196
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->setResult(ILandroid/content/Intent;)V

    .line 197
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method private final updateHeartRateLoadState()V
    .locals 3

    .line 490
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getCanEditHeartRateMode()Z

    move-result v0

    .line 491
    iget-object v1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightEnable(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 492
    iget-object v1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    if-eqz v0, :cond_0

    .line 493
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->titleRightText()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 494
    :cond_0
    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateModeLoadFailed:Z

    if-eqz v2, :cond_1

    const v2, 0x7f130ec2

    goto :goto_0

    :cond_1
    const v2, 0x7f130ecc

    .line 493
    :goto_0
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 492
    :goto_1
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 497
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 498
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighRemindSetSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    .line 499
    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 498
    :goto_2
    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    :cond_4
    return-void
.end method

.method private final updateMinutesRadioGroupState(Z)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 812
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getCanEditHeartRateMode()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 813
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rgMinutes:Landroid/widget/RadioGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/widget/RadioGroup;->setEnabled(Z)V

    .line 814
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rgMinutes:Landroid/widget/RadioGroup;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const v2, 0x3e99999a    # 0.3f

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/RadioGroup;->setAlpha(F)V

    .line 815
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rgMinutes:Landroid/widget/RadioGroup;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getChildCount()I

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_2
    if-ge v0, v1, :cond_7

    .line 816
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rgMinutes:Landroid/widget/RadioGroup;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    .line 817
    :goto_3
    instance-of v3, v2, Landroidx/appcompat/widget/AppCompatRadioButton;

    if-eqz v3, :cond_6

    .line 818
    check-cast v2, Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/AppCompatRadioButton;->setEnabled(Z)V

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    return-void
.end method

.method private final updateMode()V
    .locals 2

    .line 1113
    iget v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementInterval:I

    const/16 v1, 0x3bc4

    if-ne v0, v1, :cond_0

    const/16 v0, 0xdd

    goto :goto_0

    :cond_0
    const/16 v0, 0xcc

    :goto_0
    iput v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementMode:I

    return-void
.end method

.method private final updateRemindLayout()V
    .locals 7

    .line 888
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->isSmartRemindOpen()Z

    move-result v0

    .line 889
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->llRemindLayout:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const v3, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 891
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighRemindSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getCanEditHeartRateMode()Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v5

    if-nez v5, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    invoke-virtual {v1, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 892
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighRemindSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->isHeartRateHeightOpen()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v5

    if-nez v5, :cond_4

    move v5, v4

    goto :goto_2

    :cond_4
    move v5, v3

    :goto_2
    invoke-virtual {v1, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 893
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->clHeartRateHeightValue:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_7

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getCanEditHeartRateMode()Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->isHeartRateHeightOpen()Z

    move-result v5

    if-eqz v5, :cond_6

    move v5, v4

    goto :goto_3

    :cond_6
    move v5, v3

    :goto_3
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setEnabled(Z)V

    .line 894
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rtvHeartRateHeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_9

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->isHeartRateHeightOpen()Z

    move-result v6

    if-eqz v6, :cond_8

    move v6, v2

    goto :goto_4

    :cond_8
    move v6, v5

    :goto_4
    invoke-virtual {v1, v6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setAlpha(F)V

    .line 895
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rtvHeartRateHeightValue:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v1, :cond_b

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->isHeartRateHeightOpen()Z

    move-result v6

    if-eqz v6, :cond_a

    move v6, v2

    goto :goto_5

    :cond_a
    move v6, v5

    :goto_5
    invoke-virtual {v1, v6}, Lcom/ido/common/widget/textview/RegularTextView;->setAlpha(F)V

    .line 897
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateLowRemindSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_d

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getCanEditHeartRateMode()Z

    move-result v6

    if-eqz v6, :cond_c

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v6

    if-nez v6, :cond_c

    move v6, v4

    goto :goto_6

    :cond_c
    move v6, v3

    :goto_6
    invoke-virtual {v1, v6}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 898
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateLowRemindSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_f

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->isHeartRateLowOpen()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v6

    if-nez v6, :cond_e

    move v6, v4

    goto :goto_7

    :cond_e
    move v6, v3

    :goto_7
    invoke-virtual {v1, v6}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 899
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->clHeartRateLowValue:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_11

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getCanEditHeartRateMode()Z

    move-result v6

    if-eqz v6, :cond_10

    if-eqz v0, :cond_10

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->isHeartRateLowOpen()Z

    move-result v0

    if-eqz v0, :cond_10

    move v0, v4

    goto :goto_8

    :cond_10
    move v0, v3

    :goto_8
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setEnabled(Z)V

    .line 900
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rtvHeartRateLow:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_13

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->isHeartRateLowOpen()Z

    move-result v1

    if-eqz v1, :cond_12

    move v1, v2

    goto :goto_9

    :cond_12
    move v1, v5

    :goto_9
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setAlpha(F)V

    .line 901
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rtvHeartRateLowValue:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_15

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->isHeartRateLowOpen()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    move v2, v5

    :goto_a
    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setAlpha(F)V

    :cond_15
    const/4 v0, 0x0

    .line 904
    invoke-static {v0, v4, v0}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    const/4 v1, 0x3

    invoke-static {v0, v0, v1, v0}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 906
    :cond_16
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v0, :cond_17

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_17

    move v3, v4

    .line 907
    :cond_17
    invoke-direct {p0, v3}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateMinutesRadioGroupState(Z)V

    :cond_18
    return-void
.end method

.method private final updateRemindLayoutIfCustom()V
    .locals 3

    .line 915
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportHeartSetRateModeCustom()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportSmartHeartRate()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 916
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v0, :cond_2

    .line 917
    iget v1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementMode:I

    const/16 v2, 0xaa

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x55

    .line 916
    :goto_0
    iput v2, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    .line 919
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateRemindLayout()V

    :cond_3
    :goto_1
    return-void
.end method

.method private final updateSwitchState()V
    .locals 2

    .line 475
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 476
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 477
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighRemindSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchGrayUnClick()V

    .line 478
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateLowRemindSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchGrayUnClick()V

    .line 479
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighRemindSetSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchGrayUnClick()V

    goto :goto_0

    .line 482
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighRemindSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getCanEditHeartRateMode()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 483
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateLowRemindSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getCanEditHeartRateMode()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 484
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighRemindSetSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getCanEditHeartRateMode()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 792
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getCanEditHeartRateMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 793
    :cond_0
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->clickAction(Landroid/view/View;)V

    .line 794
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 795
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->showSaveModeDialog()V

    return-void

    .line 798
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 800
    :sswitch_0
    sget-object p1, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity;->Companion:Lcom/ido/life/module/sport/setting/explain/RateExplainActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity$Companion;->start(Landroid/content/Context;)V

    goto :goto_0

    .line 799
    :sswitch_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->showRateLimitSelectDialog()V

    goto :goto_0

    .line 805
    :sswitch_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->isSmartRemindOpen()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 806
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->showLowHeartRateSetDialog()V

    goto :goto_0

    .line 801
    :sswitch_3
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->isSmartRemindOpen()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 802
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->showHighHeartRateSetDialog()V

    :cond_2
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0304 -> :sswitch_3
        0x7f0a0305 -> :sswitch_2
        0x7f0a0a6d -> :sswitch_1
        0x7f0a1cac -> :sswitch_0
    .end sparse-switch
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 1347
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 1348
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->HEART_RATE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method public final getBodyPowerSwitch()Lcom/ido/ble/protocol/model/BodyPowerSwitch;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->bodyPowerSwitch:Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00c1

    return v0
.end method

.method public final getMac()Ljava/lang/String;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public final getParam()Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->param:Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    return-object v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 1322
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 1323
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-ne v0, v2, :cond_1

    .line 1324
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->finish()V

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    .line 1326
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_SYNC_FINISHED:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, v2, :cond_3

    .line 1327
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->userModifyData()Z

    move-result p1

    if-nez p1, :cond_6

    .line 1328
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getSmartHeartRateFromDevice()V

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    .line 1330
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    :cond_4
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_POWER_SAVING_MODE:Lcom/ido/life/enums/EventBusEnum;

    if-ne v1, p1, :cond_6

    .line 1331
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->userModifyData()Z

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x0

    .line 1332
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateModeLoadFailed:Z

    .line 1333
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->initData(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    .line 1335
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateSwitchState()V

    .line 1336
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateRemindLayout()V

    .line 1337
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateHeartRateLoadState()V

    :cond_6
    :goto_2
    return-void
.end method

.method protected initData()V
    .locals 4

    .line 205
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initData()V

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->layoutContent:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setVisibility(I)V

    .line 208
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->initRecycleView()V

    .line 209
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 211
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    .line 213
    :cond_1
    const-string v0, ""

    .line 210
    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mac:Ljava/lang/String;

    .line 215
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getBodyPowerMode(Ljava/lang/String;)Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->param:Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    .line 216
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->syncBodyPowerSwitchFromParam()V

    const/4 v0, 0x0

    .line 217
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->bodyPowerChanged:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 218
    invoke-static {v1, v2, v1}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x3

    invoke-static {v1, v1, v3, v1}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 221
    :cond_2
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->setHeartRateMeasurementTip(Z)V

    goto :goto_2

    .line 219
    :cond_3
    :goto_1
    invoke-direct {p0, v2}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->setHeartRateMeasurementTip(Z)V

    .line 223
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->initData(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    .line 224
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateHeartRateLoadState()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 228
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initEvent()V

    .line 229
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 337
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighRemindSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 346
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateLowRemindSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 354
    :cond_2
    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result v0

    if-nez v0, :cond_4

    .line 355
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighRemindSetSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    :cond_3
    const v0, 0x7f13168d

    .line 356
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto :goto_0

    .line 358
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighRemindSetSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 360
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighRemindSetSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 367
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateSwitchState()V

    .line 369
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->initMeasureFrequencyGroup()V

    .line 370
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateHeartRateLoadState()V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 4

    .line 504
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initLabelLanguage()V

    .line 505
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 506
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const v1, 0x7f1313ea    # 1.9549992E38f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 507
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    const v1, 0x7f131d7f

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rbFirstItem:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_1

    .line 509
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    .line 510
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 508
    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 507
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 512
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rbSecondItem:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_2

    .line 514
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    .line 515
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 513
    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 512
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 517
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rbThirdItem:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_3

    .line 519
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1e

    .line 520
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 518
    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 517
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public initViews()V
    .locals 5

    .line 525
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initViews()V

    .line 526
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighValue:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 527
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvMaxHeartRateTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 528
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->clHeartRateHeightValue:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 529
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->clHeartRateLowValue:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 530
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighRemindSetSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 531
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateLowRemindSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 532
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighRemindSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 533
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighRemindSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_8

    .line 534
    iget-object v4, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isNotSupportHighSmartHeartRemind()Z

    move-result v4

    if-ne v4, v3, :cond_7

    move v4, v2

    goto :goto_0

    :cond_7
    move v4, v1

    .line 533
    :goto_0
    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 535
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->clHeartRateHeightValue:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_a

    .line 536
    iget-object v4, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isNotSupportHighSmartHeartRemind()Z

    move-result v4

    if-ne v4, v3, :cond_9

    move v4, v2

    goto :goto_1

    :cond_9
    move v4, v1

    .line 535
    :goto_1
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 537
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvInactiveHighRemindTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_c

    .line 538
    iget-object v4, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isNotSupportHighSmartHeartRemind()Z

    move-result v4

    if-ne v4, v3, :cond_b

    move v4, v2

    goto :goto_2

    :cond_b
    move v4, v1

    .line 537
    :goto_2
    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 539
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateLowRemindSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_e

    .line 540
    iget-object v4, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isNotSupportLowSmartHeartRemind()Z

    move-result v4

    if-ne v4, v3, :cond_d

    move v4, v2

    goto :goto_3

    :cond_d
    move v4, v1

    .line 539
    :goto_3
    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 541
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->clHeartRateLowValue:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_10

    .line 542
    iget-object v4, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isNotSupportLowSmartHeartRemind()Z

    move-result v4

    if-ne v4, v3, :cond_f

    move v4, v2

    goto :goto_4

    :cond_f
    move v4, v1

    .line 541
    :goto_4
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 543
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvInactiveLowRemindTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_12

    .line 544
    iget-object v4, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isNotSupportLowSmartHeartRemind()Z

    move-result v4

    if-ne v4, v3, :cond_11

    move v4, v2

    goto :goto_5

    :cond_11
    move v4, v1

    .line 543
    :goto_5
    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 545
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvInactiveRemindTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_14

    .line 546
    iget-object v4, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isNotSupportLowSmartHeartRemind()Z

    move-result v4

    if-ne v4, v3, :cond_13

    iget-object v4, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isNotSupportHighSmartHeartRemind()Z

    move-result v4

    if-ne v4, v3, :cond_13

    move v4, v2

    goto :goto_6

    :cond_13
    move v4, v1

    .line 545
    :goto_6
    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_14
    const/4 v0, 0x0

    .line 547
    invoke-static {v0, v3, v0}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 548
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->llHeartModelMinutes:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 549
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->llRemindLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_8

    .line 551
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->llHeartModelMinutes:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 552
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->llRemindLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1a

    .line 553
    iget-object v4, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportSmartHeartRate()Z

    move-result v4

    if-ne v4, v3, :cond_18

    goto :goto_7

    :cond_18
    iget-object v4, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportHeartSetRateModeCustom()Z

    move-result v4

    if-ne v4, v3, :cond_19

    goto :goto_7

    :cond_19
    move v1, v2

    .line 552
    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 556
    :cond_1a
    :goto_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/ReminderSelectView;->setVisibility(I)V

    :cond_1b
    return-void
.end method

.method protected needShowRightButton()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 1129
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->isDataChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1130
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 1132
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 5

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onCheckedChanged: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->printLog(Ljava/lang/String;)V

    const p1, 0x7f0a15a4

    const/16 v0, 0x258

    if-eq p2, p1, :cond_a

    const p1, 0x7f0a15ac

    const/16 v1, 0xaa

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p2, p1, :cond_5

    const p1, 0x7f0a15b4

    if-eq p2, p1, :cond_0

    goto/16 :goto_0

    .line 428
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-nez p1, :cond_1

    .line 429
    const-string p1, "onCheckedChanged rb_third_item mHeartRateSmartMode == null"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->printLog(Ljava/lang/String;)V

    return-void

    .line 433
    :cond_1
    invoke-static {v4, v3, v4}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v4, v4, v2, v4}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->param:Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    if-eqz p1, :cond_3

    if-eqz p1, :cond_3

    iget p1, p1, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mLastHeartRateSmartModeInterval:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz p1, :cond_3

    iget p1, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->measurement_interval:I

    if-ne p1, v0, :cond_3

    .line 434
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    new-instance p2, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda21;

    invoke-direct {p2, p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda21;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)V

    new-instance v0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda22;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)V

    invoke-static {p1, p2, v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getChangeBodyPowerDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 444
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void

    .line 447
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz p1, :cond_4

    const/16 p2, 0x708

    iput p2, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->measurement_interval:I

    .line 448
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    iput-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mLastHeartRateSmartModeInterval:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    goto :goto_0

    .line 404
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-nez p1, :cond_6

    .line 405
    const-string p1, "onCheckedChanged rb_second_item mHeartRateSmartMode == null"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->printLog(Ljava/lang/String;)V

    return-void

    .line 409
    :cond_6
    invoke-static {v4, v3, v4}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {v4, v4, v2, v4}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->param:Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    if-eqz p1, :cond_8

    if-eqz p1, :cond_8

    iget p1, p1, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    if-ne p1, v1, :cond_8

    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mLastHeartRateSmartModeInterval:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz p1, :cond_8

    iget p1, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->measurement_interval:I

    if-ne p1, v0, :cond_8

    .line 410
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    new-instance p2, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda19;

    invoke-direct {p2, p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda19;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)V

    new-instance v0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda20;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)V

    invoke-static {p1, p2, v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getChangeBodyPowerDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 420
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void

    .line 423
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz p1, :cond_9

    const/16 p2, 0x4b0

    iput p2, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->measurement_interval:I

    .line 424
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    iput-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mLastHeartRateSmartModeInterval:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    goto :goto_0

    .line 395
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-nez p1, :cond_b

    .line 396
    const-string p1, "onCheckedChanged rb_first_item mHeartRateSmartMode == null"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->printLog(Ljava/lang/String;)V

    return-void

    :cond_b
    if-eqz p1, :cond_c

    .line 399
    iput v0, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->measurement_interval:I

    .line 400
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    iput-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mLastHeartRateSmartModeInterval:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1342
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->destroy()V

    .line 1343
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onDestroy()V

    return-void
.end method

.method public onGetHeartRateHighReminder(I)V
    .locals 2

    .line 1260
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHighHeartRateValues:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHighHeartRateValuePos:I

    const v0, 0x7f13031e

    .line 1261
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1262
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rtvHeartRateHeightValue:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1263
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    .line 1264
    iput p1, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_value:I

    :cond_1
    return-void
.end method

.method public onGetHeartRateLowReminder(I)V
    .locals 2

    .line 1269
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mLowHeartRateValues:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mLowHeartRateValuePos:I

    const v0, 0x7f13031e

    .line 1270
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1271
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rtvHeartRateLowValue:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1272
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    .line 1273
    iput p1, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_value:I

    :cond_1
    return-void
.end method

.method public onGetHeartRateMeasureModeV3(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)V
    .locals 7

    .line 954
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetHeartRateMeasureModeV3 modeV3 = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->printLog(Ljava/lang/String;)V

    if-eqz p1, :cond_10

    .line 955
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mUserModify:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x0

    .line 956
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateModeLoadFailed:Z

    .line 957
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->layoutContent:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/core/widget/NestedScrollView;->setVisibility(I)V

    .line 959
    :cond_1
    iget v1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    const/16 v2, 0xdd

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    .line 960
    iget v1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->getMinModeArray()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v3, :cond_2

    goto :goto_0

    .line 961
    :cond_2
    iget v1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->measurementInterval:I

    goto :goto_1

    :cond_3
    :goto_0
    const/16 v1, 0x3bc4

    .line 962
    :goto_1
    iput v1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementInterval:I

    .line 963
    iput v1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mDefaultMeasurementInterval:I

    .line 964
    iget-object v2, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getSupportHeartRateModeList(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 965
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    const/16 v5, 0x8

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvMeasuringFrequency:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v4, :cond_7

    .line 966
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v3, :cond_6

    move v6, v0

    goto :goto_2

    :cond_6
    move v6, v5

    .line 965
    :goto_2
    invoke-virtual {v4, v6}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 967
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_9

    .line 968
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v3, :cond_8

    move v5, v0

    .line 967
    :cond_8
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 969
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v3, :cond_b

    .line 970
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/HeartRateMode;

    if-eqz v4, :cond_a

    .line 972
    iget v5, v4, Lcom/ido/life/bean/HeartRateMode;->unitType:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_a

    iget v4, v4, Lcom/ido/life/bean/HeartRateMode;->interval:I

    mul-int/lit8 v4, v4, 0x3c

    goto :goto_3

    :cond_a
    iget v4, v4, Lcom/ido/life/bean/HeartRateMode;->interval:I

    .line 973
    :goto_3
    iput v4, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementInterval:I

    .line 975
    iput v4, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mDefaultMeasurementInterval:I

    .line 977
    :cond_b
    iget-object v4, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->addAll(Ljava/util/List;)V

    .line 978
    :cond_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v3, :cond_d

    move v0, v3

    :cond_d
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->setHeartRateMeasurementTip(Z)V

    .line 980
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportHeartSetRateModeCustom()Z

    move-result v0

    if-ne v0, v3, :cond_f

    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportSmartHeartRate()Z

    move-result v0

    if-ne v0, v3, :cond_e

    goto :goto_4

    .line 981
    :cond_e
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->applyCustomRemindFromModeV3(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)V

    .line 984
    :cond_f
    :goto_4
    iget p1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    invoke-virtual {p0, p1, v1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->onGetHeartRateModeV3Success(II)V

    :cond_10
    :goto_5
    return-void
.end method

.method public onGetHeartRateModeFailed()V
    .locals 2

    const/4 v0, 0x1

    .line 1018
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateModeLoadFailed:Z

    .line 1019
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->layoutContent:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementMode:I

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setVisibility(I)V

    .line 1020
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateHeartRateLoadState()V

    const v0, 0x7f130ec2

    .line 1021
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public onGetHeartRateModeSuccess(I)V
    .locals 2

    .line 935
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mUserModify:Z

    if-eqz v0, :cond_0

    return-void

    .line 936
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetHeartRateModeSuccess mode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 937
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->llHeartModel:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 938
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->layoutContent:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setVisibility(I)V

    .line 939
    :cond_2
    iput p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementMode:I

    .line 940
    iput p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mDefaultMeasurementMode:I

    .line 941
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->setCheckedMode()V

    .line 942
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateHeartRateLoadState()V

    return-void
.end method

.method public onGetHeartRateModeV3Success(II)V
    .locals 1

    const/16 v0, 0xbb

    if-ne p1, v0, :cond_0

    if-lez p2, :cond_0

    const/16 p1, 0xcc

    .line 950
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->onGetHeartRateModeSuccess(I)V

    return-void
.end method

.method public onGetHeartRateRemindValues(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1249
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mLowHeartRateValues:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1250
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHighHeartRateValues:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1251
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1252
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mLowHeartRateValues:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1254
    :cond_1
    :goto_0
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 1255
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHighHeartRateValues:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public onGetSmartHeartRateMode(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V
    .locals 4

    .line 1278
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mUserModify:Z

    if-eqz v0, :cond_0

    return-void

    .line 1279
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetSmartHeartRateMode heartRateMode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 1280
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->layoutContent:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setVisibility(I)V

    .line 1281
    :cond_1
    iput-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    .line 1282
    iput-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mLastHeartRateSmartModeInterval:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    .line 1283
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportSmartHeartRate()Z

    move-result v0

    if-ne v0, v2, :cond_3

    .line 1284
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz p1, :cond_4

    .line 1285
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    const/16 v3, 0xaa

    if-ne v0, v3, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    goto :goto_0

    .line 1287
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportHeartSetRateModeCustom()Z

    move-result v0

    if-ne v0, v2, :cond_4

    if-eqz p1, :cond_4

    .line 1289
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->saveCustomRemindDefaults(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    .line 1291
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateRemindLayout()V

    return-void
.end method

.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1063
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getCanEditHeartRateMode()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 1064
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isConnectState()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_9

    .line 1067
    iget p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementMode:I

    const/16 v0, 0xcc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xdd

    if-eq p1, v0, :cond_1

    return-void

    .line 1070
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateModeList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/HeartRateMode;

    .line 1072
    iget p3, p1, Lcom/ido/life/bean/HeartRateMode;->unitType:I

    const/4 v0, 0x2

    if-ne p3, v0, :cond_2

    iget p3, p1, Lcom/ido/life/bean/HeartRateMode;->interval:I

    mul-int/lit8 p3, p3, 0x3c

    goto :goto_0

    :cond_2
    iget p3, p1, Lcom/ido/life/bean/HeartRateMode;->interval:I

    .line 1073
    :goto_0
    iget v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementInterval:I

    if-ne v0, p3, :cond_3

    return-void

    .line 1076
    :cond_3
    iget p1, p1, Lcom/ido/life/bean/HeartRateMode;->unitType:I

    const/4 v0, 0x0

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mBasicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    goto :goto_1

    :cond_4
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    iget-object p1, p1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mBasicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    iget p1, p1, Lcom/ido/ble/protocol/model/BasicInfo;->energe:I

    const/16 v1, 0x1e

    if-ge p1, v1, :cond_5

    .line 1077
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    new-instance p2, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda14;

    invoke-direct {p2, p0, p3}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;I)V

    new-instance p3, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda15;

    invoke-direct {p3}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda15;-><init>()V

    invoke-static {p1, p2, p3}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getBatteryLifeDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 1082
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void

    :cond_5
    const/4 p1, 0x3

    .line 1086
    invoke-static {v0, v0, p1, v0}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x258

    if-eqz p1, :cond_6

    if-le p3, v1, :cond_7

    goto :goto_2

    :cond_6
    if-eq p3, v1, :cond_7

    :goto_2
    move v0, p2

    .line 1091
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportHeartSetRateModeCustom()Z

    move-result p1

    if-ne p1, p2, :cond_8

    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->param:Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    if-eqz p1, :cond_8

    if-eqz p1, :cond_8

    iget p1, p1, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    const/16 v1, 0xaa

    if-ne p1, v1, :cond_8

    if-eqz v0, :cond_8

    .line 1092
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    new-instance p2, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda16;

    invoke-direct {p2, p0, p3}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;I)V

    new-instance p3, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda17;

    invoke-direct {p3, p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)V

    invoke-static {p1, p2, p3}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getChangeBodyPowerDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 1103
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void

    .line 1106
    :cond_8
    iput-boolean p2, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mUserModify:Z

    .line 1107
    iput p3, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mMeasurementInterval:I

    .line 1108
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->updateMode()V

    .line 1109
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_9

    new-instance p2, Ljava/util/ArrayList;

    iget-object p3, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mHeartRateModeList:Ljava/util/List;

    check-cast p3, Ljava/util/Collection;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->addAll(Ljava/util/List;)V

    :cond_9
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onSetHeartRateModeFailed()V
    .locals 0

    return-void
.end method

.method public onSetHeartRateModeSuccess()V
    .locals 1

    .line 1052
    const-string v0, "onSetHeartRateModeSuccess"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public onSetSmartHeartRateModeFailed()V
    .locals 1

    .line 1295
    const-string v0, "onSetSmartHeartRateModeFailed"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public onSetSmartHeartRateModeSuccess()V
    .locals 0

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 454
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onThemeChange(Z)V

    .line 455
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 456
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->llMaxHeart:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 457
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 458
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighRemindSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    .line 459
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateLowRemindSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_4

    :cond_4
    move-object p1, v0

    :goto_4
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    .line 460
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighRemindSetSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_5

    :cond_5
    move-object p1, v0

    :goto_5
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    .line 461
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->clHeartRateHeightValue:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_6

    :cond_6
    move-object p1, v0

    :goto_6
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    .line 462
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->clHeartRateLowValue:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_7

    :cond_7
    move-object p1, v0

    :goto_7
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    .line 463
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighValue:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_8

    :cond_8
    move-object p1, v0

    :goto_8
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    .line 464
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rgMinutes:Landroid/widget/RadioGroup;

    :cond_9
    check-cast v0, Landroid/view/View;

    const/16 p1, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 465
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rtvHeartRateHeightValue:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setTextColor(I)V

    .line 466
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rtvHeartRateLowValue:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_b

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setTextColor(I)V

    .line 467
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvMaxHeartRateValue:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    :cond_c
    return-void
.end method

.method public outActivityInVisible()V
    .locals 15

    .line 1353
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    const-string v1, "1"

    const-string v2, "0"

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v0

    if-ne v0, v3, :cond_0

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object v11, v2

    .line 1354
    :goto_0
    sget-object v4, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 1356
    sget-object v5, Lcom/ido/life/util/NewLogConstant;->HEART_RATE:Ljava/lang/String;

    .line 1357
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v0

    if-ne v0, v3, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, v2

    .line 1358
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighRemindSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v0

    if-ne v0, v3, :cond_2

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object v7, v2

    .line 1359
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateLowRemindSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v0

    if-ne v0, v3, :cond_3

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object v8, v2

    .line 1360
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rtvHeartRateLowValue:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/common/widget/textview/RegularTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 1361
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->rtvHeartRateHeightValue:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/common/widget/textview/RegularTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    .line 1355
    invoke-virtual/range {v4 .. v14}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogHealthDataRateTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected final printLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1310
    sget-object v0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected sendCmd()V
    .locals 7

    .line 737
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getCanEditHeartRateMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 738
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->sendCmd()V

    .line 739
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setBodyPowerSwitch(Lcom/ido/ble/protocol/model/BodyPowerSwitch;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->bodyPowerSwitch:Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    return-void
.end method

.method public setHeartLimit(I)V
    .locals 0

    .line 1236
    iput p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mChoose:I

    return-void
.end method

.method public final setMac(Ljava/lang/String;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mac:Ljava/lang/String;

    return-void
.end method

.method public final setParam(Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->param:Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    return-void
.end method

.method public setRateAerobicEndurance(Ljava/lang/String;)V
    .locals 1

    .line 1209
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1210
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvAerobicValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setRateAnaerobicEndurance(Ljava/lang/String;)V
    .locals 1

    .line 1204
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1205
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvAnaerobicValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setRateBurningGrease(Ljava/lang/String;)V
    .locals 1

    .line 1214
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1215
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvFatBurningValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setRateLayoutBg(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1229
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighValue:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    goto :goto_0

    .line 1231
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighValue:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setRateLimit(Ljava/lang/String;)V
    .locals 1

    .line 1199
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1200
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvLimitValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setRateLimitEnable(Z)V
    .locals 1

    .line 1224
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighValue:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setRateMax(I)V
    .locals 0

    return-void
.end method

.method public setRateMax(Ljava/lang/String;)V
    .locals 1

    .line 1191
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1192
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvMaxHeartRateValue:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setRateUpperLimit(Ljava/lang/String;)V
    .locals 3

    .line 1185
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1186
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighValue:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const v1, 0x7f1303b9

    .line 1187
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1186
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setRateWarmUp(Ljava/lang/String;)V
    .locals 1

    .line 1219
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1220
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->tvWarnUpValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setRateWarnIsOpen(Z)V
    .locals 1

    .line 1180
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHeartRateDetectionBinding;->itemHeartRateHighRemindSetSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 1181
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->setRateLayoutBg(Z)V

    return-void
.end method

.method public showMessage(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public showOptSportHeartRate(Z)V
    .locals 0

    return-void
.end method

.method public showRateUpper(Z)V
    .locals 0

    return-void
.end method

.method public userModifyData()Z
    .locals 1

    .line 1301
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->mUserModify:Z

    return v0
.end method
