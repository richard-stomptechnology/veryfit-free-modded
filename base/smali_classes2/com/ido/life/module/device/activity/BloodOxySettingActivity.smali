.class public final Lcom/ido/life/module/device/activity/BloodOxySettingActivity;
.super Lcom/ido/life/base/BaseHealthMonitoringActivity;
.source "BloodOxySettingActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IBloodOxygenView;
.implements Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/BloodOxySettingActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseHealthMonitoringActivity<",
        "Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;",
        "Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IBloodOxygenView;",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;",
        "Landroid/widget/RadioGroup$OnCheckedChangeListener;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBloodOxySettingActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BloodOxySettingActivity.kt\ncom/ido/life/module/device/activity/BloodOxySettingActivity\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,384:1\n37#2,2:385\n*S KotlinDebug\n*F\n+ 1 BloodOxySettingActivity.kt\ncom/ido/life/module/device/activity/BloodOxySettingActivity\n*L\n276#1:385,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 :2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0001:B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0016H\u0016J\u0008\u0010\u0018\u001a\u00020\u0016H\u0014J\u0008\u0010\u0019\u001a\u00020\u0016H\u0002J\u0018\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u0014H\u0016J\u0008\u0010\u001e\u001a\u00020\u0016H\u0002J\u0008\u0010!\u001a\u00020\u0016H\u0002J\u0008\u0010\"\u001a\u00020\u000fH\u0014J\u0010\u0010#\u001a\u00020\u00162\u0006\u0010$\u001a\u00020\u000fH\u0014J\u0008\u0010%\u001a\u00020\u0016H\u0014J\u0010\u0010&\u001a\u00020\u00162\u0006\u0010\'\u001a\u00020(H\u0016J\u0008\u0010)\u001a\u00020\u0016H\u0002J\u0008\u0010*\u001a\u00020\u0016H\u0002J\u0010\u0010+\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u0014H\u0016J\u0008\u0010-\u001a\u00020\u0016H\u0016J\u0008\u0010.\u001a\u00020\u000fH\u0014J\u0008\u00100\u001a\u00020\u0016H\u0014J\u0008\u00101\u001a\u00020\u0016H\u0016J\u0008\u00102\u001a\u00020\u0016H\u0016J\u0016\u00103\u001a\u00020\u00162\u000c\u00104\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000105H\u0016J\u0008\u00106\u001a\u00020\u0016H\u0002J\u0008\u00107\u001a\u00020\u0016H\u0014J\u0008\u00108\u001a\u00020\u0016H\u0016J\u0008\u00109\u001a\u00020\u0016H\u0016R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010/\u001a\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010 \u00a8\u0006;"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/BloodOxySettingActivity;",
        "Lcom/ido/life/base/BaseHealthMonitoringActivity;",
        "Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;",
        "Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;",
        "Lcom/ido/life/module/device/view/IBloodOxygenView;",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;",
        "Landroid/widget/RadioGroup$OnCheckedChangeListener;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mSpO2Param",
        "Lcom/ido/ble/protocol/model/SPO2Param;",
        "mNoticeDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "isSupportSetBloodOxygenNotifyFlag",
        "",
        "ARR",
        "",
        "",
        "getLayoutResId",
        "",
        "initData",
        "",
        "initViews",
        "initEvent",
        "initMeasureFrequencyGroup",
        "onCheckedChanged",
        "group",
        "Landroid/widget/RadioGroup;",
        "checkedId",
        "updateSwitchState",
        "isRemindOpen",
        "()Z",
        "updateRemindLayout",
        "needToastBleUnConnect",
        "onThemeChange",
        "isChange",
        "initLabelLanguage",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showSaveModeDialog",
        "showLowValueSelectDialog",
        "onItemSelected",
        "index",
        "onBackPressed",
        "needShowRightButton",
        "isDataChanged",
        "sendCmd",
        "onBloodSettingSuccess",
        "onBloodSettingFailed",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/BloodOxySettingActivity$Companion;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final ARR:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isSupportSetBloodOxygenNotifyFlag:Z

.field private mNoticeDialog:Landroidx/appcompat/app/AlertDialog;

.field private mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;


# direct methods
.method public static synthetic $r8$lambda$0MUJAD6lzzf7PCgcTGpSPOl3f8o(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->initEvent$lambda$2(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$MBlBim9mBs4BN1wGT1dsl7CLl9E(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->updateSwitchState$lambda$0(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MmHt3uVomJ_c_eQNmknHx60MS1g(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->showBatteryLifeDialog$lambda$1(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QIHZca7Xw2GSb3_JBP2TjaZxnn0(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->showBatteryLifeDialog$lambda$0(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Rl_iprMrhG-2Ib57-s2UgnyrKSo(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kMgu6JQ1VoJjbWbUbzYlG2iFPwk(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->initEvent$lambda$1(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;Landroid/view/View;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->Companion:Lcom/ido/life/module/device/activity/BloodOxySettingActivity$Companion;

    .line 381
    const-class v0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;-><init>()V

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->ARR:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s1415862057(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMSpO2Param$p(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;)Lcom/ido/ble/protocol/model/SPO2Param;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;

    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 38
    sget-object v0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$isDataChanged(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;)Z
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->isDataChanged()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 38
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateRemindLayout(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->updateRemindLayout()V

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;Landroid/view/View;)V
    .locals 0

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->onBackPressed()V

    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;Landroid/view/View;Z)V
    .locals 1

    .line 99
    iget-object p1, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_8

    if-eqz p2, :cond_6

    .line 103
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->bloodOxygenDetect:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 105
    :cond_0
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void

    .line 108
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;->mBasicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    if-eqz p1, :cond_2

    iget p2, p1, Lcom/ido/ble/protocol/model/BasicInfo;->energe:I

    :cond_2
    const/16 p1, 0x1e

    if-ge p2, p1, :cond_3

    .line 109
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->showBatteryLifeDialog()V

    goto :goto_0

    .line 111
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;

    if-eqz p1, :cond_4

    const/16 p2, 0xaa

    iput p2, p1, Lcom/ido/ble/protocol/model/SPO2Param;->onOff:I

    .line 112
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->bloodOxygenDetect:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 113
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->updateRemindLayout()V

    goto :goto_0

    .line 116
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;

    if-eqz p1, :cond_7

    const/16 p2, 0x55

    iput p2, p1, Lcom/ido/ble/protocol/model/SPO2Param;->onOff:I

    .line 117
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->updateRemindLayout()V

    :cond_8
    :goto_0
    return-void
.end method

.method private static final initEvent$lambda$2(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;Landroid/view/View;Z)V
    .locals 1

    .line 127
    iget-object p1, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 130
    iget-object p0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    const/16 p1, 0xaa

    goto :goto_0

    :cond_0
    const/16 p1, 0x55

    :goto_0
    iput p1, p0, Lcom/ido/ble/protocol/model/SPO2Param;->lowSpo2OnOff:I

    :cond_1
    return-void
.end method

.method private final initMeasureFrequencyGroup()V
    .locals 6

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->rgMinutes:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/ido/ble/protocol/model/SPO2Param;->measurement_interval:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_2

    goto :goto_1

    .line 152
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x78

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->rbThirdItem:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    goto :goto_3

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    .line 155
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x3c

    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->rbSecondItem:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    goto :goto_3

    .line 159
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->rbFirstItem:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    :cond_6
    :goto_3
    return-void
.end method

.method private final isDataChanged()Z
    .locals 3

    .line 307
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 308
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 309
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->bloodRemindOff:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    if-ne v2, v1, :cond_1

    const/16 v2, 0xaa

    goto :goto_0

    :cond_1
    const/16 v2, 0x55

    .line 308
    :goto_0
    iput v2, v0, Lcom/ido/ble/protocol/model/SPO2Param;->lowSpo2OnOff:I

    .line 310
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;->getLocationBloodOxyData()Lcom/ido/ble/protocol/model/SPO2Param;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method

.method private final isRemindOpen()Z
    .locals 3

    .line 190
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/SPO2Param;->onOff:I

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;->isSupportSetBloodOxygenNotifyFlag()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ido/ble/protocol/model/SPO2Param;->notifyFlag:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method private final showBatteryLifeDialog()V
    .locals 3

    .line 341
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mNoticeDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_0

    .line 343
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 342
    new-instance v1, Lcom/ido/life/module/device/activity/BloodOxySettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;)V

    new-instance v2, Lcom/ido/life/module/device/activity/BloodOxySettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;)V

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getBatteryLifeDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 341
    iput-object v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mNoticeDialog:Landroidx/appcompat/app/AlertDialog;

    .line 352
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mNoticeDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mNoticeDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final showBatteryLifeDialog$lambda$0(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;)Lkotlin/Unit;
    .locals 2

    .line 345
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;

    if-eqz v0, :cond_0

    const/16 v1, 0xaa

    iput v1, v0, Lcom/ido/ble/protocol/model/SPO2Param;->onOff:I

    .line 346
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->bloodOxygenDetect:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 347
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->updateRemindLayout()V

    .line 348
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showBatteryLifeDialog$lambda$1(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;)Lkotlin/Unit;
    .locals 2

    .line 349
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;

    if-eqz v0, :cond_0

    const/16 v1, 0x55

    iput v1, v0, Lcom/ido/ble/protocol/model/SPO2Param;->onOff:I

    .line 350
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->bloodOxygenDetect:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 351
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showLowValueSelectDialog()V
    .locals 11

    .line 274
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->ARR:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/ido/ble/protocol/model/SPO2Param;->lowSpo2OnValue:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, v0

    .line 276
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->ARR:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    .line 386
    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 276
    move-object v3, v0

    check-cast v3, [Ljava/lang/String;

    .line 277
    sget-object v2, Lcom/ido/life/dialog/CommSelectDialogFragment;->Companion:Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;

    const/16 v9, 0x30

    const/4 v10, 0x0

    .line 278
    const-string v4, ""

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;->newInstance$default(Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;[Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/dialog/CommSelectDialogFragment;

    move-result-object v0

    .line 279
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 280
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setSelectColor(I)V

    .line 281
    move-object v1, p0

    check-cast v1, Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setOnItemSelectedListener(Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;)V

    const v1, 0x7f131024

    .line 282
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method private final showSaveModeDialog()V
    .locals 2

    .line 270
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final updateRemindLayout()V
    .locals 5

    .line 193
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->isRemindOpen()Z

    move-result v0

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->layoutContent:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v2, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 195
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->bloodRemindOff:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v4

    if-nez v4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    invoke-virtual {v1, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 196
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->bloodRemindOff:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_5

    .line 197
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ido/ble/protocol/model/SPO2Param;->lowSpo2OnOff:I

    const/16 v4, 0xaa

    if-ne v0, v4, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    .line 196
    :goto_2
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_5
    return-void
.end method

.method private final updateSwitchState()V
    .locals 2

    .line 178
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->bloodOxygenDetect:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 180
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->bloodRemindOff:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchGrayUnClick()V

    .line 181
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/ReminderSelectView;->setRadioGroupEnable(Z)V

    .line 182
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/device/activity/BloodOxySettingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/ReminderSelectView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_4

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/ReminderSelectView;->setAlpha(F)V

    :cond_4
    return-void
.end method

.method private static final updateSwitchState$lambda$0(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;Landroid/view/View;)V
    .locals 0

    .line 183
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->showSaveModeDialog()V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->clickAction(Landroid/view/View;)V

    .line 243
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 246
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->isRemindOpen()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 249
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ido/ble/protocol/model/SPO2Param;->lowSpo2OnOff:I

    const/16 v1, 0x55

    if-ne v0, v1, :cond_2

    return-void

    .line 252
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a14ea

    if-ne p1, v0, :cond_3

    .line 253
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->showLowValueSelectDialog()V

    :cond_3
    return-void
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 361
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 362
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->BLOOD_OXYGEN_SATURATE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d003d

    return v0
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

    .line 332
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 333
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

    .line 334
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->finish()V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 335
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    :cond_2
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_POWER_SAVING_MODE:Lcom/ido/life/enums/EventBusEnum;

    if-ne v1, p1, :cond_3

    .line 336
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->initEvent()V

    :cond_3
    :goto_1
    return-void
.end method

.method protected initData()V
    .locals 5

    .line 54
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initData()V

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;->getLocationBloodOxyData()Lcom/ido/ble/protocol/model/SPO2Param;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;

    const/16 v0, 0x4b

    :goto_1
    const/16 v2, 0x5b

    if-ge v0, v2, :cond_1

    .line 57
    iget-object v2, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->ARR:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "%"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 59
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    const/4 v2, 0x3

    .line 60
    invoke-static {v1, v1, v2, v1}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    .line 61
    invoke-static {v1, v0, v1}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_6

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->llBloodOxyModel:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_3
    if-eqz v2, :cond_5

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->lowBloodOxygenRemindTips:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 65
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->layoutContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 67
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->layoutContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 70
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->llBloodOxyModel:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 71
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->layoutContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_8
    :goto_2
    return-void
.end method

.method protected initEvent()V
    .locals 7

    .line 81
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initEvent()V

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/BloodOxySettingActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;->isSupportSetBloodOxygenNotifyFlag()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->isSupportSetBloodOxygenNotifyFlag:Z

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 85
    invoke-static {v0, v3, v0}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x3

    invoke-static {v0, v0, v4, v0}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/ReminderSelectView;->setVisibility(I)V

    .line 87
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;

    if-eqz v4, :cond_2

    iget v4, v4, Lcom/ido/ble/protocol/model/SPO2Param;->notifyFlag:I

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    :goto_1
    invoke-virtual {v0, v4}, Lcom/ido/life/customview/ReminderSelectView;->select(I)V

    goto :goto_2

    .line 89
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/ReminderSelectView;->setVisibility(I)V

    .line 91
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_5

    new-instance v4, Lcom/ido/life/module/device/activity/BloodOxySettingActivity$initEvent$2;

    invoke-direct {v4, p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity$initEvent$2;-><init>(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;)V

    check-cast v4, Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/ReminderSelectView;->setOnReminderChangedListener(Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;)V

    .line 98
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->bloodOxygenDetect:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    new-instance v4, Lcom/ido/life/module/device/activity/BloodOxySettingActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;)V

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 121
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->initMeasureFrequencyGroup()V

    .line 124
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->isSupportSetBloodOxygenNotifyFlag:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/customview/ReminderSelectView;->isDeny()Z

    move-result v0

    if-ne v0, v3, :cond_7

    move v0, v1

    goto :goto_3

    :cond_7
    move v0, v3

    .line 126
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->bloodRemindOff:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_8

    new-instance v5, Lcom/ido/life/module/device/activity/BloodOxySettingActivity$$ExternalSyntheticLambda5;

    invoke-direct {v5, p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;)V

    invoke-virtual {v4, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 132
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    const/16 v5, 0xaa

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->bloodOxygenDetect:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_a

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;

    if-eqz v6, :cond_9

    iget v6, v6, Lcom/ido/ble/protocol/model/SPO2Param;->onOff:I

    if-ne v6, v5, :cond_9

    move v1, v3

    :cond_9
    invoke-virtual {v4, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 134
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->layoutContent:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_c

    .line 135
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v4

    if-nez v4, :cond_b

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/ido/ble/protocol/model/SPO2Param;->onOff:I

    if-ne v0, v5, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_b
    const v0, 0x3e99999a    # 0.3f

    .line 134
    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 136
    :cond_c
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;->isSupportLowValueRemind()Z

    move-result v0

    if-ne v0, v3, :cond_d

    goto :goto_5

    .line 137
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->lowBloodOxygenHint:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 138
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->bloodRemindOff:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 139
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->oxygenRemindValue:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 141
    :cond_10
    :goto_5
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->updateRemindLayout()V

    .line 142
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->updateSwitchState()V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 4

    .line 214
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initLabelLanguage()V

    .line 215
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->bloodOxygenDetect:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const v1, 0x7f131080

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 217
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->bloodRemindOff:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const v1, 0x7f131085

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 218
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->lowBloodOxygenHint:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f131086

    .line 219
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 218
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->oxygenRemindValue:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    const v1, 0x7f130058

    .line 221
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 222
    iget-object v2, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;

    if-eqz v2, :cond_3

    iget v2, v2, Lcom/ido/ble/protocol/model/SPO2Param;->lowSpo2OnValue:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 220
    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 224
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    const v1, 0x7f131d7f

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->rbFirstItem:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_5

    .line 226
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1e

    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 225
    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 224
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 229
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->rbSecondItem:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_6

    .line 231
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x3c

    .line 232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 230
    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 229
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 234
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->rbThirdItem:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_7

    .line 236
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x78

    .line 237
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 235
    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 234
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 76
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initViews()V

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->oxygenRemindValue:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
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

    .line 294
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->isDataChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 295
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 297
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onBloodSettingFailed()V
    .locals 0

    return-void
.end method

.method public onBloodSettingSuccess()V
    .locals 0

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 2

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    sget-object p1, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCheckedChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const p1, 0x7f0a15a4

    if-eq p2, p1, :cond_2

    const p1, 0x7f0a15ac

    if-eq p2, p1, :cond_1

    const p1, 0x7f0a15b4

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 169
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x78

    iput-wide v0, p1, Lcom/ido/ble/protocol/model/SPO2Param;->measurement_interval:J

    goto :goto_0

    .line 168
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x3c

    iput-wide v0, p1, Lcom/ido/ble/protocol/model/SPO2Param;->measurement_interval:J

    goto :goto_0

    .line 167
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x1e

    iput-wide v0, p1, Lcom/ido/ble/protocol/model/SPO2Param;->measurement_interval:J

    :cond_3
    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 356
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;->destroy()V

    .line 357
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onDestroy()V

    return-void
.end method

.method public onItemSelected(I)V
    .locals 7

    .line 286
    iget-object v0, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->ARR:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "%"

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lcom/ido/ble/protocol/model/SPO2Param;->lowSpo2OnValue:I

    .line 287
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->oxygenRemindValue:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    const v0, 0x7f130058

    .line 288
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 289
    iget-object v1, p0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/ido/ble/protocol/model/SPO2Param;->lowSpo2OnValue:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 287
    invoke-static {v0, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 205
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onThemeChange(Z)V

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->bloodOxygenDetect:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 207
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->bloodRemindOff:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->oxygenRemindValue:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    .line 209
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->rgMinutes:Landroid/widget/RadioGroup;

    :cond_3
    check-cast v0, Landroid/view/View;

    const/16 p1, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 210
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->oxygenRemindValue:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    :cond_4
    return-void
.end method

.method public outActivityInVisible()V
    .locals 17

    move-object/from16 v0, p0

    .line 367
    iget-object v1, v0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;

    const-string v2, "1"

    const/4 v3, 0x1

    const-string v4, "0"

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/ido/ble/protocol/model/SPO2Param;->notifyFlag:I

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/ido/ble/protocol/model/SPO2Param;->notifyFlag:I

    const/4 v5, 0x2

    if-ne v1, v5, :cond_1

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_1
    move-object v13, v4

    .line 370
    :goto_1
    sget-object v6, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 372
    sget-object v7, Lcom/ido/life/util/NewLogConstant;->BLOOD_OXYGEN_SATURATE:Ljava/lang/String;

    .line 374
    iget-object v1, v0, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->mSpO2Param:Lcom/ido/ble/protocol/model/SPO2Param;

    if-eqz v1, :cond_2

    iget v1, v1, Lcom/ido/ble/protocol/model/SPO2Param;->lowSpo2OnValue:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 375
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->bloodOxygenDetect:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v1

    if-ne v1, v3, :cond_3

    move-object v14, v2

    goto :goto_3

    :cond_3
    move-object v14, v4

    .line 376
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBloodOxySettingBinding;->bloodRemindOff:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v1

    if-ne v1, v3, :cond_4

    move-object/from16 v16, v2

    goto :goto_4

    :cond_4
    move-object/from16 v16, v4

    :goto_4
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    .line 371
    invoke-virtual/range {v6 .. v16}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogHealthDataRateTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected sendCmd()V
    .locals 6

    .line 314
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->sendCmd()V

    .line 315
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/BloodOxySettingActivity$sendCmd$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/BloodOxySettingActivity$sendCmd$1;-><init>(Lcom/ido/life/module/device/activity/BloodOxySettingActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
