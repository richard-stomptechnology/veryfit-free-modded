.class public final Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "BodyTemperatureMonitoringActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IBodyTemperatureMonitoringView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBodyTemperatureMonitoringBinding;",
        "Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IBodyTemperatureMonitoringView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 #2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u000eH\u0016J\u0008\u0010\u0013\u001a\u00020\u000eH\u0016J\u0008\u0010\u0014\u001a\u00020\u0011H\u0014J\u0008\u0010\u0015\u001a\u00020\u000eH\u0014J\u0008\u0010\u0016\u001a\u00020\u000eH\u0014J\u0008\u0010\u0017\u001a\u00020\u000eH\u0014J\u0008\u0010\u0018\u001a\u00020\u0011H\u0002J\u0008\u0010\u0019\u001a\u00020\u000eH\u0016J\u0008\u0010\u001a\u001a\u00020\u000eH\u0016J\u0008\u0010\u001b\u001a\u00020\u0011H\u0014J\u0014\u0010\u001c\u001a\u00020\u000e2\n\u0010\u001d\u001a\u0006\u0012\u0002\u0008\u00030\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u000eH\u0002J\u0008\u0010 \u001a\u00020\u000eH\u0014J\u0008\u0010!\u001a\u00020\u000eH\u0016J\u0008\u0010\"\u001a\u00020\u000eH\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBodyTemperatureMonitoringBinding;",
        "Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;",
        "Lcom/ido/life/module/device/view/IBodyTemperatureMonitoringView;",
        "<init>",
        "()V",
        "mNightTemperatureMonitoringPara",
        "Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;",
        "mNoticeDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "getLayoutResId",
        "",
        "initLabelLanguage",
        "",
        "onThemeChange",
        "isChange",
        "",
        "initViews",
        "onBackPressed",
        "needShowRightButton",
        "initData",
        "initEvent",
        "sendCmd",
        "isDataChanged",
        "onSetBodyTemperatureSuccess",
        "onSetBodyTemperatureFailed",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "showBatteryLifeDialog",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity$Companion;

.field private static final TAG:Ljava/lang/String; = "BodyTemperatureMonitori"


# instance fields
.field private mNightTemperatureMonitoringPara:Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

.field private mNoticeDialog:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public static synthetic $r8$lambda$FRrVYfTtQufoGOhjN2TJF6ZIJRg()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->showBatteryLifeDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$MJMQESum5-LKEF49-e3HT5qcm80(Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->initViews$lambda$0(Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Tgm_X6_rqQ9baWznXymy7sTot74()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->showBatteryLifeDialog$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->Companion:Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;)Lcom/ido/life/databinding/ActivityBodyTemperatureMonitoringBinding;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBodyTemperatureMonitoringBinding;

    return-object p0
.end method

.method public static final synthetic access$getMNightTemperatureMonitoringPara$p(Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;)Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->mNightTemperatureMonitoringPara:Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1554206359(Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$isDataChanged(Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;)Z
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->isDataChanged()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$showBatteryLifeDialog(Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->showBatteryLifeDialog()V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;Landroid/view/View;)V
    .locals 0

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->onBackPressed()V

    return-void
.end method

.method private final isDataChanged()Z
    .locals 2

    .line 115
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 116
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->mNightTemperatureMonitoringPara:Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;->getNightPara()Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final showBatteryLifeDialog()V
    .locals 3

    .line 142
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->mNoticeDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_0

    .line 144
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity$$ExternalSyntheticLambda0;-><init>()V

    new-instance v2, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity$$ExternalSyntheticLambda1;-><init>()V

    .line 143
    invoke-static {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getBatteryLifeDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->mNoticeDialog:Landroidx/appcompat/app/AlertDialog;

    .line 149
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->mNoticeDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->mNoticeDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_1
    return-void
.end method

.method private static final showBatteryLifeDialog$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 146
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final showBatteryLifeDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 148
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public enterActivityVisible()V
    .locals 2

    .line 157
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 158
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->SKIN_TEMPERATURE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0050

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

    .line 133
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 134
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->finish()V

    goto :goto_0

    .line 136
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_POWER_SAVING_MODE:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_1

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->initData()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected initData()V
    .locals 4

    .line 64
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;->getNightPara()Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->mNightTemperatureMonitoringPara:Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBodyTemperatureMonitoringBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBodyTemperatureMonitoringBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v3

    if-nez v3, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    const/16 v3, 0xaa

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 70
    :cond_1
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyTemperatureMonitoringBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyTemperatureMonitoringBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_2
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 76
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyTemperatureMonitoringBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyTemperatureMonitoringBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity$initEvent$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity$initEvent$1;-><init>(Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;)V

    check-cast v1, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_0
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 36
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyTemperatureMonitoringBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyTemperatureMonitoringBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const v1, 0x7f131984    # 1.95529E38f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 47
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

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

    .line 54
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->isDataChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 57
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;->destroy()V

    .line 154
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    return-void
.end method

.method public onSetBodyTemperatureFailed()V
    .locals 0

    return-void
.end method

.method public onSetBodyTemperatureSuccess()V
    .locals 0

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 42
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyTemperatureMonitoringBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyTemperatureMonitoringBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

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

    .line 162
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 164
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->SKIN_TEMPERATURE:Ljava/lang/String;

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBodyTemperatureMonitoringBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBodyTemperatureMonitoringBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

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

    .line 163
    const-string v7, "1"

    invoke-virtual/range {v0 .. v10}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogHealthDataRateTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected sendCmd()V
    .locals 6

    .line 103
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->sendCmd()V

    .line 104
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity$sendCmd$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity$sendCmd$1;-><init>(Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
