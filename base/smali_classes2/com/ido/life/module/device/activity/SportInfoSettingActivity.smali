.class public final Lcom/ido/life/module/device/activity/SportInfoSettingActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "SportInfoSettingActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/ISportInfoSettingView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySportNewSettingBinding;",
        "Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/ISportInfoSettingView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000fH\u0014J\u0008\u0010\u0010\u001a\u00020\u000cH\u0014J\u0008\u0010\u0011\u001a\u00020\u000cH\u0014J\u0008\u0010\u0012\u001a\u00020\u000cH\u0002J\u0008\u0010\u0013\u001a\u00020\u000fH\u0014J\u001a\u0010\u0014\u001a\u00020\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0016\u001a\u00020\u000fH\u0016J\u0008\u0010\u0017\u001a\u00020\u000cH\u0014J\u0010\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000fH\u0016J\u0008\u0010\u001a\u001a\u00020\u000cH\u0016J\u0010\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u000cH\u0002J\u0008\u0010\u001f\u001a\u00020\u000cH\u0016J\u0008\u0010 \u001a\u00020\u000cH\u0016J\u0012\u0010!\u001a\u00020\u000c2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u0016\u0010$\u001a\u00020\u000c2\u000c\u0010%\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010&H\u0016J\"\u0010\'\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\n2\u0006\u0010)\u001a\u00020\n2\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/SportInfoSettingActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySportNewSettingBinding;",
        "Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;",
        "Lcom/ido/life/module/device/view/ISportInfoSettingView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "getLayoutResId",
        "",
        "initData",
        "",
        "onThemeChange",
        "isChange",
        "",
        "initEvent",
        "onResume",
        "initFunctionItem",
        "needToastBleUnConnect",
        "setRateRange",
        "rateRange",
        "isClose",
        "initLabelLanguage",
        "onGetMotionRecognition",
        "isOpen",
        "initViews",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showSaveModeDialog",
        "onSetCmdFailed",
        "onSyncing",
        "onSetCmdSuccess",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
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


# instance fields
.field private final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 36
    const-string v0, "SportInfoSettingActivity"

    iput-object v0, p0, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method private final initFunctionItem()V
    .locals 6

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 76
    :cond_1
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_100_sport_sort:Z

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_v3_sports_type:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_mode_sort:Z

    if-eqz v1, :cond_3

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v2

    .line 78
    :goto_0
    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->activity_switch:Z

    const/16 v4, 0x8

    if-eqz v3, :cond_5

    .line 79
    iget-object v3, p0, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;->getMotionRecognitionState()V

    .line 80
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->itemIntelligentMotion:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_1

    .line 82
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->itemIntelligentMotion:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 85
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->itemSportsDataView:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_9

    .line 86
    iget-boolean v5, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_20_base_sport_param_sort:Z

    if-nez v5, :cond_8

    iget-boolean v5, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_operate_set_sport_screen:Z

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    move v5, v4

    goto :goto_3

    :cond_8
    :goto_2
    move v5, v2

    .line 85
    :goto_3
    invoke-virtual {v3, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 88
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->itemMotionType:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_c

    .line 89
    iget-boolean v5, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_100_sport_sort:Z

    if-nez v5, :cond_a

    if-eqz v1, :cond_b

    :cond_a
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_app_not_display_sport_type_setting:Z

    if-nez v0, :cond_b

    move v0, v2

    goto :goto_4

    :cond_b
    move v0, v4

    .line 88
    :goto_4
    invoke-virtual {v3, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 90
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->itemMotionType:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getVisibility()I

    move-result v0

    if-ne v0, v4, :cond_d

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->itemSportsDataView:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getVisibility()I

    move-result v0

    if-ne v0, v4, :cond_d

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->itemIntelligentMotion:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->itemIntelligentMotion:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDividerTwo(Z)V

    goto/16 :goto_5

    .line 92
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->itemMotionType:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->itemSportsDataView:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getVisibility()I

    move-result v0

    if-ne v0, v4, :cond_e

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->itemIntelligentMotion:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->itemMotionType:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDividerTwo(Z)V

    goto :goto_5

    .line 94
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->itemMotionType:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->itemSportsDataView:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getVisibility()I

    move-result v0

    if-ne v0, v4, :cond_f

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->itemIntelligentMotion:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getVisibility()I

    move-result v0

    if-ne v0, v4, :cond_f

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->itemMotionType:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDividerTwo(Z)V

    :cond_f
    :goto_5
    return-void
.end method

.method private final showSaveModeDialog()V
    .locals 2

    .line 169
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 155
    :sswitch_0
    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f13168d

    .line 156
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto :goto_1

    .line 159
    :cond_0
    sget-object p1, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->Companion:Lcom/ido/life/module/sport/setting/rate/SportRateActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity$Companion;->startActivityForResult(Landroid/app/Activity;)V

    goto :goto_1

    .line 141
    :sswitch_1
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 142
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 143
    const-class v1, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;

    .line 141
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 140
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 149
    :sswitch_2
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 150
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 151
    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_100_sport_sort:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const-class v1, Lcom/ido/life/module/device/activity/MotionTypesActivity;

    goto :goto_0

    :cond_1
    const-class v1, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;

    .line 149
    :goto_0
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 148
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 133
    :sswitch_3
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 134
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 135
    const-class v1, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;

    .line 133
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 132
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->startActivity(Landroid/content/Intent;)V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0a77 -> :sswitch_3
        0x7f0a0a91 -> :sswitch_2
        0x7f0a0ac5 -> :sswitch_1
        0x7f0a14b9 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d017a

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 187
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 188
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_1

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 2

    .line 42
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;->getSupportFunction()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->optSportRate:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->optSportRate:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected initEvent()V
    .locals 0

    .line 61
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 62
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->initFunctionItem()V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 3

    .line 110
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 111
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131a42

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    const v1, 0x7f1310fc

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->itemSportsDataView:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 113
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->itemMotionType:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const v2, 0x7f131a40

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 114
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->itemSportsDataView:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 122
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->itemIntelligentMotion:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->itemSportsDataView:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->itemMotionType:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->optSportRate:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 194
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onGetMotionRecognition(Z)V
    .locals 1

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->itemIntelligentMotion:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const p1, 0x7f131a22

    goto :goto_0

    :cond_0
    const p1, 0x7f131a21

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(I)V

    :cond_1
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 66
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->itemMotionType:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getInstance()Lcom/ido/life/data/cache/MotionTypeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/data/cache/MotionTypeManager;->getMotionTypeProportion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSetCmdFailed()V
    .locals 0

    return-void
.end method

.method public onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 0

    return-void
.end method

.method public onSyncing()V
    .locals 1

    const v0, 0x7f131ad9

    .line 178
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 52
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->optSportRate:Lcom/ido/life/customview/viewgroup/OptionView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->llFunctionOne:Landroid/widget/LinearLayout;

    :cond_1
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->optSportRate:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartImageTint(I)V

    :cond_2
    return-void
.end method

.method public setRateRange(Ljava/lang/String;Z)V
    .locals 1

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->optSportRate:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result p2

    goto :goto_0

    :cond_0
    const p2, 0x7f06013f

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p2

    :goto_0
    invoke-virtual {v0, p2}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    .line 106
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySportNewSettingBinding;->optSportRate:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndText(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
