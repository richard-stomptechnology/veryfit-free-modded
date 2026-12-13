.class public Lcom/ido/life/module/device/activity/MyDialActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "MyDialActivity.java"

# interfaces
.implements Lcom/ido/life/module/device/view/IDialMarketActivityView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMyDialBinding;",
        "Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IDialMarketActivityView;"
    }
.end annotation


# instance fields
.field private childUserId:J

.field myDialFragment:Lcom/ido/life/module/device/fragment/MyDialFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method private isSupportDialMarket()Z
    .locals 2

    .line 71
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 72
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_Veryfit_not_support_photo_wallpaper:Z

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main11_support_cloud_dial:Z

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

.method private isSupportDialSort()Z
    .locals 1

    .line 81
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 82
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_watch_dial_sort:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0109

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1

    .line 59
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 60
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-ne v0, p1, :cond_0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyDialActivity;->finish()V

    :cond_0
    return-void
.end method

.method protected initEvent()V
    .locals 4

    .line 39
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyDialActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const-string v3, "intent_userId"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/device/activity/MyDialActivity;->childUserId:J

    .line 41
    invoke-static {v0, v1}, Lcom/ido/life/module/device/fragment/MyDialFragment;->newInstance(J)Lcom/ido/life/module/device/fragment/MyDialFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MyDialActivity;->myDialFragment:Lcom/ido/life/module/device/fragment/MyDialFragment;

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyDialActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v1, 0x7f0a1246

    iget-object v2, p0, Lcom/ido/life/module/device/activity/MyDialActivity;->myDialFragment:Lcom/ido/life/module/device/fragment/MyDialFragment;

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 48
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1313ac

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onGetCurrentDial(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onGetInstalledDialList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onGetInstalledDialListV3(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onGetMyDialList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public startLoading()V
    .locals 0

    return-void
.end method
