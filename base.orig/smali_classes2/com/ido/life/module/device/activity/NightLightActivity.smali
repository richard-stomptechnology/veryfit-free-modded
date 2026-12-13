.class public final Lcom/ido/life/module/device/activity/NightLightActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "NightLightActivity.kt"

# interfaces
.implements Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;
.implements Lcom/ido/life/module/device/view/INightLightView;
.implements Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/NightLightActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityNightLightBinding;",
        "Lcom/ido/life/module/device/presenter/NightLightPresenter;",
        ">;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/life/module/device/view/INightLightView;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 62\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u00016B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0014\u001a\u00020\rH\u0014J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0016H\u0002J\u0008\u0010\u0018\u001a\u00020\u0016H\u0016J\u0008\u0010\u0019\u001a\u00020\u0016H\u0014J\u0008\u0010\u001a\u001a\u00020\u0016H\u0002J\u0008\u0010\u001b\u001a\u00020\u0016H\u0014J\u0008\u0010\u001c\u001a\u00020\u0016H\u0014J\u0010\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0018\u0010 \u001a\u00020\u00162\u0006\u0010!\u001a\u00020\r2\u0006\u0010\"\u001a\u00020\rH\u0002J \u0010#\u001a\u00020\u00162\u0006\u0010$\u001a\u00020\r2\u0006\u0010%\u001a\u00020\r2\u0006\u0010&\u001a\u00020\rH\u0016J\u0018\u0010\'\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010(\u001a\u00020\u000fH\u0016J\u0010\u0010)\u001a\u00020\u00162\u0006\u0010*\u001a\u00020\u001fH\u0016J\u0008\u0010+\u001a\u00020\u0016H\u0016J\u0008\u0010,\u001a\u00020\u0016H\u0014J\u0008\u0010-\u001a\u00020\u000fH\u0002J\u0012\u0010.\u001a\u00020\u00162\u0008\u0010/\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u00100\u001a\u00020\u0016H\u0016J\u0008\u00101\u001a\u00020\u0016H\u0016J\u0008\u00102\u001a\u00020\u000fH\u0014J\u0016\u00103\u001a\u00020\u00162\u000c\u00104\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000105H\u0016R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/NightLightActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityNightLightBinding;",
        "Lcom/ido/life/module/device/presenter/NightLightPresenter;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/life/module/device/view/INightLightView;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mNightLightState",
        "Lcom/ido/ble/protocol/model/ScreenBrightness;",
        "selected",
        "",
        "isSyncSetting",
        "",
        "()Z",
        "setSyncSetting",
        "(Z)V",
        "mDefaultNightLightState",
        "getLayoutResId",
        "initData",
        "",
        "copy",
        "initViews",
        "initEvent",
        "initState",
        "onStart",
        "initLabelLanguage",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showTimePickerDialog",
        "startHour",
        "startMinute",
        "onTimeSelected",
        "am_pm",
        "hour",
        "minuter",
        "onSwitched",
        "isSwitchOn",
        "onClick",
        "v",
        "onBackPressed",
        "sendCmd",
        "dataNotChanged",
        "onGetScreenBrightness",
        "screenBrightness",
        "onSetNightLightSuccess",
        "onSetNightLightFailed",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/NightLightActivity$Companion;

.field private static final LIGHT_END_TIME:I = 0x2

.field private static final LIGHT_START_TIME:I = 0x1

.field public static final SCREEN_BRIGHTNESS:Ljava/lang/String; = "screen_brightness"


# instance fields
.field private isSyncSetting:Z

.field private mDefaultNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

.field private mNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

.field private selected:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/NightLightActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/NightLightActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/NightLightActivity;->Companion:Lcom/ido/life/module/device/activity/NightLightActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method private final copy()V
    .locals 2

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz v0, :cond_0

    .line 51
    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 52
    const-class v1, Lcom/ido/ble/protocol/model/ScreenBrightness;

    .line 50
    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/ScreenBrightness;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mDefaultNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

    return-void
.end method

.method private final dataNotChanged()Z
    .locals 2

    .line 204
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mDefaultNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mDefaultNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final initState()V
    .locals 5

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->autoAdjustNight:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNightLightBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNightLightBinding;->itemNightLightSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 77
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNightLightBinding;

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNightLightBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    .line 78
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNightLightBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNightLightBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    :cond_5
    return-void
.end method

.method private final showTimePickerDialog(II)V
    .locals 12

    .line 130
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NightLightPresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NightLightPresenter;->isTimeFormat24()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    if-eqz v6, :cond_1

    .line 132
    sget-object v0, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const-string v1, ""

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IILjava/lang/String;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    goto :goto_1

    .line 134
    :cond_1
    sget-object v3, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const/4 v0, 0x2

    .line 137
    new-array v7, v0, [Ljava/lang/String;

    const v0, 0x7f13175c

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v7, v2

    const v0, 0x7f13175d

    .line 138
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v7, v1

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v4, p1

    move v5, p2

    .line 134
    invoke-static/range {v3 .. v11}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance$default(Lcom/ido/common/dialog/TimeDialogFragment$Companion;IIZ[Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    .line 142
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 143
    move-object p2, p0

    check-cast p2, Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setOnItemSelectedListener(Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNightLightBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNightLightBinding;->itemNightLightSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0a4a

    const/4 v2, 0x0

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a0ac6

    if-eq p1, v0, :cond_0

    goto :goto_2

    .line 111
    :cond_0
    iput v1, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->selected:I

    .line 112
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/ido/ble/protocol/model/ScreenBrightness;->startHour:I

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz v0, :cond_2

    iget v2, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->startMinute:I

    :cond_2
    invoke-direct {p0, p1, v2}, Lcom/ido/life/module/device/activity/NightLightActivity;->showTimePickerDialog(II)V

    goto :goto_2

    :cond_3
    const/4 p1, 0x2

    .line 117
    iput p1, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->selected:I

    .line 118
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz p1, :cond_4

    iget p1, p1, Lcom/ido/ble/protocol/model/ScreenBrightness;->endHour:I

    goto :goto_1

    :cond_4
    move p1, v2

    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz v0, :cond_5

    iget v2, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->endMinute:I

    :cond_5
    invoke-direct {p0, p1, v2}, Lcom/ido/life/module/device/activity/NightLightActivity;->showTimePickerDialog(II)V

    :cond_6
    :goto_2
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0115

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

    .line 231
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 232
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    .line 233
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 2

    .line 40
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NightLightPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NightLightPresenter;->getNightLightState()Lcom/ido/ble/protocol/model/ScreenBrightness;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "screen_brightness"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz v0, :cond_1

    .line 44
    iput-object v0, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->copy()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 64
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 65
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->initState()V

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNightLightBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNightLightBinding;->itemNightLightSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 3

    .line 97
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131a19

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNightLightBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNightLightBinding;->itemNightLightSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 100
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNightLightBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNightLightBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const v1, 0x7f13131f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 101
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNightLightBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNightLightBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    const v1, 0x7f131254

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 57
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f0609c0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNightLightBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNightLightBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNightLightBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNightLightBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final isSyncSetting()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->isSyncSetting:Z

    return v0
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 0

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->saveData()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->onBackPressed()V

    return-void
.end method

.method public onGetScreenBrightness(Lcom/ido/ble/protocol/model/ScreenBrightness;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 209
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

    .line 210
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->copy()V

    .line 211
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->initState()V

    .line 212
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->onStart()V

    return-void
.end method

.method public onSetNightLightFailed()V
    .locals 3

    const/4 v0, 0x0

    .line 221
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->isSyncSetting:Z

    .line 222
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityNightLightBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityNightLightBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 223
    :cond_0
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/NightLightActivity;->showCmdResultToast(Z)V

    return-void
.end method

.method public onSetNightLightSuccess()V
    .locals 2

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNightLightBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNightLightBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 217
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->finish()V

    return-void
.end method

.method protected onStart()V
    .locals 5

    .line 82
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NightLightPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 84
    iget-object v3, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/ido/ble/protocol/model/ScreenBrightness;->startHour:I

    goto :goto_0

    :cond_0
    move v3, v2

    .line 85
    :goto_0
    iget-object v4, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz v4, :cond_1

    iget v4, v4, Lcom/ido/ble/protocol/model/ScreenBrightness;->startMinute:I

    goto :goto_1

    :cond_1
    move v4, v2

    .line 83
    :goto_1
    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/device/presenter/NightLightPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    .line 87
    :goto_2
    iget-object v3, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/NightLightPresenter;

    if-eqz v3, :cond_5

    .line 88
    iget-object v1, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/ido/ble/protocol/model/ScreenBrightness;->endHour:I

    goto :goto_3

    :cond_3
    move v1, v2

    .line 89
    :goto_3
    iget-object v4, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz v4, :cond_4

    iget v2, v4, Lcom/ido/ble/protocol/model/ScreenBrightness;->endMinute:I

    .line 87
    :cond_4
    invoke-virtual {v3, v1, v2}, Lcom/ido/life/module/device/presenter/NightLightPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    .line 92
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityNightLightBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityNightLightBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 93
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNightLightBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNightLightBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public onSwitched(Landroid/view/View;Z)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/NightLightPresenter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/NightLightPresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    .line 174
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/4 v0, 0x3

    :cond_0
    iput v0, p1, Lcom/ido/ble/protocol/model/ScreenBrightness;->autoAdjustNight:I

    .line 176
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNightLightBinding;

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3e99999a    # 0.3f

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNightLightBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    move v2, v0

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    .line 177
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNightLightBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNightLightBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    :cond_5
    return-void
.end method

.method public onTimeSelected(III)V
    .locals 3

    .line 147
    iget p1, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->selected:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    .line 159
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz p1, :cond_1

    iput p2, p1, Lcom/ido/ble/protocol/model/ScreenBrightness;->endHour:I

    .line 160
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz p1, :cond_2

    iput p3, p1, Lcom/ido/ble/protocol/model/ScreenBrightness;->endMinute:I

    .line 161
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/NightLightPresenter;

    if-eqz p1, :cond_5

    .line 162
    iget-object p2, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz p2, :cond_3

    iget p2, p2, Lcom/ido/ble/protocol/model/ScreenBrightness;->endHour:I

    goto :goto_0

    :cond_3
    move p2, v2

    .line 163
    :goto_0
    iget-object p3, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz p3, :cond_4

    iget v2, p3, Lcom/ido/ble/protocol/model/ScreenBrightness;->endMinute:I

    .line 161
    :cond_4
    invoke-virtual {p1, p2, v2}, Lcom/ido/life/module/device/presenter/NightLightPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    .line 165
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNightLightBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNightLightBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 149
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz p1, :cond_7

    iput p2, p1, Lcom/ido/ble/protocol/model/ScreenBrightness;->startHour:I

    .line 150
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz p1, :cond_8

    iput p3, p1, Lcom/ido/ble/protocol/model/ScreenBrightness;->startMinute:I

    .line 151
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/NightLightPresenter;

    if-eqz p1, :cond_b

    .line 152
    iget-object p2, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz p2, :cond_9

    iget p2, p2, Lcom/ido/ble/protocol/model/ScreenBrightness;->startHour:I

    goto :goto_1

    :cond_9
    move p2, v2

    .line 153
    :goto_1
    iget-object p3, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz p3, :cond_a

    iget v2, p3, Lcom/ido/ble/protocol/model/ScreenBrightness;->startMinute:I

    .line 151
    :cond_a
    invoke-virtual {p1, p2, v2}, Lcom/ido/life/module/device/presenter/NightLightPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    .line 155
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNightLightBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNightLightBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_c
    :goto_2
    return-void
.end method

.method protected sendCmd()V
    .locals 2

    .line 189
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->sendCmd()V

    .line 190
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->isSyncSetting:Z

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->dataNotChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 194
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NightLightPresenter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->mNightLightState:Lcom/ido/ble/protocol/model/ScreenBrightness;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/NightLightPresenter;->sendNightLightMode2Device(Lcom/ido/ble/protocol/model/ScreenBrightness;)V

    .line 195
    :cond_1
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNightLightBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNightLightBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_2
    const/4 v0, 0x1

    .line 197
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->isSyncSetting:Z

    goto :goto_0

    .line 199
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->finish()V

    :goto_0
    return-void

    .line 191
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NightLightActivity;->finish()V

    return-void
.end method

.method public final setSyncSetting(Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/NightLightActivity;->isSyncSetting:Z

    return-void
.end method
