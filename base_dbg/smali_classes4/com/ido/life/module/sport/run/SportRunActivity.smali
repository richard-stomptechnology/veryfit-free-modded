.class public final Lcom/ido/life/module/sport/run/SportRunActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "SportRunActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/run/ISportRunView;
.implements Lcom/ido/life/util/eventbus/IHandlerEventBus;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/run/SportRunActivity$Companion;,
        Lcom/ido/life/module/sport/run/SportRunActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySportRunBinding;",
        "Lcom/ido/life/module/sport/run/SportRunPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/run/ISportRunView;",
        "Lcom/ido/life/util/eventbus/IHandlerEventBus;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportRunActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportRunActivity.kt\ncom/ido/life/module/sport/run/SportRunActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1244:1\n1915#2:1245\n1916#2:1247\n2792#2,3:1248\n1#3:1246\n*S KotlinDebug\n*F\n+ 1 SportRunActivity.kt\ncom/ido/life/module/sport/run/SportRunActivity\n*L\n183#1:1245\n183#1:1247\n1037#1:1248,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0007\n\u0002\u0008/\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00c3\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0002\u00c3\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010,\u001a\u0004\u0018\u00010-2\u0006\u0010.\u001a\u00020\u0015H\u0002J\u0008\u0010/\u001a\u00020\u0017H\u0002J\u000e\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u001501H\u0002J\u0008\u00102\u001a\u000203H\u0002J\u0016\u00104\u001a\u0002032\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u001501H\u0002J\u0008\u00106\u001a\u00020\u0015H\u0002J\u001a\u00107\u001a\u0002032\u0006\u0010.\u001a\u00020\u00152\u0008\u00108\u001a\u0004\u0018\u000109H\u0002J\u0016\u0010:\u001a\u0002032\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u001501H\u0002J\u001a\u0010;\u001a\u0002032\u0006\u0010.\u001a\u00020\u00152\u0008\u0010<\u001a\u0004\u0018\u000109H\u0016J\u001a\u0010=\u001a\u0002032\u0006\u0010.\u001a\u00020\u00152\u0008\u0010<\u001a\u0004\u0018\u000109H\u0002J\u001a\u0010>\u001a\u0002032\u0006\u0010.\u001a\u00020\u00152\u0008\u0010<\u001a\u0004\u0018\u000109H\u0002J\u0012\u0010?\u001a\u0002032\u0008\u0010@\u001a\u0004\u0018\u00010\u001eH\u0014J\u0010\u0010A\u001a\u0002032\u0006\u0010B\u001a\u00020\u0015H\u0002J\u0008\u0010C\u001a\u000203H\u0002J\u0008\u0010D\u001a\u000203H\u0002J\u0008\u0010E\u001a\u000203H\u0002J\u0008\u0010F\u001a\u000203H\u0002J\u0008\u0010G\u001a\u00020\u0017H\u0016J\u0008\u0010H\u001a\u00020\u0015H\u0014J\u0008\u0010I\u001a\u000203H\u0016J\u0008\u0010J\u001a\u000203H\u0014J\u0010\u0010K\u001a\u0002032\u0006\u0010L\u001a\u00020MH\u0014J\u0008\u0010N\u001a\u000203H\u0002J\u0008\u0010O\u001a\u000203H\u0014J\u0010\u0010P\u001a\u0002032\u0006\u0010Q\u001a\u00020\u0017H\u0014J\u0012\u0010R\u001a\u0002032\u0008\u0010@\u001a\u0004\u0018\u00010\u001eH\u0002J\u0008\u0010S\u001a\u000203H\u0014J\u0008\u0010T\u001a\u000203H\u0014J\u0008\u0010U\u001a\u000203H\u0002J\u0008\u0010V\u001a\u00020\u0015H\u0014J\u0010\u0010W\u001a\u0002032\u0006\u0010X\u001a\u00020\u001eH\u0014J\u0010\u0010Y\u001a\u0002032\u0006\u0010@\u001a\u00020\u001eH\u0014J\u0010\u0010Z\u001a\u0002032\u0006\u0010[\u001a\u00020\tH\u0016J\u0008\u0010\\\u001a\u000203H\u0002J\u0008\u0010]\u001a\u000203H\u0002J\u0010\u0010^\u001a\u0002032\u0006\u0010_\u001a\u00020\u0017H\u0016J\u0010\u0010`\u001a\u0002032\u0006\u0010_\u001a\u00020\u0017H\u0016J\u0010\u0010a\u001a\u0002032\u0006\u0010b\u001a\u00020cH\u0016J\u0010\u0010d\u001a\u0002032\u0006\u0010e\u001a\u00020\u0017H\u0016J\u0010\u0010f\u001a\u0002032\u0006\u0010g\u001a\u00020\u0017H\u0016J\u0010\u0010h\u001a\u0002032\u0006\u0010i\u001a\u00020\u0015H\u0016J\u0012\u0010j\u001a\u0002032\u0008\u0010k\u001a\u0004\u0018\u000109H\u0016J\u0010\u0010l\u001a\u0002032\u0006\u0010m\u001a\u00020\u0015H\u0016J\u0012\u0010o\u001a\u0002032\u0008\u0010p\u001a\u0004\u0018\u000109H\u0016J\u001c\u0010r\u001a\u0002032\u0008\u0010s\u001a\u0004\u0018\u0001092\u0008\u0010t\u001a\u0004\u0018\u000109H\u0016J\u0012\u0010u\u001a\u0002032\u0008\u0010v\u001a\u0004\u0018\u000109H\u0016J\u0012\u0010w\u001a\u0002032\u0008\u0010x\u001a\u0004\u0018\u000109H\u0016J\u0012\u0010y\u001a\u0002032\u0008\u0010z\u001a\u0004\u0018\u000109H\u0016J\u0012\u0010{\u001a\u0002032\u0008\u0010|\u001a\u0004\u0018\u000109H\u0016J\u0012\u0010~\u001a\u0002032\u0008\u0010s\u001a\u0004\u0018\u000109H\u0016J\u0013\u0010\u007f\u001a\u0002032\t\u0010\u0080\u0001\u001a\u0004\u0018\u000109H\u0016J\u0011\u0010\u0081\u0001\u001a\u0002032\u0006\u0010_\u001a\u00020\u0017H\u0016J\u0014\u0010\u0082\u0001\u001a\u0002032\t\u0010\u0083\u0001\u001a\u0004\u0018\u000109H\u0016J\u0012\u0010\u0084\u0001\u001a\u0002032\u0007\u0010\u0085\u0001\u001a\u00020\u0015H\u0016J\u0014\u0010\u0086\u0001\u001a\u0002032\t\u0010\u0087\u0001\u001a\u0004\u0018\u000109H\u0016J\u0014\u0010\u0088\u0001\u001a\u0002032\t\u0010\u0089\u0001\u001a\u0004\u0018\u000109H\u0016J\u0014\u0010\u008a\u0001\u001a\u0002032\t\u0010\u008b\u0001\u001a\u0004\u0018\u000109H\u0016J\u0014\u0010\u008c\u0001\u001a\u0002032\t\u0010\u008d\u0001\u001a\u0004\u0018\u000109H\u0016J\u0014\u0010\u008e\u0001\u001a\u0002032\t\u0010\u008f\u0001\u001a\u0004\u0018\u000109H\u0016J\t\u0010\u0090\u0001\u001a\u000203H\u0016J\u0015\u0010\u0091\u0001\u001a\u0002032\n\u0010\u0092\u0001\u001a\u0005\u0018\u00010\u0093\u0001H\u0016J\'\u0010\u0094\u0001\u001a\u0002032\u0007\u0010\u0095\u0001\u001a\u00020\u00152\n\u0010\u0092\u0001\u001a\u0005\u0018\u00010\u0093\u00012\u0007\u0010\u0096\u0001\u001a\u00020\u0015H\u0016J\u001e\u0010\u0097\u0001\u001a\u0002032\n\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0099\u00012\u0007\u0010\u009a\u0001\u001a\u00020\u0017H\u0016J\'\u0010\u0097\u0001\u001a\u0002032\u0012\u0010\u009b\u0001\u001a\r\u0012\u0007\u0012\u0005\u0018\u00010\u0099\u0001\u0018\u0001012\u0008\u0010\u009c\u0001\u001a\u00030\u009d\u0001H\u0016J\u0015\u0010\u009e\u0001\u001a\u0002032\n\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0099\u0001H\u0016J\u0015\u0010\u009f\u0001\u001a\u0002032\n\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0099\u0001H\u0016J\u0015\u0010\u00a0\u0001\u001a\u0002032\n\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0099\u0001H\u0016J\u0014\u0010\u00a1\u0001\u001a\u0002032\t\u0010\u00a2\u0001\u001a\u0004\u0018\u000109H\u0016J\u0014\u0010\u00a3\u0001\u001a\u0002032\t\u0010\u00a2\u0001\u001a\u0004\u0018\u000109H\u0016J\t\u0010\u00a4\u0001\u001a\u000203H\u0016J\u0012\u0010\u00a5\u0001\u001a\u0002032\u0007\u0010\u00a6\u0001\u001a\u00020\u0017H\u0016J\u0014\u0010\u00a7\u0001\u001a\u0002032\t\u0010\u00a8\u0001\u001a\u0004\u0018\u000109H\u0016J\u0012\u0010\u00a9\u0001\u001a\u0002032\u0007\u0010\u00aa\u0001\u001a\u00020\u0017H\u0016J\u0014\u0010\u00ab\u0001\u001a\u0002032\t\u0010\u00ac\u0001\u001a\u0004\u0018\u000109H\u0016J\u0012\u0010\u00ad\u0001\u001a\u0002032\u0007\u0010\u00ae\u0001\u001a\u00020\u0017H\u0016J\u0012\u0010\u00af\u0001\u001a\u0002032\u0007\u0010\u00ae\u0001\u001a\u00020\u0017H\u0016J\t\u0010\u00b0\u0001\u001a\u000203H\u0016J\u0012\u0010\u00b1\u0001\u001a\u0002032\u0007\u0010\u00ae\u0001\u001a\u00020\u0017H\u0016J\u0012\u0010\u00b2\u0001\u001a\u0002032\u0007\u0010\u00ae\u0001\u001a\u00020\u0017H\u0016J\t\u0010\u00b3\u0001\u001a\u000203H\u0016J\t\u0010\u00b4\u0001\u001a\u000203H\u0014J\t\u0010\u00b5\u0001\u001a\u00020\u0017H\u0002J\u0013\u0010\u00b6\u0001\u001a\u00020\u00172\u0008\u0010\u00b7\u0001\u001a\u00030\u00b8\u0001H\u0002J\t\u0010\u00b9\u0001\u001a\u000203H\u0002J\t\u0010\u00ba\u0001\u001a\u000203H\u0016J\u0019\u0010\u00bd\u0001\u001a\u0002032\u000e\u0010\u00be\u0001\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u00bf\u0001H\u0016J\t\u0010\u00c0\u0001\u001a\u00020\u0017H\u0002J\u0014\u0010\u00c1\u0001\u001a\u0002092\t\u0008\u0002\u0010\u00c2\u0001\u001a\u00020\u0015H\u0002R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR&\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0002\u0008\u0003\u0018\u00010\u000fX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010*\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010+R\u000e\u0010n\u001a\u000209X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010q\u001a\u000209X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010}\u001a\u000209X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u00bb\u0001\u001a\u0005\u0018\u00010\u00bc\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00c4\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/sport/run/SportRunActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySportRunBinding;",
        "Lcom/ido/life/module/sport/run/SportRunPresenter;",
        "Lcom/ido/life/module/sport/run/ISportRunView;",
        "Lcom/ido/life/util/eventbus/IHandlerEventBus;",
        "<init>",
        "()V",
        "mapView",
        "Landroid/view/View;",
        "getMapView",
        "()Landroid/view/View;",
        "setMapView",
        "(Landroid/view/View;)V",
        "mapModel",
        "Lcom/ido/life/module/sport/map/BaseMap;",
        "getMapModel",
        "()Lcom/ido/life/module/sport/map/BaseMap;",
        "setMapModel",
        "(Lcom/ido/life/module/sport/map/BaseMap;)V",
        "mSportType",
        "",
        "mIsOut",
        "",
        "mUserId",
        "",
        "mRecoverSession",
        "mEventBus",
        "Lcom/ido/life/util/eventbus/EventBusWrapper;",
        "mSavedInstanceState",
        "Landroid/os/Bundle;",
        "mCountDownTimer",
        "Landroid/os/CountDownTimer;",
        "mIsToBind",
        "mReconnectTimeoutSec",
        "reconnectTimeoutFetchStarted",
        "mainHandler",
        "Landroid/os/Handler;",
        "fetchTimeoutRunnable",
        "Ljava/lang/Runnable;",
        "mDeviceDataCallBack",
        "Lcom/ido/life/base/BaseDeviceDataCallBack;",
        "lastStripBleConnected",
        "Ljava/lang/Boolean;",
        "metricStripSlot",
        "Lcom/ido/life/module/sport/view/RunBottomView;",
        "code",
        "useScreenlessStrip",
        "activeStripCodes",
        "",
        "applyBottomStripMetrics",
        "",
        "applyMetricSlotDefaultUnits",
        "codes",
        "legacyThirdColumnCode",
        "updateMetricUnitIfVisible",
        "unit",
        "",
        "applyCenterKpiFromMetrics",
        "updateSportMetricSlot",
        "value",
        "syncScreenlessLockMetric",
        "updateMetricSlotIfVisible",
        "onCreate",
        "savedInstanceState",
        "applyReconnectTimeoutSec",
        "sec",
        "fetchExerciseReconnectTimeoutOnce",
        "finishFetchReconnectTimeout",
        "initTimer",
        "rebuildCountDownTimer",
        "needApplyFitSystemWindows",
        "immersiveNavigationBarColor",
        "initViews",
        "onResume",
        "onNewIntent",
        "intent",
        "Landroid/content/Intent;",
        "rebindSportSession",
        "onPause",
        "onThemeChange",
        "isChange",
        "initMap",
        "initListening",
        "initData",
        "completeSportRunInitData",
        "getLayoutResId",
        "onSaveInstanceState",
        "outState",
        "onRestoreInstanceState",
        "clickAction",
        "view",
        "showMap",
        "hideMap",
        "showMapView",
        "isVisible",
        "showBack",
        "setSoundAlpha",
        "alpha",
        "",
        "setSoundVisibly",
        "isVisibly",
        "setSoundEnable",
        "isSoundEnable",
        "setSoundSrc",
        "soundSrc",
        "setDeviceStatus",
        "deviceStatus",
        "setGPSSingleStrength",
        "gpsSingleStrength",
        "mLastTimeDistance",
        "setSportDistance",
        "sportDistance",
        "mLastTimeCalorie",
        "setSportCalorieAndDesc",
        "sportCalorie",
        "desc",
        "setSportDistanceUnit",
        "sportDistanceUnit",
        "setSportSpeed",
        "sportSpeed",
        "setSportSpeedTitle",
        "sportSpeedTitle",
        "setSportTime",
        "sportTime",
        "mLastValue",
        "setSportCalorie",
        "setSportCalorieDesc",
        "sportCalorieDesc",
        "showSportMapIcon",
        "setDeviceStatusMap",
        "deviceStatusMap",
        "setGPSSingleStrengthMap",
        "gpsSingleStrengthMap",
        "setSportDistanceMap",
        "sportDistanceMap",
        "setSportDistanceUnitMap",
        "sportDistanceUnitMap",
        "setSportSpeedMap",
        "sportSpeedMap",
        "setSportSpeedMapTitle",
        "sportSpeedMapTitle",
        "setSportTimeMap",
        "sportTimeMap",
        "showEndConfirmDialog",
        "toIndoorRun",
        "sportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "toSportHistory",
        "type",
        "iconType",
        "addPolylineAndMove",
        "latLngBean",
        "Lcom/ido/life/bean/LatLngBean;",
        "isEndPoint",
        "latLngBeanList",
        "routeBean",
        "Lcom/ido/life/database/table/sportRoute/RouteItem;",
        "loadMap",
        "addCurrentMarker",
        "addFirstCurrentMarker",
        "showMessage",
        "message",
        "showLoading",
        "hideLoading",
        "setStartBtnEnable",
        "isEnable",
        "setSportTypeName",
        "sportType",
        "setSportStatus",
        "isRunning",
        "setGpsStatusDesc",
        "gpsStatusDesc",
        "showGpsStatusDesc",
        "visible",
        "showGpsSingle",
        "toBack",
        "showMiddleDistanceView",
        "showBottomDistanceView",
        "clearPoint",
        "onDestroy",
        "isLastSportRunActivity",
        "isActivityAlive",
        "activity",
        "Landroid/app/Activity;",
        "destroyMapSafely",
        "onBackPressed",
        "bluetoothCloseDialog",
        "Lcom/ido/life/dialog/CommBottomConfirmDialog;",
        "handleMessage",
        "msgEvent",
        "Lcom/ido/life/base/BaseMessage;",
        "isLongReconnectTimeout",
        "bluetoothCloseDialogMessage",
        "remainingSec",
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
.field public static final Companion:Lcom/ido/life/module/sport/run/SportRunActivity$Companion;

.field private static final EXTRA_RECOVER_SESSION:Ljava/lang/String; = "extra_recover_sport_session"

.field private static final EXTRA_SPORT_OUTDOOR:Ljava/lang/String; = "sport_out_door"

.field private static final EXTRA_TYPE:Ljava/lang/String; = "sport_type"

.field private static final RECONNECT_TIMEOUT_SHOW_COUNTDOWN_SEC:I = 0x3c

.field private static final TAG:Ljava/lang/String; = "SportRunActivity"


# instance fields
.field private bluetoothCloseDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

.field private final fetchTimeoutRunnable:Ljava/lang/Runnable;

.field private lastStripBleConnected:Ljava/lang/Boolean;

.field private mCountDownTimer:Landroid/os/CountDownTimer;

.field private final mDeviceDataCallBack:Lcom/ido/life/base/BaseDeviceDataCallBack;

.field private mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

.field private mIsOut:Z

.field private mIsToBind:Z

.field private mLastTimeCalorie:Ljava/lang/String;

.field private mLastTimeDistance:Ljava/lang/String;

.field private mLastValue:Ljava/lang/String;

.field private mReconnectTimeoutSec:I

.field private mRecoverSession:Z

.field private mSavedInstanceState:Landroid/os/Bundle;

.field private mSportType:I

.field private mUserId:J

.field private final mainHandler:Landroid/os/Handler;

.field private mapModel:Lcom/ido/life/module/sport/map/BaseMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/sport/map/BaseMap<",
            "Landroid/view/View;",
            "*>;"
        }
    .end annotation
.end field

.field private mapView:Landroid/view/View;

.field private reconnectTimeoutFetchStarted:Z


# direct methods
.method public static synthetic $r8$lambda$-kaoMlWJNbQaUznADAs5FrtCL7g(Lcom/ido/life/module/sport/run/SportRunActivity;Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/run/SportRunActivity;->handleMessage$lambda$3(Lcom/ido/life/module/sport/run/SportRunActivity;Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$61BBmU357V-tnk5xyNVevYJ9fWc(Lcom/ido/life/module/sport/run/SportRunActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->handleMessage$lambda$0(Lcom/ido/life/module/sport/run/SportRunActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ap0kP-dm9cx9rXT9uwBPLsFM-Ls(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/run/SportRunActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/run/SportRunActivity;->showEndConfirmDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/run/SportRunActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BS36JnTVkVR2WQqIQBMqwO2NOBU(Lcom/ido/life/module/sport/run/SportRunActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->initMap$lambda$0(Lcom/ido/life/module/sport/run/SportRunActivity;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$C-yyrKyV3n4G8IthVhLKqty1QzQ(Lcom/ido/life/module/sport/run/SportRunActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->handleMessage$lambda$1(Lcom/ido/life/module/sport/run/SportRunActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dX3n8Z2c0TpOlVYJYBJrhYRuqko(Lcom/ido/life/module/sport/run/SportRunActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->fetchTimeoutRunnable$lambda$0(Lcom/ido/life/module/sport/run/SportRunActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e6cmZNuX-QzU1TzpYug_dZwJS0Y(Lcom/ido/life/module/sport/run/SportRunActivity;Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/run/SportRunActivity;->handleMessage$lambda$2(Lcom/ido/life/module/sport/run/SportRunActivity;Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ji5tDRaFLQSCMLu9cLz8a4ITodw(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/run/SportRunActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/run/SportRunActivity;->showEndConfirmDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/run/SportRunActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$soJE1bsq608QGlqyq44mHHk-07w(Lcom/ido/life/module/sport/run/SportRunActivity;Lcom/ido/life/database/table/sportRoute/RouteItem;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/run/SportRunActivity;->addPolylineAndMove$lambda$0(Lcom/ido/life/module/sport/run/SportRunActivity;Lcom/ido/life/database/table/sportRoute/RouteItem;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/run/SportRunActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/run/SportRunActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/run/SportRunActivity;->Companion:Lcom/ido/life/module/sport/run/SportRunActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 76
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/16 v0, 0xf

    .line 116
    iput v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mReconnectTimeoutSec:I

    .line 120
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mainHandler:Landroid/os/Handler;

    .line 122
    new-instance v0, Lcom/ido/life/module/sport/run/SportRunActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/run/SportRunActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/run/SportRunActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->fetchTimeoutRunnable:Ljava/lang/Runnable;

    .line 124
    new-instance v0, Lcom/ido/life/module/sport/run/SportRunActivity$mDeviceDataCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/run/SportRunActivity$mDeviceDataCallBack$1;-><init>(Lcom/ido/life/module/sport/run/SportRunActivity;)V

    check-cast v0, Lcom/ido/life/base/BaseDeviceDataCallBack;

    iput-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mDeviceDataCallBack:Lcom/ido/life/base/BaseDeviceDataCallBack;

    .line 595
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mLastTimeDistance:Ljava/lang/String;

    .line 618
    iput-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mLastTimeCalorie:Ljava/lang/String;

    .line 705
    iput-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mLastValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$applyReconnectTimeoutSec(Lcom/ido/life/module/sport/run/SportRunActivity;I)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->applyReconnectTimeoutSec(I)V

    return-void
.end method

.method public static final synthetic access$bluetoothCloseDialogMessage(Lcom/ido/life/module/sport/run/SportRunActivity;I)Ljava/lang/String;
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->bluetoothCloseDialogMessage(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$completeSportRunInitData(Lcom/ido/life/module/sport/run/SportRunActivity;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->completeSportRunInitData()V

    return-void
.end method

.method public static final synthetic access$finishFetchReconnectTimeout(Lcom/ido/life/module/sport/run/SportRunActivity;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->finishFetchReconnectTimeout()V

    return-void
.end method

.method public static final synthetic access$getBluetoothCloseDialog$p(Lcom/ido/life/module/sport/run/SportRunActivity;)Lcom/ido/life/dialog/CommBottomConfirmDialog;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->bluetoothCloseDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/sport/run/SportRunActivity;)Lcom/ido/life/databinding/ActivitySportRunBinding;
    .locals 0

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1045714234(Lcom/ido/life/module/sport/run/SportRunActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$isLongReconnectTimeout(Lcom/ido/life/module/sport/run/SportRunActivity;)Z
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->isLongReconnectTimeout()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setBluetoothCloseDialog$p(Lcom/ido/life/module/sport/run/SportRunActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->bluetoothCloseDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    return-void
.end method

.method private final activeStripCodes()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 155
    iget v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mSportType:I

    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/run/SportRunBottomStripConfig;->activeMetricsOrdered(IZ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final addPolylineAndMove$lambda$0(Lcom/ido/life/module/sport/run/SportRunActivity;Lcom/ido/life/database/table/sportRoute/RouteItem;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p2, :cond_0

    .line 845
    iget-object v2, v0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v2, :cond_0

    .line 847
    iget v3, v1, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteType:I

    .line 848
    iget-wide v4, v1, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalTime:J

    long-to-int v4, v4

    .line 849
    iget-wide v5, v1, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalDistance:J

    long-to-int v5, v5

    .line 853
    new-instance v6, Lcom/ido/life/module/sport/run/SportRunActivity$addPolylineAndMove$1$1;

    invoke-direct {v6, v0}, Lcom/ido/life/module/sport/run/SportRunActivity$addPolylineAndMove$1$1;-><init>(Lcom/ido/life/module/sport/run/SportRunActivity;)V

    move-object v9, v6

    check-cast v9, Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;

    .line 862
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getLocationMarkerItems()Ljava/util/List;

    move-result-object v12

    const v0, 0x7f06008f

    .line 863
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v14

    const-wide/16 v6, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x1

    .line 845
    const-string/jumbo v11, "sutra"

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v0, v2

    move-wide v1, v6

    move v6, v8

    move v7, v10

    move-object v8, v11

    move v10, v13

    move v11, v15

    move/from16 v13, v16

    invoke-virtual/range {v0 .. v14}, Lcom/ido/life/module/sport/map/BaseMap;->drawAllAndShot(JIIIZZLjava/lang/String;Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;ZILjava/util/List;ZI)V

    :cond_0
    return-void
.end method

.method private final applyBottomStripMetrics()V
    .locals 7

    .line 162
    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result v0

    .line 163
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->activeStripCodes()Ljava/util/List;

    move-result-object v1

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySportRunBinding;->metricsStrip:Lcom/ido/life/module/sport/view/SportRunMetricsStripLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/ido/life/module/sport/view/SportRunMetricsStripLayout;->setActiveMetrics(Ljava/util/List;)V

    .line 165
    :cond_0
    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/run/SportRunActivity;->applyMetricSlotDefaultUnits(Ljava/util/List;)V

    .line 166
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->useScreenlessStrip()Z

    move-result v2

    const-string v3, "0"

    const/4 v4, 0x3

    if-nez v2, :cond_1

    if-nez v0, :cond_1

    .line 167
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 168
    invoke-direct {p0, v4}, Lcom/ido/life/module/sport/run/SportRunActivity;->metricStripSlot(I)Lcom/ido/life/module/sport/view/RunBottomView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Lcom/ido/life/module/sport/view/RunBottomView;->setDataText(Ljava/lang/String;)V

    :cond_1
    const/16 v2, 0xb

    .line 171
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 172
    invoke-direct {p0, v2}, Lcom/ido/life/module/sport/run/SportRunActivity;->metricStripSlot(I)Lcom/ido/life/module/sport/view/RunBottomView;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v6, "--"

    invoke-virtual {v5, v6}, Lcom/ido/life/module/sport/view/RunBottomView;->setDataText(Ljava/lang/String;)V

    .line 174
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 175
    invoke-direct {p0, v4}, Lcom/ido/life/module/sport/run/SportRunActivity;->metricStripSlot(I)Lcom/ido/life/module/sport/view/RunBottomView;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/sport/view/RunBottomView;->setDataText(Ljava/lang/String;)V

    .line 177
    :cond_3
    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/run/SportRunActivity;->applyCenterKpiFromMetrics(Ljava/util/List;)V

    .line 178
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->lastStripBleConnected:Ljava/lang/Boolean;

    return-void
.end method

.method private final applyCenterKpiFromMetrics(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 210
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->useScreenlessStrip()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 212
    :cond_0
    sget-object p1, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricsSession;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->centerShowsDistance()Z

    move-result p1

    const-string v0, "0"

    if-eqz p1, :cond_3

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRunBinding;->tvSportRunDistance:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz p1, :cond_1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRunBinding;->tvSportRunDistanceUnit:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_5

    .line 215
    iget v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mSportType:I

    const/16 v1, 0x36

    if-ne v0, v1, :cond_2

    .line 216
    invoke-static {}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->poolSwimDistanceUnit()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    const v0, 0x7f131764

    .line 218
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 214
    :goto_0
    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 222
    :cond_3
    sget-object p1, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricsSession;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->centerShowsCalorie()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 223
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRunBinding;->tvSportRunDistance:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz p1, :cond_4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRunBinding;->tvSportRunDistanceUnit:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_5

    const v0, 0x7f1312e7

    .line 225
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 224
    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private final applyMetricSlotDefaultUnits(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 183
    check-cast p1, Ljava/lang/Iterable;

    .line 1245
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 184
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/run/SportRunActivity;->metricStripSlot(I)Lcom/ido/life/module/sport/view/RunBottomView;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 185
    :cond_0
    iget v2, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mSportType:I

    invoke-static {v0, v2}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->unitForCode(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/view/RunBottomView;->setUnitText(Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    const-wide/16 v2, 0x0

    .line 188
    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 190
    :cond_2
    const-string v0, "--"

    .line 186
    :goto_1
    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/view/RunBottomView;->setDataText(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final applyReconnectTimeoutSec(I)V
    .locals 3

    .line 278
    iput p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mReconnectTimeoutSec:I

    .line 279
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/SportRunManager;->setReconnectTimeoutSec(I)V

    .line 280
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->rebuildCountDownTimer()V

    .line 281
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->bluetoothCloseDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz p1, :cond_2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 282
    invoke-static {p0, v2, v0, v1}, Lcom/ido/life/module/sport/run/SportRunActivity;->bluetoothCloseDialogMessage$default(Lcom/ido/life/module/sport/run/SportRunActivity;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setMessage(Ljava/lang/String;)V

    .line 283
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mCountDownTimer:Landroid/os/CountDownTimer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 284
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mCountDownTimer:Landroid/os/CountDownTimer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_2
    return-void
.end method

.method private final bluetoothCloseDialogMessage(I)Ljava/lang/String;
    .locals 2

    .line 1168
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->isLongReconnectTimeout()Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f130b3f

    .line 1169
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 1168
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 1171
    :cond_0
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v0, 0x7f1308a3

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getLanguageText(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method static synthetic bluetoothCloseDialogMessage$default(Lcom/ido/life/module/sport/run/SportRunActivity;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 1167
    iget p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mReconnectTimeoutSec:I

    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->bluetoothCloseDialogMessage(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final completeSportRunInitData()V
    .locals 3

    .line 476
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->start()V

    .line 477
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/run/SportRunPresenter;

    iget v1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mSportType:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getSportNameByType(I)V

    .line 478
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/run/SportRunPresenter;

    iget-boolean v1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mIsOut:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->isSportOutDoor(Z)V

    .line 479
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->initUserTarget()V

    .line 480
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getInit()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mRecoverSession:Z

    if-nez v0, :cond_0

    .line 481
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->toBack()V

    .line 483
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->useScreenlessStrip()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ido/life/module/sport/run/SportRunBottomStripConfig;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunBottomStripConfig;

    iget v1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mSportType:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/run/SportRunBottomStripConfig;->isYogaLikeGroup(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 484
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->tvSportRunDistance:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_1

    const-string v1, "0"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 486
    :cond_1
    sget-object v0, Lcom/ido/life/module/sport/run/SportRunBottomStripConfig;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunBottomStripConfig;

    iget v1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mSportType:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/run/SportRunBottomStripConfig;->isYogaLikeGroup(I)Z

    move-result v0

    if-nez v0, :cond_7

    .line 487
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->tvSportTimeMap:Lcom/ido/life/module/sport/view/RunMapBottomView;

    if-eqz v0, :cond_2

    const v1, 0x7f1317d3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/view/RunMapBottomView;->setUnitText(Ljava/lang/String;)V

    .line 488
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->tvSportTimeMap:Lcom/ido/life/module/sport/view/RunMapBottomView;

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/view/RunMapBottomView;->setDataText(Ljava/lang/String;)V

    .line 489
    :cond_3
    iget v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mSportType:I

    const/16 v1, 0x32

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 491
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportRunBinding;->tvSportSpeedMap:Lcom/ido/life/module/sport/view/RunMapBottomView;

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    const v0, 0x7f1311e0

    goto :goto_2

    :cond_6
    const v0, 0x7f1315e4

    .line 492
    :goto_2
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 491
    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/view/RunMapBottomView;->setUnitText(Ljava/lang/String;)V

    .line 495
    :cond_7
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v0

    .line 497
    iget v1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mSportType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 495
    const-string v2, "key_sport_type"

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/bean/SafeBundle;->putInt(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 499
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v0

    .line 501
    sget-object v1, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/SafeBundle;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    const/16 v2, 0xd3

    .line 499
    invoke-virtual {v0, v2, v1}, Lcom/ido/life/notification/LocalNotificationManager;->updateNotification(ILandroid/os/Bundle;)V

    return-void
.end method

.method private final destroyMapSafely()V
    .locals 6

    const-string v0, "destroyMapSafely error: "

    .line 1051
    iget-object v1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-nez v1, :cond_0

    return-void

    .line 1052
    :cond_0
    const-string v1, "onDestroy"

    const-string v2, "SportRunActivity"

    invoke-static {v2, v1}, Lcom/ido/life/module/sport/map/MapFactory;->logMapLifecycle(Ljava/lang/String;Ljava/lang/String;)V

    .line 1053
    iget-object v1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/ido/life/module/sport/map/BaseMap;->setMapLoadFinish(Z)V

    :cond_1
    const/4 v1, 0x0

    .line 1055
    :try_start_0
    iget-object v3, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/module/sport/map/BaseMap;->onDestroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1060
    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    .line 1061
    iput-object v1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapView:Landroid/view/View;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v3

    .line 1057
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1058
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    .line 1060
    :goto_2
    iput-object v1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    .line 1061
    iput-object v1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapView:Landroid/view/View;

    throw v0
.end method

.method private final fetchExerciseReconnectTimeoutOnce()V
    .locals 4

    .line 292
    iget-boolean v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->reconnectTimeoutFetchStarted:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 293
    iput-boolean v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->reconnectTimeoutFetchStarted:Z

    .line 294
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportGetSetMaxItemsNum()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 295
    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 296
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->isOnlyAppSport()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 300
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mDeviceDataCallBack:Lcom/ido/life/base/BaseDeviceDataCallBack;

    check-cast v0, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 301
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mDeviceDataCallBack:Lcom/ido/life/base/BaseDeviceDataCallBack;

    check-cast v0, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 302
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->fetchTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 303
    invoke-static {}, Lcom/ido/ble/BLEManager;->getSupportSetItemsNum()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final fetchTimeoutRunnable$lambda$0(Lcom/ido/life/module/sport/run/SportRunActivity;)V
    .locals 0

    .line 122
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->finishFetchReconnectTimeout()V

    return-void
.end method

.method private final finishFetchReconnectTimeout()V
    .locals 2

    .line 307
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->fetchTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 308
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mDeviceDataCallBack:Lcom/ido/life/base/BaseDeviceDataCallBack;

    check-cast v0, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    return-void
.end method

.method private static final handleMessage$lambda$0(Lcom/ido/life/module/sport/run/SportRunActivity;Landroid/view/View;)V
    .locals 2

    .line 1124
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    const-string/jumbo v0, "\u624b\u52a8\u70b9\u51fb\u7ed3\u675f"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1125
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/run/SportRunPresenter;

    iget-object p0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->isSaveSport()Z

    move-result p0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->stopRun(ZZ)V

    :cond_0
    return-void
.end method

.method private static final handleMessage$lambda$1(Lcom/ido/life/module/sport/run/SportRunActivity;Landroid/view/View;)V
    .locals 1

    .line 1128
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->openBLE()Z

    move-result p1

    if-nez p1, :cond_0

    .line 1129
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.BLUETOOTH_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private static final handleMessage$lambda$2(Lcom/ido/life/module/sport/run/SportRunActivity;Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 1

    .line 1149
    iget-object p2, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/sport/run/SportRunPresenter;

    iget-object p0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->isSaveSport()Z

    move-result p0

    const/4 v0, 0x1

    invoke-virtual {p2, p0, v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->stopRun(ZZ)V

    .line 1150
    invoke-virtual {p1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final handleMessage$lambda$3(Lcom/ido/life/module/sport/run/SportRunActivity;Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 2

    const/4 p2, 0x1

    .line 1153
    iput-boolean p2, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mIsToBind:Z

    .line 1154
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/run/SportRunPresenter;

    iget-object v1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->isSaveSport()Z

    move-result v1

    invoke-virtual {v0, v1, p2}, Lcom/ido/life/module/sport/run/SportRunPresenter;->stopRun(ZZ)V

    .line 1155
    invoke-virtual {p1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    .line 1156
    sget-object p1, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    check-cast p0, Landroid/app/Activity;

    sget-object p2, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_DEVICE_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1, p0, p2}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    .line 1157
    invoke-static {p0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method private final hideMap()V
    .locals 3

    .line 549
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 551
    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/run/SportRunActivity;->setLightStatusBar(Z)V

    .line 552
    iget-object v1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/run/SportRunPresenter;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySportRunBinding;->llRunBottom:Landroid/widget/RelativeLayout;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Lcom/ido/life/module/sport/run/SportRunPresenter;->hideMap(Landroid/view/View;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method private final initMap(Landroid/os/Bundle;)V
    .locals 2

    .line 405
    const-string v0, "SportRunActivity"

    const-string v1, "initMap"

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/map/MapFactory;->logMapLifecycle(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    invoke-static {}, Lcom/ido/life/module/sport/map/MapFactory;->getMap()Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    .line 407
    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setActivity(Landroidx/fragment/app/FragmentActivity;)V

    .line 408
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapView:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->initMapView(Landroid/view/View;)V

    .line 410
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->onCreate(Landroid/os/Bundle;)V

    .line 411
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_3

    new-instance v0, Lcom/ido/life/module/sport/run/SportRunActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/run/SportRunActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/run/SportRunActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->getMap(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V

    .line 416
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->setIsHideMapView(Z)V

    .line 418
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->setIsRunMap(Z)V

    :cond_5
    return-void
.end method

.method private static final initMap$lambda$0(Lcom/ido/life/module/sport/run/SportRunActivity;Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 413
    iget-object p0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->setOnMarkerClick(I)V

    :cond_0
    return-void
.end method

.method private final initTimer()V
    .locals 0

    .line 315
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->rebuildCountDownTimer()V

    return-void
.end method

.method private final isActivityAlive(Landroid/app/Activity;)Z
    .locals 2

    .line 1043
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1044
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private final isLastSportRunActivity()Z
    .locals 4

    .line 1037
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getActivities()Ljava/util/List;

    move-result-object v0

    const-string v1, "getActivities(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 1248
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1249
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 1038
    instance-of v3, v1, Lcom/ido/life/module/sport/run/SportRunActivity;

    if-eqz v3, :cond_1

    if-eq v1, p0, :cond_1

    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/run/SportRunActivity;->isActivityAlive(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    :cond_2
    :goto_0
    return v2
.end method

.method private final isLongReconnectTimeout()Z
    .locals 2

    .line 1165
    iget v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mReconnectTimeoutSec:I

    const/16 v1, 0x3c

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final legacyThirdColumnCode()I
    .locals 1

    .line 198
    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    return v0
.end method

.method private final metricStripSlot(I)Lcom/ido/life/module/sport/view/RunBottomView;
    .locals 1

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->metricsStrip:Lcom/ido/life/module/sport/view/SportRunMetricsStripLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/view/SportRunMetricsStripLayout;->getSlot(I)Lcom/ido/life/module/sport/view/RunBottomView;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final rebindSportSession()V
    .locals 1

    .line 390
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->setSportRunListener()V

    .line 391
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->notifyCurrentSportDuration()V

    return-void
.end method

.method private final rebuildCountDownTimer()V
    .locals 4

    .line 319
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mCountDownTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 321
    :cond_0
    iget v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mReconnectTimeoutSec:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    .line 320
    new-instance v2, Lcom/ido/life/module/sport/run/SportRunActivity$rebuildCountDownTimer$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/sport/run/SportRunActivity$rebuildCountDownTimer$1;-><init>(Lcom/ido/life/module/sport/run/SportRunActivity;J)V

    check-cast v2, Landroid/os/CountDownTimer;

    iput-object v2, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mCountDownTimer:Landroid/os/CountDownTimer;

    return-void
.end method

.method private static final showEndConfirmDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/run/SportRunActivity;Landroid/view/View;)V
    .locals 1

    .line 801
    const-string p2, "SportRunActivity"

    .line 802
    const-string/jumbo v0, "\u4e0d\u8db360\u79d2\u8fd0\u52a8\uff0c\u7528\u6237\u786e\u5b9a\u505c\u6b62\u3002"

    .line 800
    invoke-static {p2, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    .line 805
    iget-object p0, p1, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/sport/run/SportRunPresenter;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/run/SportRunPresenter;->stopRun(ZZ)V

    return-void
.end method

.method private static final showEndConfirmDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/run/SportRunActivity;Landroid/view/View;)V
    .locals 0

    .line 809
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    .line 810
    iget-object p0, p1, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->reStart()V

    return-void
.end method

.method private final showMap()V
    .locals 3

    .line 542
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 544
    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/run/SportRunActivity;->setLightStatusBar(Z)V

    .line 545
    iget-object v1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/run/SportRunPresenter;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySportRunBinding;->llRunBottom:Landroid/widget/RelativeLayout;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Lcom/ido/life/module/sport/run/SportRunPresenter;->showMap(Landroid/view/View;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;JIZLjava/lang/Long;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/run/SportRunActivity;->Companion:Lcom/ido/life/module/sport/run/SportRunActivity$Companion;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/sport/run/SportRunActivity$Companion;->startActivity(Landroid/app/Activity;JIZLjava/lang/Long;)V

    return-void
.end method

.method public static final startActivityForRecovery(Landroid/app/Activity;JIZ)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/run/SportRunActivity;->Companion:Lcom/ido/life/module/sport/run/SportRunActivity$Companion;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/sport/run/SportRunActivity$Companion;->startActivityForRecovery(Landroid/app/Activity;JIZ)V

    return-void
.end method

.method public static final startActivityForRecoveryFromNotification(Landroid/content/Context;JIZ)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/run/SportRunActivity;->Companion:Lcom/ido/life/module/sport/run/SportRunActivity$Companion;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/sport/run/SportRunActivity$Companion;->startActivityForRecoveryFromNotification(Landroid/content/Context;JIZ)V

    return-void
.end method

.method private final syncScreenlessLockMetric(ILjava/lang/String;)V
    .locals 5

    .line 240
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->useScreenlessStrip()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 241
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->activeStripCodes()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xb

    .line 243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    .line 244
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    if-eq p1, v1, :cond_2

    return-void

    .line 248
    :cond_2
    iget v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mSportType:I

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->unitForCode(II)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 249
    :cond_3
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v0

    .line 250
    const-string v1, "key_heart_or_kar"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/SafeBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 251
    const-string v3, "key_heart_or_kar_unit"

    invoke-virtual {v0, v3}, Lcom/ido/life/bean/SafeBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 252
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    .line 253
    :cond_4
    invoke-virtual {v0, v1, p2}, Lcom/ido/life/bean/SafeBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v0, v3, p1}, Lcom/ido/life/bean/SafeBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object p1

    const/16 p2, 0xd3

    .line 257
    invoke-virtual {v0}, Lcom/ido/life/bean/SafeBundle;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    .line 255
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/notification/LocalNotificationManager;->updateNotification(ILandroid/os/Bundle;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private final updateMetricSlotIfVisible(ILjava/lang/String;)V
    .locals 2

    .line 263
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 264
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->activeStripCodes()Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 265
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->metricStripSlot(I)Lcom/ido/life/module/sport/view/RunBottomView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/view/RunBottomView;->setDataText(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final updateMetricUnitIfVisible(ILjava/lang/String;)V
    .locals 2

    .line 201
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 202
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->activeStripCodes()Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 203
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->metricStripSlot(I)Lcom/ido/life/module/sport/view/RunBottomView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/view/RunBottomView;->setUnitText(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final useScreenlessStrip()Z
    .locals 2

    .line 151
    sget-object v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricsSession;

    iget v1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mSportType:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->shouldUseScreenlessMetrics(I)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public addCurrentMarker(Lcom/ido/life/bean/LatLngBean;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 878
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->addCurrentMark(Lcom/ido/life/bean/LatLngBean;)V

    :cond_1
    return-void
.end method

.method public addFirstCurrentMarker(Lcom/ido/life/bean/LatLngBean;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 883
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_1

    const v1, 0x7f1002e0

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/sport/map/BaseMap;->addCurrentMarker(Lcom/ido/life/bean/LatLngBean;I)V

    :cond_1
    return-void
.end method

.method public addPolylineAndMove(Lcom/ido/life/bean/LatLngBean;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 838
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/sport/map/BaseMap;->addPolylineAndMove(Lcom/ido/life/bean/LatLngBean;Z)V

    :cond_1
    return-void
.end method

.method public addPolylineAndMove(Ljava/util/List;Lcom/ido/life/database/table/sportRoute/RouteItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            ")V"
        }
    .end annotation

    const-string v0, "routeBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 842
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->setLatLngBeanList(Ljava/util/List;)V

    .line 843
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/module/sport/run/SportRunActivity$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/sport/run/SportRunActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/sport/run/SportRunActivity;Lcom/ido/life/database/table/sportRoute/RouteItem;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->getGoogleMap(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V

    :cond_1
    return-void
.end method

.method public clearPoint()V
    .locals 1

    .line 1012
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 1013
    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->clearMarker()V

    :cond_0
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 10

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 532
    :sswitch_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->hideMap()V

    .line 533
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    sget-object v1, Lcom/ido/life/util/NewLogConstant;->EXERCISE_MAP:Ljava/lang/String;

    const-string p1, "EXERCISE_MAP"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x7e

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger$default(Lcom/ido/life/util/AppNewLogUploadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    .line 524
    :sswitch_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->showMap()V

    .line 526
    sget-object p1, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 527
    sget-object v0, Lcom/ido/life/util/NewLogConstant;->EXERCISE_MAP:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    goto :goto_0

    .line 536
    :sswitch_2
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/sport/map/BaseMap;->move2CurrentLocation()V

    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0bd0 -> :sswitch_2
        0x7f0a0c22 -> :sswitch_1
        0x7f0a0c23 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d017f

    return v0
.end method

.method protected final getMapModel()Lcom/ido/life/module/sport/map/BaseMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/sport/map/BaseMap<",
            "Landroid/view/View;",
            "*>;"
        }
    .end annotation

    .line 86
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    return-object v0
.end method

.method protected final getMapView()Landroid/view/View;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapView:Landroid/view/View;

    return-object v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1078
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ido/life/module/sport/run/SportRunActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    .line 1139
    :pswitch_0
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    const-string/jumbo v0, "\u953b\u70bc\u4e2d\u8bbe\u5907\u6062\u590d\u51fa\u5382\u8bbe\u7f6e"

    invoke-virtual {p1, v0, v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1140
    sget-object v3, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const p1, 0x7f130c5c

    .line 1141
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const p1, 0x7f130c5d

    .line 1142
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const p1, 0x7f13160f

    .line 1143
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    const p1, 0x7f13125c

    .line 1144
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    .line 1140
    invoke-virtual/range {v3 .. v8}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    .line 1147
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 1148
    new-instance v0, Lcom/ido/life/module/sport/run/SportRunActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/sport/run/SportRunActivity;Lcom/ido/life/dialog/CommCenterConfirmDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 1152
    new-instance v0, Lcom/ido/life/module/sport/run/SportRunActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/sport/run/SportRunActivity;Lcom/ido/life/dialog/CommCenterConfirmDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    goto/16 :goto_3

    .line 1111
    :pswitch_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->useScreenlessStrip()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->applyBottomStripMetrics()V

    .line 1113
    :cond_2
    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/run/SportRunActivity;->setStartBtnEnable(Z)V

    .line 1114
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->bluetoothCloseDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz p1, :cond_3

    return-void

    .line 1115
    :cond_3
    sget-object v3, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const p1, 0x7f1308a2

    .line 1116
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v4

    .line 1117
    invoke-static {p0, v1, v0, v2}, Lcom/ido/life/module/sport/run/SportRunActivity;->bluetoothCloseDialogMessage$default(Lcom/ido/life/module/sport/run/SportRunActivity;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const p1, 0x7f1312ff

    .line 1118
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v6

    const p1, 0x7f1308a4

    .line 1119
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 1115
    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->bluetoothCloseDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz p1, :cond_4

    .line 1123
    new-instance v0, Lcom/ido/life/module/sport/run/SportRunActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/run/SportRunActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sport/run/SportRunActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1127
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->bluetoothCloseDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz p1, :cond_5

    new-instance v0, Lcom/ido/life/module/sport/run/SportRunActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/run/SportRunActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/sport/run/SportRunActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1132
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->bluetoothCloseDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 1133
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mCountDownTimer:Landroid/os/CountDownTimer;

    if-eqz p1, :cond_d

    if-eqz p1, :cond_7

    .line 1134
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 1135
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mCountDownTimer:Landroid/os/CountDownTimer;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    goto/16 :goto_3

    .line 1096
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->bluetoothCloseDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz p1, :cond_9

    if-eqz p1, :cond_8

    .line 1097
    invoke-virtual {p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismiss()V

    .line 1098
    :cond_8
    iput-object v2, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->bluetoothCloseDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1100
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mCountDownTimer:Landroid/os/CountDownTimer;

    if-eqz p1, :cond_a

    if-eqz p1, :cond_a

    .line 1101
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 1103
    :cond_a
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/run/SportRunPresenter;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->isOnlyAppSport()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_b
    move-object v1, v2

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u8fd0\u52a8\u4e2d\u6536\u5230\u84dd\u7259\u6253\u5f00\u901a\u77e5isOnlyApp="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1104
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/run/SportRunPresenter;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->isOnlyAppSport()Z

    move-result p1

    if-ne p1, v0, :cond_c

    goto :goto_2

    :cond_c
    const p1, 0x7f13161c

    .line 1105
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->showLoading(Ljava/lang/String;)V

    .line 1107
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->useScreenlessStrip()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->applyBottomStripMetrics()V

    goto :goto_3

    .line 1091
    :pswitch_3
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    const-string/jumbo v0, "\u6536\u5230\u6765\u81ea\u56fa\u4ef6\u901a\u77e5\u7ed3\u675f\u8fd0\u52a8"

    invoke-virtual {p1, v0, v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1092
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/run/SportRunPresenter;

    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->isSaveSport()Z

    move-result v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->stopRun(ZZ)V

    goto :goto_3

    .line 1085
    :pswitch_4
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    const-string/jumbo v0, "\u6536\u5230\u6765\u81ea\u901a\u77e5\u4e2d\u7684\u6062\u590d\u8fd0\u52a8\u901a\u77e5"

    invoke-virtual {p1, v0, v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1086
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->reStart()V

    goto :goto_3

    .line 1080
    :pswitch_5
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    const-string/jumbo v0, "\u6536\u5230\u6765\u81ea\u901a\u77e5\u4e2d\u7684\u6682\u505c\u8fd0\u52a8\u901a\u77e5"

    invoke-virtual {p1, v0, v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1081
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->pause()V

    :cond_d
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public hideLoading()V
    .locals 0

    .line 895
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    return-void
.end method

.method protected immersiveNavigationBarColor()I
    .locals 1

    const v0, 0x7f0600b3

    .line 344
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    return v0
.end method

.method protected initData()V
    .locals 7

    .line 456
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->applyBottomStripMetrics()V

    .line 457
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/run/SportRunPresenter;

    iget-wide v1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mUserId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/run/SportRunPresenter;->initData(J)V

    .line 458
    iget-boolean v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mRecoverSession:Z

    if-eqz v0, :cond_0

    .line 459
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/sport/run/SportRunActivity$initData$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/sport/run/SportRunActivity$initData$1;-><init>(Lcom/ido/life/module/sport/run/SportRunActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 472
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->completeSportRunInitData()V

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 422
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->ivShowMap:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 423
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->ivShowMore:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 424
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->ivLocation:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 425
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->sportControlView:Lcom/ido/life/customview/viewgroup/SportControlView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/sport/run/SportRunActivity$initListening$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/run/SportRunActivity$initListening$1;-><init>(Lcom/ido/life/module/sport/run/SportRunActivity;)V

    check-cast v1, Lcom/ido/life/customview/viewgroup/SportControlView$OnSportPauseListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/SportControlView;->setOnSportPauseListener(Lcom/ido/life/customview/viewgroup/SportControlView$OnSportPauseListener;)V

    :cond_3
    return-void
.end method

.method public initViews()V
    .locals 7

    .line 347
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    const/4 v0, 0x0

    .line 348
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/run/SportRunActivity;->setLightStatusBar(Z)V

    const v1, 0x7f0a25ee

    .line 349
    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/run/SportRunActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 351
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 350
    invoke-static {v2}, Lcom/ido/common/utils/ScreenUtil;->getStatusBarHeight(Landroid/content/res/Resources;)I

    move-result v2

    .line 349
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 353
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    .line 354
    const-string v2, "SportRunActivity"

    if-eqz v1, :cond_1

    .line 355
    const-string/jumbo v3, "sport_type"

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mSportType:I

    .line 356
    const-string/jumbo v3, "sport_out_door"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 357
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    goto :goto_0

    .line 359
    :cond_0
    iget v4, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mSportType:I

    invoke-static {v4}, Lcom/ido/life/module/sport/screenless/SportOutdoorResolver;->isOutdoor(I)Z

    move-result v4

    .line 356
    :goto_0
    iput-boolean v4, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mIsOut:Z

    .line 361
    const-string v4, "intent_userId"

    iget-wide v5, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mUserId:J

    invoke-virtual {v1, v4, v5, v6}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mUserId:J

    .line 362
    const-string v4, "extra_recover_sport_session"

    invoke-virtual {v1, v4, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mRecoverSession:Z

    .line 363
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/run/SportRunPresenter;

    const-string v4, "routeId"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/ido/life/module/sport/run/SportRunPresenter;->setRouteId(J)V

    .line 366
    iget v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mSportType:I

    iget-boolean v4, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mIsOut:Z

    .line 367
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "initViews: sportType="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", mIsOut="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", hasOutdoorExtra="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 364
    invoke-static {v2, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mIsOut:Z

    if-eqz v0, :cond_2

    .line 371
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/MapFactory;->getMapView(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapView:Landroid/view/View;

    .line 372
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mSavedInstanceState:Landroid/os/Bundle;

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/run/SportRunActivity;->initMap(Landroid/os/Bundle;)V

    goto :goto_1

    .line 374
    :cond_2
    const-string v0, "initViews: skip map init for indoor sport"

    invoke-static {v2, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public loadMap(Lcom/ido/life/bean/LatLngBean;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 871
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->isCurrentCamera()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/module/sport/map/BaseMap;->mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

    if-nez v0, :cond_2

    .line 872
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->animateCamera(Lcom/ido/life/bean/LatLngBean;)V

    :cond_2
    return-void
.end method

.method public needApplyFitSystemWindows()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 1066
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->back()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1069
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 269
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 270
    new-instance v0, Lcom/ido/life/util/eventbus/EventBusWrapper;

    invoke-direct {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    .line 271
    move-object v1, p0

    check-cast v1, Lcom/ido/life/util/eventbus/IHandlerEventBus;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/eventbus/EventBusWrapper;->register(Lcom/ido/life/util/eventbus/IHandlerEventBus;)V

    .line 272
    iput-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mSavedInstanceState:Landroid/os/Bundle;

    .line 273
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->initTimer()V

    .line 274
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->fetchExerciseReconnectTimeoutOnce()V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    const/4 v0, 0x0

    .line 1018
    iput-boolean v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mIsToBind:Z

    .line 1019
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->isLastSportRunActivity()Z

    move-result v1

    .line 1020
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->finishFetchReconnectTimeout()V

    .line 1021
    iget-object v2, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mCountDownTimer:Landroid/os/CountDownTimer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    .line 1022
    :cond_0
    iget-object v2, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    if-eqz v2, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/util/eventbus/EventBusWrapper;->unregister()V

    .line 1023
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->destroyMapSafely()V

    if-eqz v1, :cond_2

    .line 1025
    sget-object v1, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricsSession;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->clear()V

    .line 1026
    iget-object v1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->stopLocation()V

    .line 1027
    iget-object v1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->close()V

    .line 1028
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->sporting(Z)V

    .line 1029
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->appSporting(Z)V

    .line 1030
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v0

    const/16 v1, 0xd3

    invoke-virtual {v0, v1}, Lcom/ido/life/notification/LocalNotificationManager;->cancel(I)V

    .line 1031
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/run/SportRunActivity;->stopService(Landroid/content/Intent;)Z

    .line 1033
    :cond_2
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 385
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->setIntent(Landroid/content/Intent;)V

    .line 386
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->rebindSportSession()V

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 395
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->onPause()V

    .line 396
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onPause()V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 517
    const-string p1, "SportRunActivity"

    const-string v0, "onRestoreInstanceState: "

    invoke-static {p1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->onRestoreInstanceState()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 379
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 380
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->onResume()V

    :cond_0
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 511
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 512
    :cond_0
    const-string p1, "SportRunActivity"

    const-string v0, "onSaveInstanceState: "

    invoke-static {p1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 400
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 401
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRunBinding;->cvSportInfo:Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setDeviceStatus(Ljava/lang/String;)V
    .locals 1

    .line 585
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->tvDeviceStatus:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setDeviceStatusMap(Ljava/lang/String;)V
    .locals 1

    .line 760
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 761
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->tvDeviceStatusMap:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setGPSSingleStrength(I)V
    .locals 1

    .line 589
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->gpsSportView:Lcom/ido/life/module/sport/view/CustomGPSView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/view/CustomGPSView;->setGPSSignalStrength(I)V

    :cond_0
    return-void
.end method

.method public setGPSSingleStrengthMap(I)V
    .locals 1

    .line 765
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->gpsViewMap:Lcom/ido/life/module/sport/view/CustomGPSView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/view/CustomGPSView;->setGPSSignalStrength(I)V

    :cond_0
    return-void
.end method

.method public setGpsStatusDesc(Ljava/lang/String;)V
    .locals 1

    .line 978
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 979
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->tvGpsStatusDesc:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final setMapModel(Lcom/ido/life/module/sport/map/BaseMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/map/BaseMap<",
            "Landroid/view/View;",
            "*>;)V"
        }
    .end annotation

    .line 86
    iput-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    return-void
.end method

.method protected final setMapView(Landroid/view/View;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mapView:Landroid/view/View;

    return-void
.end method

.method public setSoundAlpha(F)V
    .locals 1

    .line 566
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->sportControlView:Lcom/ido/life/customview/viewgroup/SportControlView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/SportControlView;->getIvSportSound()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 567
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->sportControlView:Lcom/ido/life/customview/viewgroup/SportControlView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/SportControlView;->setSoundAlpha(F)V

    :cond_1
    return-void
.end method

.method public setSoundEnable(Z)V
    .locals 1

    .line 577
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->sportControlView:Lcom/ido/life/customview/viewgroup/SportControlView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/SportControlView;->getIvSportSound()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public setSoundSrc(I)V
    .locals 1

    .line 581
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->sportControlView:Lcom/ido/life/customview/viewgroup/SportControlView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/SportControlView;->getIvSportSound()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setSoundVisibly(Z)V
    .locals 2

    .line 571
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->sportControlView:Lcom/ido/life/customview/viewgroup/SportControlView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/SportControlView;->getIvSportSound()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 573
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->sportControlView:Lcom/ido/life/customview/viewgroup/SportControlView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/SportControlView;->setSoundVisibly(Z)V

    :cond_2
    return-void
.end method

.method public setSportCalorie(Ljava/lang/String;)V
    .locals 3

    .line 708
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 709
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->useScreenlessStrip()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 710
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->activeStripCodes()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 711
    invoke-direct {p0, v1, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->updateMetricSlotIfVisible(ILjava/lang/String;)V

    goto :goto_0

    .line 712
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->activeStripCodes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 713
    invoke-direct {p0, v1, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->updateMetricSlotIfVisible(ILjava/lang/String;)V

    goto :goto_0

    .line 716
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->legacyThirdColumnCode()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->updateMetricSlotIfVisible(ILjava/lang/String;)V

    .line 718
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mLastValue:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mLastValue:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 719
    :goto_1
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v0

    .line 720
    const-string v1, "key_heart_or_kar"

    .line 719
    invoke-virtual {v0, v1, p1}, Lcom/ido/life/bean/SafeBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v0

    .line 725
    sget-object v1, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/SafeBundle;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    const/16 v2, 0xd3

    .line 723
    invoke-virtual {v0, v2, v1}, Lcom/ido/life/notification/LocalNotificationManager;->updateNotification(ILandroid/os/Bundle;)V

    .line 727
    iput-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mLastValue:Ljava/lang/String;

    :cond_5
    :goto_2
    return-void
.end method

.method public setSportCalorieAndDesc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 621
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v2, 0x3

    .line 622
    invoke-direct {p0, v2, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->updateMetricSlotIfVisible(ILjava/lang/String;)V

    .line 624
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->useScreenlessStrip()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricsSession;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->centerShowsCalorie()Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    .line 625
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySportRunBinding;->tvSportRunDistance:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 626
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->tvSportRunDistanceUnit:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 627
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mLastTimeCalorie:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mLastTimeCalorie:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 628
    :goto_0
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v0

    .line 629
    const-string v1, "key_distance"

    .line 628
    invoke-virtual {v0, v1, p1}, Lcom/ido/life/bean/SafeBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v0

    .line 633
    const-string v1, "key_unit"

    .line 632
    invoke-virtual {v0, v1, p2}, Lcom/ido/life/bean/SafeBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    sget-object p2, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {p2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object p2

    .line 638
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/SafeBundle;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0xd3

    .line 636
    invoke-virtual {p2, v1, v0}, Lcom/ido/life/notification/LocalNotificationManager;->updateNotification(ILandroid/os/Bundle;)V

    .line 640
    iput-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mLastTimeCalorie:Ljava/lang/String;

    :cond_6
    :goto_1
    return-void
.end method

.method public setSportCalorieDesc(Ljava/lang/String;)V
    .locals 2

    .line 732
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 733
    :cond_0
    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result v0

    .line 735
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->useScreenlessStrip()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->lastStripBleConnected:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 736
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->applyBottomStripMetrics()V

    .line 738
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->useScreenlessStrip()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 739
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->legacyThirdColumnCode()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->updateMetricUnitIfVisible(ILjava/lang/String;)V

    .line 741
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v0

    const-string v1, "key_heart_or_kar_unit"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/SafeBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 742
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    .line 743
    :cond_3
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/bean/SafeBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object p1

    .line 749
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/SafeBundle;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0xd3

    .line 747
    invoke-virtual {p1, v1, v0}, Lcom/ido/life/notification/LocalNotificationManager;->updateNotification(ILandroid/os/Bundle;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public setSportDistance(Ljava/lang/String;)V
    .locals 3

    .line 597
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x4

    .line 598
    invoke-direct {p0, v1, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->updateMetricSlotIfVisible(ILjava/lang/String;)V

    .line 600
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->useScreenlessStrip()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricsSession;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->centerShowsDistance()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 601
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportRunBinding;->tvSportRunDistance:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 602
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mLastTimeDistance:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mLastTimeDistance:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 603
    :goto_0
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v0

    .line 604
    const-string v1, "key_distance"

    .line 603
    invoke-virtual {v0, v1, p1}, Lcom/ido/life/bean/SafeBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v0

    .line 609
    sget-object v1, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/SafeBundle;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    const/16 v2, 0xd3

    .line 607
    invoke-virtual {v0, v2, v1}, Lcom/ido/life/notification/LocalNotificationManager;->updateNotification(ILandroid/os/Bundle;)V

    .line 611
    iput-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mLastTimeDistance:Ljava/lang/String;

    :cond_4
    :goto_1
    return-void
.end method

.method public setSportDistanceMap(Ljava/lang/String;)V
    .locals 1

    .line 769
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 770
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->tvSportDistanceMap:Lcom/ido/life/module/sport/view/RunMapBottomView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/view/RunMapBottomView;->setDataText(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSportDistanceUnit(Ljava/lang/String;)V
    .locals 2

    .line 645
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 646
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportRunBinding;->tvSportRunDistanceUnit:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 647
    :cond_1
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v0

    .line 648
    const-string v1, "key_unit"

    .line 647
    invoke-virtual {v0, v1, p1}, Lcom/ido/life/bean/SafeBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object p1

    .line 653
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/SafeBundle;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0xd3

    .line 651
    invoke-virtual {p1, v1, v0}, Lcom/ido/life/notification/LocalNotificationManager;->updateNotification(ILandroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setSportDistanceUnitMap(Ljava/lang/String;)V
    .locals 1

    .line 774
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 775
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->tvSportDistanceMap:Lcom/ido/life/module/sport/view/RunMapBottomView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/view/RunMapBottomView;->setUnitText(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSportSpeed(Ljava/lang/String;)V
    .locals 2

    .line 658
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    .line 659
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->updateMetricSlotIfVisible(ILjava/lang/String;)V

    const/16 v0, 0x13

    .line 660
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->updateMetricSlotIfVisible(ILjava/lang/String;)V

    .line 661
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v0

    .line 662
    const-string v1, "key_speed"

    .line 661
    invoke-virtual {v0, v1, p1}, Lcom/ido/life/bean/SafeBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object p1

    .line 667
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/SafeBundle;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0xd3

    .line 665
    invoke-virtual {p1, v1, v0}, Lcom/ido/life/notification/LocalNotificationManager;->updateNotification(ILandroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSportSpeedMap(Ljava/lang/String;)V
    .locals 1

    .line 779
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 780
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->tvSportSpeedMap:Lcom/ido/life/module/sport/view/RunMapBottomView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/view/RunMapBottomView;->setDataText(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSportSpeedMapTitle(Ljava/lang/String;)V
    .locals 1

    .line 784
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 785
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->tvSportSpeedMap:Lcom/ido/life/module/sport/view/RunMapBottomView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/view/RunMapBottomView;->setUnitText(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSportSpeedTitle(Ljava/lang/String;)V
    .locals 2

    .line 672
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    .line 673
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->updateMetricUnitIfVisible(ILjava/lang/String;)V

    const/16 v0, 0x13

    .line 674
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->updateMetricUnitIfVisible(ILjava/lang/String;)V

    .line 676
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v0

    const-string v1, "key_speed_unit"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/SafeBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 677
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    .line 678
    :cond_1
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/bean/SafeBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object p1

    .line 684
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/SafeBundle;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0xd3

    .line 682
    invoke-virtual {p1, v1, v0}, Lcom/ido/life/notification/LocalNotificationManager;->updateNotification(ILandroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setSportStatus(Z)V
    .locals 4

    const/16 v0, 0xd3

    .line 950
    const-string v1, "key_state"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    .line 951
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRunBinding;->sportControlView:Lcom/ido/life/customview/viewgroup/SportControlView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/SportControlView;->setSportStatus(I)V

    .line 952
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRunBinding;->tvSportStatus:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_1

    const v2, 0x7f131a4b

    .line 953
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 952
    invoke-virtual {p1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 954
    :cond_1
    sget-object p1, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object p1

    .line 956
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 954
    invoke-virtual {p1, v1, v2}, Lcom/ido/life/bean/SafeBundle;->putBoolean(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 958
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object p1

    .line 960
    sget-object v1, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/SafeBundle;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    .line 958
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/notification/LocalNotificationManager;->updateNotification(ILandroid/os/Bundle;)V

    goto :goto_0

    .line 963
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRunBinding;->sportControlView:Lcom/ido/life/customview/viewgroup/SportControlView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/viewgroup/SportControlView;->setSportStatus(I)V

    .line 964
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRunBinding;->tvSportStatus:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_4

    const v3, 0x7f131a51

    .line 965
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 964
    invoke-virtual {p1, v3}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 966
    :cond_4
    sget-object p1, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object p1

    .line 968
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 966
    invoke-virtual {p1, v1, v2}, Lcom/ido/life/bean/SafeBundle;->putBoolean(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 970
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object p1

    .line 972
    sget-object v1, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/SafeBundle;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    .line 970
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/notification/LocalNotificationManager;->updateNotification(ILandroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method public setSportTime(Ljava/lang/String;)V
    .locals 2

    .line 690
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 691
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->updateMetricSlotIfVisible(ILjava/lang/String;)V

    .line 692
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v0

    .line 693
    const-string v1, "key_time"

    .line 692
    invoke-virtual {v0, v1, p1}, Lcom/ido/life/bean/SafeBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object p1

    .line 698
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/SafeBundle;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0xd3

    .line 696
    invoke-virtual {p1, v1, v0}, Lcom/ido/life/notification/LocalNotificationManager;->updateNotification(ILandroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSportTimeMap(Ljava/lang/String;)V
    .locals 1

    .line 789
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 790
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->tvSportTimeMap:Lcom/ido/life/module/sport/view/RunMapBottomView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/view/RunMapBottomView;->setDataText(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSportTypeName(Ljava/lang/String;)V
    .locals 2

    .line 937
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 938
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportRunBinding;->tvSportTypeName:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 939
    :cond_1
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v0

    .line 940
    const-string v1, "key_sport_name"

    .line 939
    invoke-virtual {v0, v1, p1}, Lcom/ido/life/bean/SafeBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 943
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object p1

    .line 945
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/SafeBundle;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0xd3

    .line 943
    invoke-virtual {p1, v1, v0}, Lcom/ido/life/notification/LocalNotificationManager;->updateNotification(ILandroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setStartBtnEnable(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 900
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRunBinding;->sportControlView:Lcom/ido/life/customview/viewgroup/SportControlView;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/SportControlView;->setStartBtnEnable(Z)V

    .line 901
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRunBinding;->sportControlView:Lcom/ido/life/customview/viewgroup/SportControlView;

    if-eqz p1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/SportControlView;->setStartBtnAlpha(F)V

    goto :goto_0

    .line 903
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRunBinding;->sportControlView:Lcom/ido/life/customview/viewgroup/SportControlView;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/SportControlView;->setStartBtnEnable(Z)V

    .line 904
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRunBinding;->sportControlView:Lcom/ido/life/customview/viewgroup/SportControlView;

    if-eqz p1, :cond_3

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/SportControlView;->setStartBtnAlpha(F)V

    :cond_3
    :goto_0
    return-void
.end method

.method public showBack(Z)V
    .locals 1

    .line 561
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->ivShowMore:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public showBottomDistanceView(Z)V
    .locals 1

    .line 1007
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->rlDistanceParent:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public showEndConfirmDialog()V
    .locals 5

    .line 794
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f131a44

    .line 795
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1311e2

    .line 796
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f13124c

    .line 797
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 794
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 799
    new-instance v1, Lcom/ido/life/module/sport/run/SportRunActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/sport/run/SportRunActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/run/SportRunActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 808
    new-instance v1, Lcom/ido/life/module/sport/run/SportRunActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/sport/run/SportRunActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/run/SportRunActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 812
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public showGpsSingle(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    .line 989
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportRunBinding;->gpsSportView:Lcom/ido/life/module/sport/view/CustomGPSView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/view/CustomGPSView;->setVisibility(I)V

    .line 990
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportRunBinding;->gpsViewMap:Lcom/ido/life/module/sport/view/CustomGPSView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/view/CustomGPSView;->setVisibility(I)V

    .line 993
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "showGpsSingle: visible="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", gpsSportView="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", gpsViewMap="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 991
    const-string v0, "SportRunActivity"

    invoke-static {v0, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showGpsStatusDesc(Z)V
    .locals 1

    .line 983
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->tvGpsStatusDesc:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public showLoading(Ljava/lang/String;)V
    .locals 3

    .line 891
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lcom/ido/common/dialog/WaitingDialog;->showDialog(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;Z)V

    return-void
.end method

.method public showMapView(Z)V
    .locals 1

    .line 556
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->llRunBottom:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public showMessage(Ljava/lang/String;)V
    .locals 0

    .line 887
    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showLongToast(Ljava/lang/String;)Landroid/widget/Toast;

    return-void
.end method

.method public showMiddleDistanceView(Z)V
    .locals 1

    .line 1002
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->rvDistance:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public showSportMapIcon(Z)V
    .locals 1

    .line 755
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRunBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->ivShowMap:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public toBack()V
    .locals 1

    .line 998
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method public toIndoorRun(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 9

    if-eqz p1, :cond_2

    .line 816
    iget-boolean v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mIsToBind:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 817
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActivityId()Ljava/lang/Long;

    move-result-object v0

    .line 818
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->Companion:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$Companion;

    .line 819
    move-object v8, p0

    check-cast v8, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 820
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    move-wide v3, v2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object p1

    const-string v0, "getUserId(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v5, 0x0

    move-object v2, v8

    .line 818
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$Companion;->startActivityResultHideMap(Landroid/app/Activity;JIJ)V

    .line 822
    invoke-static {v8}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public toSportHistory(ILcom/ido/life/database/table/sporthealth/SportHealth;I)V
    .locals 7

    if-eqz p2, :cond_2

    .line 826
    iget-boolean p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity;->mIsToBind:Z

    if-eqz p1, :cond_0

    goto :goto_1

    .line 827
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActivityId()Ljava/lang/Long;

    move-result-object p1

    .line 828
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->Companion:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$Companion;

    .line 829
    move-object p3, p0

    check-cast p3, Landroid/app/Activity;

    if-eqz p1, :cond_1

    .line 830
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    move-wide v2, v1

    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object p1

    const-string p2, "getUserId(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v4, 0x0

    move-object v1, p3

    .line 828
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$Companion;->startActivityResult(Landroid/app/Activity;JIJ)V

    .line 832
    invoke-static {p3}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public updateSportMetricSlot(ILjava/lang/String;)V
    .locals 0

    .line 231
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/run/SportRunActivity;->updateMetricSlotIfVisible(ILjava/lang/String;)V

    .line 232
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/run/SportRunActivity;->syncScreenlessLockMetric(ILjava/lang/String;)V

    return-void
.end method
