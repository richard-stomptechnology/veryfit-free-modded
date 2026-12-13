.class public Lcom/ido/life/module/device/activity/DeviceInfoActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "DeviceInfoActivity.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDeviceInfoBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final DEVICEINFO:Ljava/lang/String; = "deviceinfo"


# instance fields
.field private isDeleteDevice:Z

.field private mConnectedDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field mDeviceInfoFragment:Landroidx/fragment/app/Fragment;


# direct methods
.method public static synthetic $r8$lambda$X0oL06oejewVi2E4drtaurWVsp4(Lcom/ido/life/module/device/activity/DeviceInfoActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DeviceInfoActivity;->lambda$handleMessage$1(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qzMA4X1tZouXxieE2Y6B3G6edJU(Lcom/ido/life/module/device/activity/DeviceInfoActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DeviceInfoActivity;->lambda$handleMessage$0(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DeviceInfoActivity;->isDeleteDevice:Z

    return-void
.end method

.method private synthetic lambda$handleMessage$0(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    const p1, 0x7f130ec3

    .line 76
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic lambda$handleMessage$1(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    .line 83
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/DeviceInfoActivity;->isDeleteDevice:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceInfoActivity;->mDeviceInfoFragment:Landroidx/fragment/app/Fragment;

    instance-of p1, p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;

    if-eqz p1, :cond_0

    const p1, 0x7f130ec3

    .line 84
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0081

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 3

    .line 71
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 72
    sget-object v0, Lcom/ido/life/module/device/activity/DeviceInfoActivity$1;->$SwitchMap$com$ido$life$enums$EventBusEnum:[I

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceInfoActivity;->mConnectedDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    if-eqz v0, :cond_4

    .line 94
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceInfoActivity;->mConnectedDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceInfoActivity;->supportFinishAfterTransition()V

    goto :goto_0

    .line 90
    :cond_1
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/DeviceInfoActivity;->isDeleteDevice:Z

    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/device/activity/DeviceInfoActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/DeviceInfoActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/DeviceInfoActivity;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isDevLF(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    .line 74
    :cond_3
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DeviceInfoActivity;->isDeleteDevice:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceInfoActivity;->mDeviceInfoFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    if-eqz v0, :cond_4

    .line 75
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/device/activity/DeviceInfoActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/DeviceInfoActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/DeviceInfoActivity;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public initData()V
    .locals 10

    .line 46
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceInfoActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "deviceinfo"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceInfoActivity;->mConnectedDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceInfoActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f0609c0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceInfoActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const-string v3, "intent_userId"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceInfoActivity;->mConnectedDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isLFBS()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceInfoActivity;->mConnectedDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->newInstance(JLjava/lang/String;)Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceInfoActivity;->mDeviceInfoFragment:Landroidx/fragment/app/Fragment;

    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceInfoActivity;->mConnectedDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-static {v0, v6, v7}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->newInstance(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;J)Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceInfoActivity;->mDeviceInfoFragment:Landroidx/fragment/app/Fragment;

    :goto_0
    const v0, 0x7f1317b8

    .line 56
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DeviceInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 57
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    cmp-long v1, v6, v1

    if-eqz v1, :cond_1

    .line 58
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 60
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f13122e

    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/activity/DeviceInfoActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 63
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceInfoActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v1, 0x7f0a1246

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DeviceInfoActivity;->mDeviceInfoFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method
