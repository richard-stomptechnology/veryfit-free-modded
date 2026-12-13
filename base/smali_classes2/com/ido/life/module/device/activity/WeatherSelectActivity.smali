.class public final Lcom/ido/life/module/device/activity/WeatherSelectActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "WeatherSelectActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IWeatherSelectView;
.implements Lcom/ido/life/service/AppLocationManager$LocationStringListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/WeatherSelectActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityWeatherSelectBinding;",
        "Lcom/ido/life/module/device/presenter/WeatherSelectPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IWeatherSelectView;",
        "Lcom/ido/life/service/AppLocationManager$LocationStringListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 52\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u00015B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0012\u001a\u00020\u0013H\u0014J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0010H\u0014J\u0010\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0010H\u0016J\u0008\u0010\u0018\u001a\u00020\u0019H\u0014J\u0008\u0010\u001a\u001a\u00020\u0013H\u0002J\u0008\u0010\u001b\u001a\u00020\u0010H\u0002J\u0008\u0010\u001c\u001a\u00020\u0013H\u0002J\u0008\u0010\u001d\u001a\u00020\u0013H\u0002J\"\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u00192\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0014J\u0012\u0010#\u001a\u00020\u00132\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0016J\u0012\u0010&\u001a\u00020\u00132\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0016J\u0012\u0010\'\u001a\u00020\u00132\u0008\u0010(\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010)\u001a\u00020\u0013H\u0016J\u0008\u0010/\u001a\u00020\u0010H\u0014J\u0008\u00100\u001a\u00020\u0013H\u0014J\u0010\u00101\u001a\u00020\u00132\u0006\u00102\u001a\u000203H\u0016J\u0008\u00104\u001a\u00020\u0013H\u0014R\u0012\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u0012\u0010\u000b\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010*\u001a\u00020\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+R\u0014\u0010,\u001a\u00020\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010+R\u0014\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00100.X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00066"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/WeatherSelectActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityWeatherSelectBinding;",
        "Lcom/ido/life/module/device/presenter/WeatherSelectPresenter;",
        "Lcom/ido/life/module/device/view/IWeatherSelectView;",
        "Lcom/ido/life/service/AppLocationManager$LocationStringListener;",
        "<init>",
        "()V",
        "lat",
        "",
        "Ljava/lang/Double;",
        "lng",
        "mDefaultCityName",
        "",
        "mSelectCityName",
        "mDefaultSwitchState",
        "",
        "mDefaultAutoLocationSwitchState",
        "initEvent",
        "",
        "onThemeChange",
        "isChange",
        "onPointerCaptureChanged",
        "hasCapture",
        "getLayoutResId",
        "",
        "initFunctionItem",
        "checkLocationPermission",
        "checkGpsSwitch",
        "initSwitchListener",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onSetCmdSuccess",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "onSetCmdFailed",
        "onGetCity",
        "city",
        "onBackPressed",
        "isDataChange",
        "()Z",
        "isNameChange",
        "autoLocationStateLiveData",
        "Landroidx/lifecycle/MutableLiveData;",
        "needShowRightButton",
        "sendCmd",
        "onReceiveLocation",
        "location",
        "Lcom/ido/life/module/sport/bean/LocationMessage;",
        "onDestroy",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/WeatherSelectActivity$Companion;

.field public static final REQUEST_CHOOSE_CODE:I = 0x3eb

.field public static final RESULT_CHOOSE_CODE:I = 0x3ec

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final autoLocationStateLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private lat:Ljava/lang/Double;

.field private lng:Ljava/lang/Double;

.field private mDefaultAutoLocationSwitchState:Z

.field private mDefaultCityName:Ljava/lang/String;

.field private mDefaultSwitchState:Z

.field private mSelectCityName:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$Gny1czlLwcUYM7q6ivWCMLFGU-g(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->initSwitchListener$lambda$0(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$I7Cz6eFOPX9P9GJcVnYqADg06vg(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->checkGpsSwitch$lambda$0(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KNmQYxCKUExaneSLCjuQvCsSLDQ(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->initSwitchListener$lambda$2(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$VHAlnv2IwAt9h-gJFwhCDnjKl8c(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->checkGpsSwitch$lambda$0$0(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eAi43IDXQ7A9LsTCjqS8_uaz8Pc(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->initFunctionItem$lambda$0(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jBFMT0NOKlrPU8DYIpT-MVF0XPc(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->initSwitchListener$lambda$3(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tXo2o3m2v8W2A8tU4yDMrtnhD4Q(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->initSwitchListener$lambda$1(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Landroid/view/View;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/WeatherSelectActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->Companion:Lcom/ido/life/module/device/activity/WeatherSelectActivity$Companion;

    .line 539
    const-string v0, "getSimpleName(...)"

    const-string v1, "WeatherSelectActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 53
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 61
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->mDefaultCityName:Ljava/lang/String;

    .line 66
    iput-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->mSelectCityName:Ljava/lang/String;

    .line 381
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->autoLocationStateLiveData:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic access$getLat$p(Lcom/ido/life/module/device/activity/WeatherSelectActivity;)Ljava/lang/Double;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->lat:Ljava/lang/Double;

    return-object p0
.end method

.method public static final synthetic access$getLng$p(Lcom/ido/life/module/device/activity/WeatherSelectActivity;)Ljava/lang/Double;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->lng:Ljava/lang/Double;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/WeatherSelectActivity;)Lcom/ido/life/databinding/ActivityWeatherSelectBinding;
    .locals 0

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 53
    sget-object v0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 53
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method private final checkGpsSwitch()V
    .locals 4

    .line 211
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->GpsSetting:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    .line 212
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 213
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v3, Lcom/ido/life/util/dialog/DialogTagEnum;->GpsSetting:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 214
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/activity/WeatherSelectActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/WeatherSelectActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 224
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final checkGpsSwitch$lambda$0(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 215
    instance-of v0, p1, Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_0

    .line 216
    check-cast p1, Lcom/ido/life/dialog/CommBottomConfirmDialog;

    new-instance v0, Lcom/ido/life/module/device/activity/WeatherSelectActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/WeatherSelectActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 224
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkGpsSwitch$lambda$0$0(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Landroid/view/View;)V
    .locals 1

    .line 219
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    .line 220
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 221
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final checkLocationPermission()Z
    .locals 2

    .line 177
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 178
    sget-object v0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v1, Lcom/ido/life/enums/PermissionDialogEnum;->LOCATION:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 180
    new-instance v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$checkLocationPermission$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$checkLocationPermission$1;-><init>(Lcom/ido/life/module/device/activity/WeatherSelectActivity;)V

    check-cast v1, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    .line 179
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 199
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->isOpenGPS(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 200
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->checkGpsSwitch()V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final initFunctionItem()V
    .locals 7

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WeatherSelectPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WeatherSelectPresenter;->isWeatherSwitchOn()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->mDefaultSwitchState:Z

    .line 104
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherAutoLocation()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->mDefaultAutoLocationSwitchState:Z

    if-eqz v0, :cond_2

    .line 105
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 106
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 105
    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->isOpenGPS(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 109
    :cond_1
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->saveWeatherAutoLocation(Z)V

    .line 110
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->mDefaultAutoLocationSwitchState:Z

    .line 112
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/WeatherSelectPresenter;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/WeatherSelectPresenter;->isWeatherSwitchOn()Z

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 113
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WeatherSelectPresenter;

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WeatherSelectPresenter;->isWeatherSwitchOn()Z

    move-result v0

    if-ne v0, v3, :cond_a

    .line 118
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->mDefaultAutoLocationSwitchState:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    const v5, 0x7f1313b5

    invoke-virtual {v0, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(I)V

    .line 121
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    goto :goto_2

    .line 124
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    const v2, 0x7f130b98

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(I)V

    .line 125
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    .line 127
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemAutoLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_9

    const/16 v2, 0xff

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setToggleButtonTrans(I)V

    .line 128
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemAutoLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    goto :goto_3

    .line 114
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemAutoLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_b

    const/16 v4, 0x7f

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setToggleButtonTrans(I)V

    .line 115
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemAutoLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    .line 116
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    .line 130
    :cond_d
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemAutoLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherAutoLocation()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 131
    :cond_e
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->autoLocationStateLiveData:Landroidx/lifecycle/MutableLiveData;

    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, Lcom/ido/life/module/device/activity/WeatherSelectActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/WeatherSelectActivity;)V

    new-instance v5, Lcom/ido/life/module/device/activity/WeatherSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v5, v4}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v5, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v2, v5}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->autoLocationStateLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    const/4 v4, 0x0

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemAutoLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_4

    :cond_f
    move-object v2, v4

    :goto_4
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemAutoLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v0

    if-ne v0, v3, :cond_12

    .line 138
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getCityName()Ljava/lang/String;

    move-result-object v0

    .line 139
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 141
    :cond_10
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLocation()Lcom/ido/life/bean/LatLngBean;

    move-result-object v0

    iget-wide v5, v0, Lcom/ido/life/bean/LatLngBean;->latitude:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->lat:Ljava/lang/Double;

    .line 142
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLocation()Lcom/ido/life/bean/LatLngBean;

    move-result-object v0

    iget-wide v5, v0, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->lng:Ljava/lang/Double;

    .line 144
    :cond_11
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    move-object v2, p0

    check-cast v2, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/service/AppLocationManager;->startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Z)V

    goto :goto_5

    .line 146
    :cond_12
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherCityName()Ljava/lang/String;

    move-result-object v0

    .line 147
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherLocation()Lcom/ido/life/bean/LatLngBean;

    move-result-object v2

    .line 148
    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_14

    if-eqz v2, :cond_14

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 150
    :cond_13
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherLocation()Lcom/ido/life/bean/LatLngBean;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 151
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherLocation()Lcom/ido/life/bean/LatLngBean;

    move-result-object v0

    iget-wide v5, v0, Lcom/ido/life/bean/LatLngBean;->latitude:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->lat:Ljava/lang/Double;

    .line 152
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherLocation()Lcom/ido/life/bean/LatLngBean;

    move-result-object v0

    iget-wide v5, v0, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->lng:Ljava/lang/Double;

    goto :goto_5

    .line 155
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f130b99

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 158
    :cond_15
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getValue()Ljava/lang/String;

    move-result-object v4

    :cond_16
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->mDefaultCityName:Ljava/lang/String;

    .line 159
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v2, 0x7f131989

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemAutoLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    if-ne v2, v3, :cond_17

    move v2, v3

    goto :goto_6

    :cond_17
    move v2, v1

    :goto_6
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 161
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1b

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    if-ne v2, v3, :cond_1a

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemAutoLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    if-ne v2, v3, :cond_19

    goto :goto_7

    :cond_19
    move v2, v3

    goto :goto_8

    :cond_1a
    :goto_7
    move v2, v1

    .line 161
    :goto_8
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setClickable(Z)V

    .line 163
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1e

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    if-ne v2, v3, :cond_1d

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemAutoLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    if-ne v2, v3, :cond_1c

    goto :goto_9

    :cond_1c
    move v1, v3

    .line 163
    :cond_1d
    :goto_9
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setEnabled(Z)V

    .line 166
    :cond_1e
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1f

    const v0, 0x7f1319c0

    .line 167
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->showToast(I)V

    :cond_1f
    return-void
.end method

.method private static final initFunctionItem$lambda$0(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f1313b5

    goto :goto_0

    :cond_0
    const p1, 0x7f130b98

    :goto_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 132
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 135
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initSwitchListener()V
    .locals 2

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/WeatherSelectActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/WeatherSelectActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 269
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemAutoLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/activity/WeatherSelectActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 302
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/activity/WeatherSelectActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method private static final initSwitchListener$lambda$0(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Landroid/view/View;)V
    .locals 2

    .line 233
    new-instance p1, Landroid/content/Intent;

    .line 234
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 235
    const-class v1, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;

    .line 233
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 237
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "selectCity"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 238
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->lat:Ljava/lang/Double;

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "selectCityLat"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 239
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->lng:Ljava/lang/Double;

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "selectCityLng"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 v0, 0x3eb

    .line 240
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private static final initSwitchListener$lambda$1(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Landroid/view/View;Z)V
    .locals 3

    .line 244
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WeatherSelectPresenter;

    const/4 v0, 0x0

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WeatherSelectPresenter;->isConnectState()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_10

    if-eqz p2, :cond_1

    .line 248
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 249
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_0
    const p1, 0x7f1319c0

    .line 250
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->showToast(I)V

    return-void

    .line 253
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    .line 254
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    if-ne v2, v1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemAutoLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    if-ne v2, v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v2, v0

    .line 253
    :goto_1
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setClickable(Z)V

    .line 255
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_7

    .line 256
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    if-ne v2, v1, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemAutoLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    move v2, v1

    goto :goto_3

    :cond_6
    :goto_2
    move v2, v0

    .line 255
    :goto_3
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setEnabled(Z)V

    :cond_7
    if-nez p2, :cond_a

    .line 258
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemAutoLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_8

    const/16 p2, 0x7f

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setToggleButtonTrans(I)V

    .line 259
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    const/high16 p2, 0x3f000000    # 0.5f

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemAutoLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    .line 260
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_d

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    goto :goto_4

    .line 262
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemAutoLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_b

    const/16 p2, 0xff

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setToggleButtonTrans(I)V

    .line 263
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    const/high16 p2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemAutoLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    .line 264
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_d

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    .line 266
    :cond_d
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemAutoLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result p0

    if-ne p0, v1, :cond_e

    move v0, v1

    :cond_e
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    :cond_f
    return-void

    .line 245
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz p0, :cond_11

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p0, :cond_11

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_11
    return-void
.end method

.method private static final initSwitchListener$lambda$2(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Landroid/view/View;Z)V
    .locals 3

    .line 270
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WeatherSelectPresenter;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WeatherSelectPresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_d

    if-eqz p2, :cond_0

    .line 273
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f1319c0

    .line 274
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->showToast(I)V

    return-void

    .line 277
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->checkLocationPermission()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    .line 278
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemAutoLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_1
    return-void

    .line 281
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->autoLocationStateLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 282
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_5

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    if-ne v2, v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemAutoLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    if-ne v2, v0, :cond_3

    goto :goto_0

    :cond_3
    move v2, v0

    goto :goto_1

    :cond_4
    :goto_0
    move v2, v1

    .line 282
    :goto_1
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setClickable(Z)V

    .line 284
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_8

    .line 285
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    if-ne v2, v0, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemAutoLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    if-ne v2, v0, :cond_6

    goto :goto_2

    :cond_6
    move v1, v0

    .line 284
    :cond_7
    :goto_2
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setEnabled(Z)V

    .line 286
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_9

    const-string v1, ""

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_9
    if-eqz p2, :cond_a

    const p1, 0x7f1317c5

    .line 288
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->showLoadingDialog(Ljava/lang/String;)V

    .line 289
    sget-object p1, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    move-object p2, p0

    check-cast p2, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/service/AppLocationManager;->startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Z)V

    .line 290
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz p0, :cond_d

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p0, :cond_d

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    goto :goto_4

    .line 293
    :cond_a
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherCityName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherCityName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 296
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f130b99

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 298
    :cond_c
    :goto_3
    sget-object p1, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    move-object p2, p0

    check-cast p2, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {p1, p2}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    .line 299
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz p0, :cond_d

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p0, :cond_d

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    :cond_d
    :goto_4
    return-void
.end method

.method private static final initSwitchListener$lambda$3(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Landroid/view/View;)V
    .locals 0

    .line 302
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->onBackPressed()V

    return-void
.end method

.method private final isDataChange()Z
    .locals 2

    .line 373
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v0

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->mDefaultSwitchState:Z

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemAutoLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v0

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->mDefaultAutoLocationSwitchState:Z

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method private final isNameChange()Z
    .locals 2

    .line 377
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 378
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->mDefaultCityName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d01ad

    return v0
.end method

.method protected initEvent()V
    .locals 0

    .line 79
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 80
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->initFunctionItem()V

    .line 81
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->initSwitchListener()V

    return-void
.end method

.method protected needShowRightButton()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 306
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p1, 0x3ec

    if-ne p2, p1, :cond_4

    if-eqz p3, :cond_4

    .line 308
    const-string p1, "selectCityName"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 309
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 310
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 312
    iput-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->mSelectCityName:Ljava/lang/String;

    .line 314
    :cond_1
    const-string p2, "lat"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, v0

    :goto_0
    iput-object p2, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->lat:Ljava/lang/Double;

    .line 315
    const-string p2, "lng"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_3
    iput-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->lng:Ljava/lang/Double;

    .line 316
    sget-object p2, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->Companion:Lcom/ido/life/module/device/activity/WeatherSelectActivity$Companion;

    iget-object p3, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->lat:Ljava/lang/Double;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u9009\u62e9\u7684\u57ce\u5e02\u540d\u5b9a\u4f4d\u4fe1\u606f"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, ","

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$Companion;->access$printLog(Lcom/ido/life/module/device/activity/WeatherSelectActivity$Companion;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 365
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->isDataChange()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->isNameChange()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 368
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    goto :goto_1

    .line 366
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->showContentChangeDialog()V

    :goto_1
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 531
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    .line 532
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherAutoLocation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 533
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    :cond_0
    const/4 v0, 0x0

    .line 535
    invoke-static {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->registerCallBack(Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;)V

    return-void
.end method

.method public onGetCity(Ljava/lang/String;)V
    .locals 1

    .line 359
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 360
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onPointerCaptureChanged(Z)V
    .locals 0

    return-void
.end method

.method public onReceiveLocation(Lcom/ido/life/module/sport/bean/LocationMessage;)V
    .locals 6

    const-string v0, "location"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    iget-wide v0, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->latitude:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->longitude:D

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemAutoLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v0

    if-ne v0, v1, :cond_1

    .line 420
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    .line 421
    iget-wide v0, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->lat:Ljava/lang/Double;

    .line 422
    iget-wide v0, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->longitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->lng:Ljava/lang/Double;

    .line 423
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;-><init>(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 0

    .line 353
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->dismissLoadingDialog()V

    const p1, 0x7f1317c3

    .line 354
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->showToast(Ljava/lang/String;)V

    .line 355
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->finish()V

    return-void
.end method

.method public onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 2

    .line 322
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 323
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->showLoadingDialog()V

    .line 324
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->getInstance()Lcom/ido/life/module/home/weather/send/WeatherHelper;

    move-result-object p1

    iput-boolean v0, p1, Lcom/ido/life/module/home/weather/send/WeatherHelper;->isNeedRequestWeather:Z

    const-wide/16 v0, 0x0

    .line 325
    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveWeatherQueryReqTimeTime(J)V

    .line 326
    new-instance p1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onSetCmdSuccess$1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onSetCmdSuccess$1;-><init>(Lcom/ido/life/module/device/activity/WeatherSelectActivity;)V

    check-cast p1, Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;

    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->registerCallBack(Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;)V

    .line 344
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->sendWeatherNameToDevice()V

    goto :goto_0

    .line 347
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->dismissLoadingDialog()V

    .line 348
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->finish()V

    :goto_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 85
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->llParent:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 87
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->weatherSelectLl:Landroid/widget/LinearLayout;

    :cond_2
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->tvTips:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    :cond_3
    return-void
.end method

.method protected sendCmd()V
    .locals 9

    .line 389
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->sendCmd()V

    .line 390
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    const/4 v1, 0x0

    const-string v2, ","

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemAutoLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v0

    if-ne v0, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->lat:Ljava/lang/Double;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->lng:Ljava/lang/Double;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->mSelectCityName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 391
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveWeatherCityName(Ljava/lang/String;)V

    .line 392
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->lat:Ljava/lang/Double;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->lng:Ljava/lang/Double;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lcom/ido/life/util/SPHelper;->saveWeatherLocation(DD)V

    .line 393
    sget-object v0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->Companion:Lcom/ido/life/module/device/activity/WeatherSelectActivity$Companion;

    iget-object v4, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->lat:Ljava/lang/Double;

    iget-object v5, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->lng:Ljava/lang/Double;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getValue()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v1

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u4fdd\u5b58\u9009\u62e9\u7684\u57ce\u5e02\u540d\u5b9a\u4f4d\u4fe1\u606f"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$Companion;->access$printLog(Lcom/ido/life/module/device/activity/WeatherSelectActivity$Companion;Ljava/lang/String;)V

    .line 396
    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->isDataChange()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->isNameChange()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    .line 410
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->dismissLoadingDialog()V

    .line 411
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->finish()V

    goto/16 :goto_7

    .line 398
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v0

    if-ne v0, v3, :cond_8

    .line 401
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemAutoLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v0

    if-ne v0, v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherCityName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f130b96

    .line 402
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->showToast(I)V

    .line 403
    sget-object v0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->Companion:Lcom/ido/life/module/device/activity/WeatherSelectActivity$Companion;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->lat:Ljava/lang/Double;

    iget-object v4, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->lng:Ljava/lang/Double;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u8bf7\u9009\u62e9\u5730\u533a\u6216\u5f00\u542f\u81ea\u52a8\u5b9a\u4f4d"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$Companion;->access$printLog(Lcom/ido/life/module/device/activity/WeatherSelectActivity$Companion;Ljava/lang/String;)V

    return-void

    .line 407
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemAutoLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v0

    if-ne v0, v3, :cond_9

    move v0, v3

    goto :goto_5

    :cond_9
    move v0, v1

    :goto_5
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveWeatherAutoLocation(Z)V

    .line 408
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WeatherSelectPresenter;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    if-ne v2, v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v1

    :goto_6
    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/presenter/WeatherSelectPresenter;->setWeatherSwitch(Z)V

    :cond_b
    :goto_7
    return-void
.end method
