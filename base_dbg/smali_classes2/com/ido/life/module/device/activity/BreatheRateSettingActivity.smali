.class public final Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "BreatheRateSettingActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IBreatheRateSettingView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/BreatheRateSettingActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBreatheRateLayoutBinding;",
        "Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IBreatheRateSettingView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000cH\u0017J\u0010\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0008H\u0014J\u0008\u0010\u0010\u001a\u00020\u000cH\u0014J\u0008\u0010\u0011\u001a\u00020\u000cH\u0016J\u0008\u0010\u0012\u001a\u00020\u000cH\u0014J\u0008\u0010\u0013\u001a\u00020\u0008H\u0014J\u0008\u0010\u0014\u001a\u00020\u0008H\u0002J\u0014\u0010\u0015\u001a\u00020\u000c2\n\u0010\u0016\u001a\u0006\u0012\u0002\u0008\u00030\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u000cH\u0016J\u0008\u0010\u0019\u001a\u00020\u000cH\u0016J\u0008\u0010\u001a\u001a\u00020\u000cH\u0016J\u0008\u0010\u001b\u001a\u00020\u000cH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBreatheRateLayoutBinding;",
        "Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter;",
        "Lcom/ido/life/module/device/view/IBreatheRateSettingView;",
        "<init>",
        "()V",
        "mPreOpen",
        "",
        "getLayoutResId",
        "",
        "initData",
        "",
        "initViews",
        "onThemeChange",
        "isChange",
        "initEvent",
        "onBackPressed",
        "sendCmd",
        "needShowRightButton",
        "isDataChange",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "settingFailed",
        "settingSuccess",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/BreatheRateSettingActivity$Companion;


# instance fields
.field private mPreOpen:Z


# direct methods
.method public static synthetic $r8$lambda$BBsgXElXiwt7ajDD77jdoL26JIo(Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$XR88z8oIyjS773peVhuy8M3s8D4(Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->initViews$lambda$0(Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->Companion:Lcom/ido/life/module/device/activity/BreatheRateSettingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;)Lcom/ido/life/databinding/ActivityBreatheRateLayoutBinding;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBreatheRateLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s1584657498(Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$isDataChange(Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;)Z
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->isDataChange()Z

    move-result p0

    return p0
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 68
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 69
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBreatheRateLayoutBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityBreatheRateLayoutBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_0
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;Landroid/view/View;)V
    .locals 0

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->onBackPressed()V

    return-void
.end method

.method private final isDataChange()Z
    .locals 4

    .line 99
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 100
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreatheRateLayoutBinding;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreatheRateLayoutBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    iget-boolean v3, p0, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->mPreOpen:Z

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v0

    if-ne v3, v0, :cond_1

    move v1, v2

    :cond_1
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public static final startActivity(Landroid/app/Activity;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->Companion:Lcom/ido/life/module/device/activity/BreatheRateSettingActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method


# virtual methods
.method public enterActivityVisible()V
    .locals 2

    .line 133
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 134
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->BREATH_FREQUENCY:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0052

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 105
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, v1, :cond_0

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->supportFinishAfterTransition()V

    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_POWER_SAVING_MODE:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_3

    .line 108
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBreatheRateLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreatheRateLayoutBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    goto :goto_0

    .line 112
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter;->getSwitchStatus()Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->mPreOpen:Z

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBreatheRateLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreatheRateLayoutBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->mPreOpen:Z

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected initData()V
    .locals 5

    .line 40
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter;->getMUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter;->setMUserId(J)V

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter;->getSwitchStatus()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->mPreOpen:Z

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreatheRateLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreatheRateLayoutBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->mPreOpen:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_1
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 63
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 64
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreatheRateLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreatheRateLayoutBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreatheRateLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreatheRateLayoutBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_1
    return-void
.end method

.method public initViews()V
    .locals 4

    .line 48
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreatheRateLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreatheRateLayoutBinding;->tvDescOne:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f131658

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "1\u3001"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreatheRateLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreatheRateLayoutBinding;->tvDescThree:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f13165a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "2\u3001"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method protected needShowRightButton()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 75
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->isDataChange()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 78
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 58
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBreatheRateLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreatheRateLayoutBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public outActivityInVisible()V
    .locals 11

    .line 138
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 140
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->BREATH_FREQUENCY:Ljava/lang/String;

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBreatheRateLayoutBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBreatheRateLayoutBinding;->itemHeartRateSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const-string v2, "1"

    goto :goto_0

    :cond_0
    const-string v2, "0"

    :goto_0
    move-object v8, v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 139
    const-string v7, "1"

    invoke-virtual/range {v0 .. v10}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogHealthDataRateTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected sendCmd()V
    .locals 6

    .line 83
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->sendCmd()V

    .line 84
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity$sendCmd$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity$sendCmd$1;-><init>(Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public settingFailed()V
    .locals 0

    return-void
.end method

.method public settingSuccess()V
    .locals 0

    return-void
.end method
