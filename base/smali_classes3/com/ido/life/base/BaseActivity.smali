.class public abstract Lcom/ido/life/base/BaseActivity;
.super Lcom/ido/common/base/BaseCoreActivity;
.source "BaseActivity.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;
.implements Lcom/ido/life/util/eventbus/IHandlerEventBus;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lcom/ido/life/base/BasePresenter;",
        ">",
        "Lcom/ido/common/base/BaseCoreActivity;",
        "Lcom/ido/life/base/IBaseView;",
        "Lcom/ido/life/util/eventbus/IHandlerEventBus;"
    }
.end annotation


# instance fields
.field private mConfirmDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

.field private mDialogShowTime:J

.field mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

.field protected mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

.field private mInBackGround:Z

.field public mMainactivity:Z

.field protected mPickerRequest:Lcom/ido/life/imgpicker/PickerRequest;

.field protected mPresenter:Lcom/ido/life/base/BasePresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field

.field private mSettingDialog:Lcom/ido/common/dialog/SettingDialog;

.field protected mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

.field private mToastTipBleUnConnect:Z

.field protected mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

.field private mWaitingHealDialog:Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

.field private mWaitingTopDialog:Lcom/ido/common/dialog/WaitingTopDialog;

.field rebootBluetoothDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;


# direct methods
.method public static synthetic $r8$lambda$7qBiUM6cw9C7c5M4nXpWs18UpSo(Lcom/ido/life/base/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/base/BaseActivity;->lambda$dismissSettingDialog$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$JjezKVemVMK5A8JvLwRIWVShZsM(Lcom/ido/life/base/BaseActivity;ZLjava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/base/BaseActivity;->lambda$setLightStatusBar$11(ZLjava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Pk0-pxp1dwEvuC_95BGMCaipGZM(Lcom/ido/life/base/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/base/BaseActivity;->lambda$dismissTopLoadingDialog$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$Tzi0KEbrK-FQiVtazxLsKz7Wbgg(Lcom/ido/life/base/BaseActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/base/BaseActivity;->lambda$showContentChangeDialog$8(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XbAsN9nb5YqvWM01fTfnpeY8X7U(Lcom/ido/life/base/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/base/BaseActivity;->lambda$dismissHealLoadingDialog$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$i_axhC6b4X_oX2Y4UclVqviqh8I(Lcom/ido/life/base/BaseActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/base/BaseActivity;->lambda$showContentChangeDialog$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oBn04qeoRGo08XC0Ll9_0bo3s50(Lcom/ido/life/base/BaseActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/base/BaseActivity;->lambda$showRightText$10(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$t-DlVlJSGJKdEwbiT4ShvynXoj0(Lcom/ido/life/base/BaseActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/base/BaseActivity;->lambda$showDataChangedDialog$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tEJLfmKpSMv2koojT5Tj2wNmXlU(Lcom/ido/life/base/BaseActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/base/BaseActivity;->lambda$showDataChangedDialog$6(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uAAENRmOj6K0Fv4A2_N7vQzBZAs(Lcom/ido/life/base/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/base/BaseActivity;->lambda$dismissLoadingDialog$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$vTel2wL91Ta_BvlrLm_OK4oKkco(Lcom/ido/life/base/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/base/BaseActivity;->lambda$onStop$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$yVcK7gCwwRLRwtm88g3-SnPODHM(Lcom/ido/life/base/BaseActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/base/BaseActivity;->lambda$showRebootBluetoothDialog$9(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowServerMaintenanceDialog(Lcom/ido/life/base/BaseActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/base/BaseActivity;->showServerMaintenanceDialog(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 103
    invoke-direct {p0}, Lcom/ido/common/base/BaseCoreActivity;-><init>()V

    const/4 v0, 0x0

    .line 124
    iput-boolean v0, p0, Lcom/ido/life/base/BaseActivity;->mToastTipBleUnConnect:Z

    return-void
.end method

.method private synthetic lambda$dismissHealLoadingDialog$4()V
    .locals 1

    .line 701
    iget-object v0, p0, Lcom/ido/life/base/BaseActivity;->mWaitingHealDialog:Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    if-eqz v0, :cond_0

    .line 702
    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->dismissAllowingStateLoss()V

    const/4 v0, 0x0

    .line 703
    iput-object v0, p0, Lcom/ido/life/base/BaseActivity;->mWaitingHealDialog:Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    :cond_0
    return-void
.end method

.method private synthetic lambda$dismissLoadingDialog$2()V
    .locals 1

    .line 628
    iget-object v0, p0, Lcom/ido/life/base/BaseActivity;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    if-eqz v0, :cond_0

    .line 629
    invoke-virtual {v0}, Lcom/ido/common/dialog/WaitingDialog;->dismissAllowingStateLoss()V

    const/4 v0, 0x0

    .line 630
    iput-object v0, p0, Lcom/ido/life/base/BaseActivity;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    :cond_0
    return-void
.end method

.method private synthetic lambda$dismissSettingDialog$0()V
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/ido/life/base/BaseActivity;->mSettingDialog:Lcom/ido/common/dialog/SettingDialog;

    if-eqz v0, :cond_0

    .line 198
    invoke-virtual {v0}, Lcom/ido/common/dialog/SettingDialog;->dismissAllowingStateLoss()V

    const/4 v0, 0x0

    .line 199
    iput-object v0, p0, Lcom/ido/life/base/BaseActivity;->mSettingDialog:Lcom/ido/common/dialog/SettingDialog;

    :cond_0
    return-void
.end method

.method private synthetic lambda$dismissTopLoadingDialog$3()V
    .locals 1

    .line 664
    iget-object v0, p0, Lcom/ido/life/base/BaseActivity;->mWaitingTopDialog:Lcom/ido/common/dialog/WaitingTopDialog;

    if-eqz v0, :cond_0

    .line 665
    invoke-virtual {v0}, Lcom/ido/common/dialog/WaitingTopDialog;->dismissAllowingStateLoss()V

    const/4 v0, 0x0

    .line 666
    iput-object v0, p0, Lcom/ido/life/base/BaseActivity;->mWaitingTopDialog:Lcom/ido/common/dialog/WaitingTopDialog;

    :cond_0
    return-void
.end method

.method private synthetic lambda$onStop$1()V
    .locals 1

    .line 387
    invoke-static {p0}, Lcom/ido/common/utils/AppUtil;->appIsRunning(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 388
    iput-boolean v0, p0, Lcom/ido/life/base/BaseActivity;->mInBackGround:Z

    .line 389
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->fromForegroundToBack()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$setLightStatusBar$11(ZLjava/lang/Integer;)Lkotlin/Unit;
    .locals 1

    .line 908
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    .line 916
    invoke-static {p0, p1}, Lcom/ido/common/utils/status/StatusNavigationBarUtils;->setAndroidNativeLightStatusBar(Landroid/app/Activity;Z)V

    goto :goto_0

    .line 913
    :cond_0
    invoke-static {p0, p1}, Lcom/ido/common/utils/status/StatusNavigationBarUtils;->setFlymeLightStatusBar(Landroid/app/Activity;Z)V

    goto :goto_0

    .line 910
    :cond_1
    invoke-static {p0, p1}, Lcom/ido/common/utils/status/StatusNavigationBarUtils;->setMIUILightStatusBar(Landroid/app/Activity;Z)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic lambda$showContentChangeDialog$7(Landroid/view/View;)V
    .locals 0

    .line 764
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->saveData()V

    return-void
.end method

.method private synthetic lambda$showContentChangeDialog$8(Landroid/view/View;)V
    .locals 0

    .line 767
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$showDataChangedDialog$5(Landroid/view/View;)V
    .locals 0

    .line 729
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f13168d

    .line 730
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/base/BaseActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    .line 732
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->saveData()V

    :goto_0
    return-void
.end method

.method private synthetic lambda$showDataChangedDialog$6(Landroid/view/View;)V
    .locals 0

    .line 735
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method private synthetic lambda$showRebootBluetoothDialog$9(Landroid/view/View;)V
    .locals 0

    .line 820
    iget-object p1, p0, Lcom/ido/life/base/BaseActivity;->rebootBluetoothDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    invoke-virtual {p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    const/4 p1, 0x0

    .line 821
    iput-object p1, p0, Lcom/ido/life/base/BaseActivity;->rebootBluetoothDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    return-void
.end method

.method private synthetic lambda$showRightText$10(Landroid/view/View;)V
    .locals 0

    .line 852
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->saveData()V

    return-void
.end method

.method private showFloatinDialog(Lcom/ido/common/base/BaseCoreActivity;)V
    .locals 2

    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 230
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    sget-object p1, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->INSTANCE:Lcom/ido/life/module/EasyFloatView/EasyFloatWin;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->blackList(Ljava/util/List;)Lcom/ido/life/module/EasyFloatView/EasyFloatWin;

    :cond_0
    return-void
.end method

.method private showRebootBluetoothDialog()V
    .locals 4

    .line 809
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->isForeground()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 812
    :cond_0
    iget-object v0, p0, Lcom/ido/life/base/BaseActivity;->rebootBluetoothDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const v0, 0x7f130e6d

    .line 815
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1319d9

    .line 816
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131740

    .line 817
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 815
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    new-instance v1, Lcom/ido/life/base/BaseActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/base/BaseActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/base/BaseActivity;)V

    .line 819
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/base/BaseActivity;->rebootBluetoothDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 823
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private showServerMaintenanceDialog(Ljava/lang/String;)V
    .locals 3

    .line 154
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->ServerMaintenancePopUp:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 156
    invoke-virtual {v1, p0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    new-instance v2, Lcom/ido/life/base/BaseActivity$2;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/base/BaseActivity$2;-><init>(Lcom/ido/life/base/BaseActivity;Ljava/lang/String;)V

    .line 157
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    .line 154
    invoke-virtual {v0, p1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method


# virtual methods
.method public actionBeforeSetContentView()V
    .locals 1

    const/4 v0, 0x1

    .line 343
    invoke-virtual {p0, v0}, Lcom/ido/life/base/BaseActivity;->requestWindowFeature(I)Z

    .line 344
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->needEventBus()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 345
    new-instance v0, Lcom/ido/life/util/eventbus/EventBusWrapper;

    invoke-direct {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;-><init>()V

    iput-object v0, p0, Lcom/ido/life/base/BaseActivity;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    .line 346
    invoke-virtual {v0, p0}, Lcom/ido/life/util/eventbus/EventBusWrapper;->register(Lcom/ido/life/util/eventbus/IHandlerEventBus;)V

    .line 348
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->initPresenter()V

    .line 349
    invoke-static {p0}, Lcom/ido/common/utils/ScreenUtil;->setImmersiveStatusBar(Landroid/app/Activity;)V

    return-void
.end method

.method public applyImmersiveNavigationBarIfNeeded()V
    .locals 6

    .line 279
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x8000000

    .line 280
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v1, -0x80000000

    .line 281
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 282
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    .line 283
    invoke-virtual {v0, v3}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 285
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->immersiveNavigationBarColor()I

    move-result v1

    const/16 v2, 0xff

    invoke-static {v1, v2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v1

    .line 286
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 288
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 292
    invoke-static {v1}, Landroidx/core/graphics/ColorUtils;->calculateLuminance(I)D

    move-result-wide v1

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double v1, v1, v4

    if-lez v1, :cond_1

    const/4 v3, 0x1

    .line 291
    :cond_1
    invoke-virtual {v0, v3}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    .line 295
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->applyNavigationBarScrimIfNeeded()V

    return-void
.end method

.method protected applyNavigationBarScrimIfNeeded()V
    .locals 0

    return-void
.end method

.method public createPresenter()Lcom/ido/life/base/BasePresenter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TP;"
        }
    .end annotation

    .line 505
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/ObjectUtil;->getParameterizedType(Ljava/lang/Class;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    return-object v0
.end method

.method public dismissHealLoadingDialog(Z)V
    .locals 9

    .line 692
    iget-object v0, p0, Lcom/ido/life/base/BaseActivity;->mWaitingHealDialog:Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 695
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/base/BaseActivity;->mWaitingHealDialog:Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->dismissAllowingStateLoss()V

    .line 696
    iput-object v0, p0, Lcom/ido/life/base/BaseActivity;->mWaitingHealDialog:Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    goto :goto_0

    .line 698
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 699
    iget-wide v3, p0, Lcom/ido/life/base/BaseActivity;->mDialogShowTime:J

    sub-long v5, v1, v3

    const-wide/16 v7, 0x3e8

    cmp-long p1, v5, v7

    if-gez p1, :cond_1

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x1

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    .line 700
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/ido/life/base/BaseActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/base/BaseActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/base/BaseActivity;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 707
    :cond_1
    iget-object p1, p0, Lcom/ido/life/base/BaseActivity;->mWaitingHealDialog:Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    if-eqz p1, :cond_2

    .line 708
    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->dismissAllowingStateLoss()V

    .line 709
    iput-object v0, p0, Lcom/ido/life/base/BaseActivity;->mWaitingHealDialog:Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 714
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 715
    iput-object v0, p0, Lcom/ido/life/base/BaseActivity;->mWaitingHealDialog:Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    :cond_2
    :goto_0
    return-void
.end method

.method public dismissLoadingDialog()V
    .locals 1

    const/4 v0, 0x0

    .line 605
    invoke-virtual {p0, v0}, Lcom/ido/life/base/BaseActivity;->dismissLoadingDialog(Z)V

    .line 606
    invoke-virtual {p0, v0}, Lcom/ido/life/base/BaseActivity;->dismissSettingDialog(Z)V

    .line 607
    invoke-virtual {p0, v0}, Lcom/ido/life/base/BaseActivity;->dismissTopLoadingDialog(Z)V

    .line 608
    invoke-virtual {p0, v0}, Lcom/ido/life/base/BaseActivity;->dismissHealLoadingDialog(Z)V

    return-void
.end method

.method public dismissLoadingDialog(Z)V
    .locals 9

    .line 619
    iget-object v0, p0, Lcom/ido/life/base/BaseActivity;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/common/dialog/WaitingDialog;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 622
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/base/BaseActivity;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    invoke-virtual {p1}, Lcom/ido/common/dialog/WaitingDialog;->dismissAllowingStateLoss()V

    .line 623
    iput-object v0, p0, Lcom/ido/life/base/BaseActivity;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    goto :goto_0

    .line 625
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 626
    iget-wide v3, p0, Lcom/ido/life/base/BaseActivity;->mDialogShowTime:J

    sub-long v5, v1, v3

    const-wide/16 v7, 0x3e8

    cmp-long p1, v5, v7

    if-gez p1, :cond_1

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x64

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    .line 627
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/ido/life/base/BaseActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/ido/life/base/BaseActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/base/BaseActivity;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 634
    :cond_1
    iget-object p1, p0, Lcom/ido/life/base/BaseActivity;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    if-eqz p1, :cond_2

    .line 635
    invoke-virtual {p1}, Lcom/ido/common/dialog/WaitingDialog;->dismissAllowingStateLoss()V

    .line 636
    iput-object v0, p0, Lcom/ido/life/base/BaseActivity;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 641
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 642
    iput-object v0, p0, Lcom/ido/life/base/BaseActivity;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    :cond_2
    :goto_0
    return-void
.end method

.method protected dismissSettingDialog(Z)V
    .locals 9

    .line 188
    iget-object v0, p0, Lcom/ido/life/base/BaseActivity;->mSettingDialog:Lcom/ido/common/dialog/SettingDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/common/dialog/SettingDialog;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 191
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/base/BaseActivity;->mSettingDialog:Lcom/ido/common/dialog/SettingDialog;

    invoke-virtual {p1}, Lcom/ido/common/dialog/SettingDialog;->dismissAllowingStateLoss()V

    .line 192
    iput-object v0, p0, Lcom/ido/life/base/BaseActivity;->mSettingDialog:Lcom/ido/common/dialog/SettingDialog;

    goto :goto_0

    .line 194
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 195
    iget-wide v3, p0, Lcom/ido/life/base/BaseActivity;->mDialogShowTime:J

    sub-long v5, v1, v3

    const-wide/16 v7, 0x3e8

    cmp-long p1, v5, v7

    if-gez p1, :cond_1

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x64

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/ido/life/base/BaseActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/base/BaseActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/base/BaseActivity;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 203
    :cond_1
    iget-object p1, p0, Lcom/ido/life/base/BaseActivity;->mSettingDialog:Lcom/ido/common/dialog/SettingDialog;

    if-eqz p1, :cond_2

    .line 204
    invoke-virtual {p1}, Lcom/ido/common/dialog/SettingDialog;->dismissAllowingStateLoss()V

    .line 205
    iput-object v0, p0, Lcom/ido/life/base/BaseActivity;->mSettingDialog:Lcom/ido/common/dialog/SettingDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 210
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 211
    iput-object v0, p0, Lcom/ido/life/base/BaseActivity;->mSettingDialog:Lcom/ido/common/dialog/SettingDialog;

    :cond_2
    :goto_0
    return-void
.end method

.method public dismissTopLoadingDialog(Z)V
    .locals 9

    .line 655
    iget-object v0, p0, Lcom/ido/life/base/BaseActivity;->mWaitingTopDialog:Lcom/ido/common/dialog/WaitingTopDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/common/dialog/WaitingTopDialog;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 658
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/base/BaseActivity;->mWaitingTopDialog:Lcom/ido/common/dialog/WaitingTopDialog;

    invoke-virtual {p1}, Lcom/ido/common/dialog/WaitingTopDialog;->dismissAllowingStateLoss()V

    .line 659
    iput-object v0, p0, Lcom/ido/life/base/BaseActivity;->mWaitingTopDialog:Lcom/ido/common/dialog/WaitingTopDialog;

    goto :goto_0

    .line 661
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 662
    iget-wide v3, p0, Lcom/ido/life/base/BaseActivity;->mDialogShowTime:J

    sub-long v5, v1, v3

    const-wide/16 v7, 0x3e8

    cmp-long p1, v5, v7

    if-gez p1, :cond_1

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x1

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    .line 663
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/ido/life/base/BaseActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/base/BaseActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/base/BaseActivity;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 670
    :cond_1
    iget-object p1, p0, Lcom/ido/life/base/BaseActivity;->mWaitingTopDialog:Lcom/ido/common/dialog/WaitingTopDialog;

    if-eqz p1, :cond_2

    .line 671
    invoke-virtual {p1}, Lcom/ido/common/dialog/WaitingTopDialog;->dismissAllowingStateLoss()V

    .line 672
    iput-object v0, p0, Lcom/ido/life/base/BaseActivity;->mWaitingTopDialog:Lcom/ido/common/dialog/WaitingTopDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 677
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 678
    iput-object v0, p0, Lcom/ido/life/base/BaseActivity;->mWaitingTopDialog:Lcom/ido/common/dialog/WaitingTopDialog;

    :cond_2
    :goto_0
    return-void
.end method

.method public dissLoadingHealDialog(Ljava/lang/String;Z)V
    .locals 2

    .line 563
    iget-object v0, p0, Lcom/ido/life/base/BaseActivity;->mWaitingHealDialog:Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 566
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/base/BaseActivity;->mDialogShowTime:J

    .line 567
    invoke-static {p1, p2}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->newInstance(Ljava/lang/String;Z)Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/base/BaseActivity;->mWaitingHealDialog:Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    .line 568
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 376
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->enterLogTriggerSwitch(Ljava/lang/String;)V

    return-void
.end method

.method protected exitApp()V
    .locals 1

    .line 799
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitApp;->exitApp()V

    return-void
.end method

.method protected fromBackToForeground()V
    .locals 3

    .line 838
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BACK_FROM_BACK:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 839
    invoke-static {p0}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getNotification()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 840
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->NotificationPermission:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    :cond_0
    return-void
.end method

.method protected fromForegroundToBack()V
    .locals 1

    const/4 v0, 0x1

    .line 830
    iput-boolean v0, p0, Lcom/ido/life/base/BaseActivity;->mInBackGround:Z

    .line 831
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_ENTER_BACK:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method public getLanguageText(I)Ljava/lang/String;
    .locals 0

    .line 429
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 451
    :cond_0
    sget-object v0, Lcom/ido/life/base/BaseActivity$3;->$SwitchMap$com$ido$life$enums$EventBusEnum:[I

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 468
    :cond_1
    invoke-virtual {p0, v0}, Lcom/ido/life/base/BaseActivity;->onThemeChange(Z)V

    goto :goto_0

    .line 465
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->onDeviceBrandChanged()V

    goto :goto_0

    .line 457
    :cond_3
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v0, Lcom/ido/life/util/dialog/DialogTagEnum;->AppForceUpgrade:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 458
    const-string/jumbo v1, "\u5df2\u7ecf\u663e\u793a\u4e86APP\u5f3a\u5236\u5347\u7ea7\u5f39\u6846\uff0c\u4e0d\u518d\u5f39\u51fa\u84dd\u7259\u91cd\u542f\u5f39\u6846\u3002"

    invoke-static {v1, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    .line 462
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/base/BaseActivity;->showRebootBluetoothDialog()V

    goto :goto_0

    .line 453
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "finish"

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->finish()V

    :goto_0
    return-void
.end method

.method protected immersiveNavigationBarColor()I
    .locals 1

    .line 272
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v0

    return v0
.end method

.method public inBackGround()Z
    .locals 1

    .line 398
    iget-boolean v0, p0, Lcom/ido/life/base/BaseActivity;->mInBackGround:Z

    return v0
.end method

.method protected initImgPicker()V
    .locals 2

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->initImgPickerRequest()V

    .line 173
    new-instance v0, Lcom/ido/life/imgpicker/ImgPicker;

    iget-object v1, p0, Lcom/ido/life/base/BaseActivity;->mPickerRequest:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/imgpicker/ImgPicker;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/ido/life/imgpicker/PickerRequest;)V

    iput-object v0, p0, Lcom/ido/life/base/BaseActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    return-void
.end method

.method protected initImgPickerRequest()V
    .locals 1

    .line 177
    new-instance v0, Lcom/ido/life/imgpicker/PickerRequest$Builder;

    invoke-direct {v0}, Lcom/ido/life/imgpicker/PickerRequest$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest$Builder;->build()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/base/BaseActivity;->mPickerRequest:Lcom/ido/life/imgpicker/PickerRequest;

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 0

    return-void
.end method

.method protected initPresenter()V
    .locals 1

    .line 489
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->createPresenter()Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/base/BaseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 492
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/ido/life/base/BasePresenter;->attachView(Lcom/ido/life/base/IBaseView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 494
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public initViews()V
    .locals 1

    .line 329
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->needShowRightButton()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 330
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->titleRightText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/base/BaseActivity;->showRightText(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    .line 332
    invoke-virtual {p0, v0}, Lcom/ido/life/base/BaseActivity;->onThemeChange(Z)V

    .line 333
    invoke-direct {p0, p0}, Lcom/ido/life/base/BaseActivity;->showFloatinDialog(Lcom/ido/common/base/BaseCoreActivity;)V

    return-void
.end method

.method protected isForeground()Z
    .locals 3

    .line 890
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Lcom/ido/life/base/BaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v1, 0x1

    .line 891
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 892
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 893
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-nez v0, :cond_0

    return v1

    .line 895
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method protected isFunctionActivity()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected isNeedConnectDevice()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected needImgPicker()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected needPortrait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected needShowRightButton()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    .line 240
    iget-boolean v0, p0, Lcom/ido/life/base/BaseActivity;->mToastTipBleUnConnect:Z

    return v0
.end method

.method protected notifyViewCreate()V
    .locals 1

    .line 131
    invoke-super {p0}, Lcom/ido/common/base/BaseCoreActivity;->notifyViewCreate()V

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->needToastBleUnConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 133
    invoke-static {p0}, Lcom/ido/life/util/DeviceClickListenerHelper;->hookOnClickAuto(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    # VFDBG: log all activity onCreate
    const-string v0, "VFDBG"
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    const-string v2, "BaseActivity.onCreate: "
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->initImgPicker()V

    .line 140
    invoke-static {p0}, Lcom/ido/life/trackingpoint/EventLog;->inject(Ljava/lang/Object;)V

    .line 141
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseCoreActivity;->onCreate(Landroid/os/Bundle;)V

    .line 142
    sget-object p1, Lcom/ido/life/util/ServerMaintenanceHelper;->Companion:Lcom/ido/life/util/ServerMaintenanceHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/ServerMaintenanceHelper$Companion;->getInstance()Lcom/ido/life/util/ServerMaintenanceHelper;

    move-result-object p1

    new-instance v0, Lcom/ido/life/base/BaseActivity$1;

    invoke-direct {v0, p0}, Lcom/ido/life/base/BaseActivity$1;-><init>(Lcom/ido/life/base/BaseActivity;)V

    invoke-virtual {p1, p0, v0}, Lcom/ido/life/util/ServerMaintenanceHelper;->checkAndShowIfNeeded(Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 510
    invoke-super {p0}, Lcom/ido/common/base/BaseCoreActivity;->onDestroy()V

    .line 511
    iget-object v0, p0, Lcom/ido/life/base/BaseActivity;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;->unregister()V

    .line 512
    :cond_0
    iget-object v0, p0, Lcom/ido/life/base/BaseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 513
    invoke-virtual {v0}, Lcom/ido/life/base/BasePresenter;->detachView()V

    .line 514
    iput-object v1, p0, Lcom/ido/life/base/BaseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    .line 516
    :cond_1
    iget-object v0, p0, Lcom/ido/life/base/BaseActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_2

    .line 517
    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->destroy()V

    .line 518
    iput-object v1, p0, Lcom/ido/life/base/BaseActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    :cond_2
    const/4 v0, 0x1

    .line 520
    invoke-virtual {p0, v0}, Lcom/ido/life/base/BaseActivity;->dismissLoadingDialog(Z)V

    .line 521
    invoke-virtual {p0, v0}, Lcom/ido/life/base/BaseActivity;->dismissTopLoadingDialog(Z)V

    .line 522
    invoke-virtual {p0, v0}, Lcom/ido/life/base/BaseActivity;->dismissHealLoadingDialog(Z)V

    return-void
.end method

.method protected onDeviceBrandChanged()V
    .locals 0

    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 371
    invoke-super {p0}, Lcom/ido/common/base/BaseCoreActivity;->onPause()V

    .line 372
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->outActivityInVisible()V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 321
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseCoreActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    .line 322
    instance-of p1, p0, Lcom/ido/life/module/main/MainActivity;

    if-nez p1, :cond_0

    .line 323
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->finish()V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 365
    invoke-super {p0}, Lcom/ido/common/base/BaseCoreActivity;->onResume()V

    .line 366
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->enterActivityVisible()V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 354
    invoke-super {p0}, Lcom/ido/common/base/BaseCoreActivity;->onStart()V

    .line 355
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->initLabelLanguage()V

    .line 356
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBackground()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/base/BaseActivity;->mInBackGround:Z

    if-eqz v0, :cond_1

    .line 357
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->fromBackToForeground()V

    :cond_1
    const/4 v0, 0x0

    .line 359
    iput-boolean v0, p0, Lcom/ido/life/base/BaseActivity;->mInBackGround:Z

    .line 360
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->background(Z)V

    return-void
.end method

.method protected onStop()V
    .locals 4

    .line 385
    invoke-super {p0}, Lcom/ido/common/base/BaseCoreActivity;->onStop()V

    .line 386
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/ido/life/base/BaseActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/ido/life/base/BaseActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/base/BaseActivity;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 0

    return-void
.end method

.method public outActivityInVisible()V
    .locals 2

    .line 380
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->outLogTriggerSwitch(Ljava/lang/String;)V

    return-void
.end method

.method protected saveData()V
    .locals 1

    .line 741
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->isNeedConnectDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 742
    invoke-virtual {p0, v0}, Lcom/ido/life/base/BaseActivity;->showCmdResultToast(Z)V

    .line 743
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->finish()V

    goto :goto_0

    .line 745
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->sendCmd()V

    :goto_0
    return-void
.end method

.method protected sendCmd()V
    .locals 0

    return-void
.end method

.method public setContentView(I)V
    .locals 0

    .line 224
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseCoreActivity;->setContentView(I)V

    .line 225
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->viewCreate()V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 218
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseCoreActivity;->setContentView(Landroid/view/View;)V

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->viewCreate()V

    return-void
.end method

.method public setLightStatusBar(Z)V
    .locals 2

    .line 907
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    new-instance v1, Lcom/ido/life/base/BaseActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/base/BaseActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/base/BaseActivity;Z)V

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getLightStatausBarAvailableRomType(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method protected setNavigationBar()V
    .locals 2

    .line 438
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700b7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {p0, v0}, Lcom/ido/common/utils/ScreenUtil;->setNavigationBar(Landroid/app/Activity;F)V

    return-void
.end method

.method protected setStatusBar(II)V
    .locals 0

    .line 307
    invoke-super {p0, p1, p2}, Lcom/ido/common/base/BaseCoreActivity;->setStatusBar(II)V

    .line 308
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->applyImmersiveNavigationBarIfNeeded()V

    return-void
.end method

.method protected setStatusBar(IIZ)V
    .locals 0

    .line 315
    invoke-super {p0, p1, p2, p3}, Lcom/ido/common/base/BaseCoreActivity;->setStatusBar(IIZ)V

    .line 316
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->applyImmersiveNavigationBarIfNeeded()V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 417
    iget-object v0, p0, Lcom/ido/life/base/BaseActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 422
    iget-object v0, p0, Lcom/ido/life/base/BaseActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected showCmdResultToast(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const p1, 0x7f1317c1

    .line 787
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const p1, 0x7f1317c3

    .line 789
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 791
    :goto_0
    invoke-virtual {p0, p1}, Lcom/ido/life/base/BaseActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public showContentChangeDialog()V
    .locals 5

    const v0, 0x7f1307b2

    .line 761
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f130535

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131b68

    .line 762
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130536

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 761
    invoke-static {v0, v1, v2, v3, v4}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->newInstanceSupportMainTextColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 763
    new-instance v1, Lcom/ido/life/base/BaseActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/base/BaseActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/base/BaseActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 766
    new-instance v1, Lcom/ido/life/base/BaseActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/base/BaseActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/base/BaseActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 769
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method protected showDataChangedDialog()V
    .locals 4

    .line 725
    iget-object v0, p0, Lcom/ido/life/base/BaseActivity;->mConfirmDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-nez v0, :cond_0

    const v0, 0x7f1317ea

    .line 726
    invoke-virtual {p0, v0}, Lcom/ido/life/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f131b68

    invoke-virtual {p0, v1}, Lcom/ido/life/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130ff2

    .line 727
    invoke-virtual {p0, v2}, Lcom/ido/life/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 726
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    new-instance v1, Lcom/ido/life/base/BaseActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/ido/life/base/BaseActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/base/BaseActivity;)V

    .line 728
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    new-instance v1, Lcom/ido/life/base/BaseActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/base/BaseActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/base/BaseActivity;)V

    .line 735
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/base/BaseActivity;->mConfirmDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 737
    :cond_0
    iget-object v0, p0, Lcom/ido/life/base/BaseActivity;->mConfirmDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public showLoadingDialog()V
    .locals 1

    const/4 v0, 0x0

    .line 535
    invoke-virtual {p0, v0}, Lcom/ido/life/base/BaseActivity;->showLoadingDialog(Ljava/lang/String;)V

    return-void
.end method

.method public showLoadingDialog(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 531
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/base/BaseActivity;->showLoadingDialog(Ljava/lang/String;Z)V

    return-void
.end method

.method public showLoadingDialog(Ljava/lang/String;Z)V
    .locals 2

    .line 544
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/base/BaseActivity;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/common/dialog/WaitingDialog;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 547
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/base/BaseActivity;->mDialogShowTime:J

    .line 548
    invoke-static {p1, p2}, Lcom/ido/common/dialog/WaitingDialog;->newInstance(Ljava/lang/String;Z)Lcom/ido/common/dialog/WaitingDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/base/BaseActivity;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    .line 549
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/WaitingDialog;->show(Landroidx/fragment/app/FragmentManager;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 551
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method protected showLoadingDialog(Ljava/lang/String;ZLandroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 590
    iget-object v0, p0, Lcom/ido/life/base/BaseActivity;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/common/dialog/WaitingDialog;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 593
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/base/BaseActivity;->mDialogShowTime:J

    .line 594
    invoke-static {p1, p2}, Lcom/ido/common/dialog/WaitingDialog;->newInstance(Ljava/lang/String;Z)Lcom/ido/common/dialog/WaitingDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/base/BaseActivity;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    .line 595
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/WaitingDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 596
    iget-object p1, p0, Lcom/ido/life/base/BaseActivity;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    invoke-virtual {p1, p3}, Lcom/ido/common/dialog/WaitingDialog;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public showLoadingDialog(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 539
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/base/BaseActivity;->showLoadingDialog(Ljava/lang/String;Z)V

    return-void
.end method

.method public showLoadingHealDialog(Ljava/lang/String;)V
    .locals 2

    .line 555
    iget-object v0, p0, Lcom/ido/life/base/BaseActivity;->mWaitingHealDialog:Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 558
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/base/BaseActivity;->mDialogShowTime:J

    const/4 v0, 0x1

    .line 559
    invoke-static {p1, v0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->newInstance(Ljava/lang/String;Z)Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/base/BaseActivity;->mWaitingHealDialog:Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    .line 560
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method protected showRightText(Ljava/lang/String;)V
    .locals 2

    .line 848
    iget-object v0, p0, Lcom/ido/life/base/BaseActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 849
    iget-object v0, p0, Lcom/ido/life/base/BaseActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 850
    iget-object p1, p0, Lcom/ido/life/base/BaseActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 851
    iget-object p1, p0, Lcom/ido/life/base/BaseActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v0, Lcom/ido/life/base/BaseActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/ido/life/base/BaseActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/base/BaseActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected showSettingLoading(Z)V
    .locals 2

    .line 163
    iget-object p1, p0, Lcom/ido/life/base/BaseActivity;->mSettingDialog:Lcom/ido/common/dialog/SettingDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/dialog/SettingDialog;->isDialogShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 166
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/base/BaseActivity;->mDialogShowTime:J

    const p1, 0x7f1317c5

    .line 167
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/common/dialog/SettingDialog;->newInstance(Ljava/lang/String;Z)Lcom/ido/common/dialog/SettingDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/base/BaseActivity;->mSettingDialog:Lcom/ido/common/dialog/SettingDialog;

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/common/dialog/SettingDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public showTopLoadingDialog(Ljava/lang/String;ZLandroid/view/View;)V
    .locals 2

    .line 574
    iget-object v0, p0, Lcom/ido/life/base/BaseActivity;->mWaitingTopDialog:Lcom/ido/common/dialog/WaitingTopDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/common/dialog/WaitingTopDialog;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 577
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/base/BaseActivity;->mDialogShowTime:J

    .line 578
    invoke-static {p1, p2, p3}, Lcom/ido/common/dialog/WaitingTopDialog;->newInstance(Ljava/lang/String;ZLandroid/view/View;)Lcom/ido/common/dialog/WaitingTopDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/base/BaseActivity;->mWaitingTopDialog:Lcom/ido/common/dialog/WaitingTopDialog;

    .line 579
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/WaitingTopDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method protected titleRightText()Ljava/lang/String;
    .locals 1

    const v0, 0x7f131b68

    .line 869
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected viewCreate()V
    .locals 2

    .line 251
    new-instance v0, Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-direct {v0}, Lcom/ido/life/customview/CommonTitleBarHelper;-><init>()V

    iput-object v0, p0, Lcom/ido/life/base/BaseActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 252
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->init(Landroid/app/Activity;)V

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->isFunctionActivity()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 255
    iget-object v0, p0, Lcom/ido/life/base/BaseActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f06032a

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 257
    invoke-virtual {p0, v1}, Lcom/ido/life/base/BaseActivity;->getColor(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/base/BaseActivity;->setStatusBarColor(IZ)V

    goto :goto_0

    .line 259
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->isStatusBgWhite()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/ido/life/base/BaseActivity;->setStatusBarColor(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 260
    invoke-virtual {p0, v0}, Lcom/ido/life/base/BaseActivity;->setStatusBarColor(I)V

    .line 262
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->isStatusBgWhite()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/ido/common/utils/StatusBarsUtil;->setStatusTextColor(Landroid/app/Activity;Z)V

    .line 263
    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->applyImmersiveNavigationBarIfNeeded()V

    return-void
.end method
