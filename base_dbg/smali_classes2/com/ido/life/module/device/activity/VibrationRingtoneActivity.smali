.class public final Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;
.super Lcom/ido/life/base/BaseHealthMonitoringActivity;
.source "VibrationRingtoneActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IVibrationRingtoneView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/VibrationRingtoneActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseHealthMonitoringActivity<",
        "Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;",
        "Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IVibrationRingtoneView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u0000 \u001e2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u000e\u001a\u00020\rH\u0014J\u0008\u0010\u000f\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\rH\u0016J\u0012\u0010\u0011\u001a\u00020\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0017H\u0002J\u0008\u0010\u0018\u001a\u00020\rH\u0014J\u0008\u0010\u0019\u001a\u00020\u0015H\u0014J\u0008\u0010\u001a\u001a\u00020\rH\u0014J\u0008\u0010\u001b\u001a\u00020\rH\u0016J\u0008\u0010\u001c\u001a\u00020\rH\u0014J\u0008\u0010\u001d\u001a\u00020\u0015H\u0002R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;",
        "Lcom/ido/life/base/BaseHealthMonitoringActivity;",
        "Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;",
        "Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;",
        "Lcom/ido/life/module/device/view/IVibrationRingtoneView;",
        "<init>",
        "()V",
        "mDefaultVibrationRingtoneInfo",
        "Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;",
        "mCurrentVibrationRingtoneInfo",
        "getLayoutResId",
        "",
        "initLabelLanguage",
        "",
        "initData",
        "showLoading",
        "hideLoading",
        "onGetVibrationRingtone",
        "info",
        "onSendVibrationRingtone",
        "success",
        "",
        "getVibrationStrength",
        "",
        "initListening",
        "needShowRightButton",
        "initEvent",
        "onBackPressed",
        "sendCmd",
        "isDataChange",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/VibrationRingtoneActivity$Companion;


# instance fields
.field private mCurrentVibrationRingtoneInfo:Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;

.field private mDefaultVibrationRingtoneInfo:Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;


# direct methods
.method public static synthetic $r8$lambda$5eSGBnxDSGG7eU5Sn_tzpfR3Eoc(Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->initListening$lambda$3(Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AhKsA1STGhm__Tapsysb-1xnwOA(Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->initListening$lambda$2(Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BcOC3vIU9eQHeSmnfpApWZ98w5Q(Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$g_XG83knD8bKGHjM0yanT84zLQY(Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->initListening$lambda$1(Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$h0CPVCrx_qh9OSPFV7QMc47QJ58(Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->initListening$lambda$1$0$0(Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s5BHabhEslqn0KwSREtZ4Ubt-mI(Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->initListening$lambda$0(Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->Companion:Lcom/ido/life/module/device/activity/VibrationRingtoneActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;-><init>()V

    return-void
.end method

.method private final getVibrationStrength()Ljava/lang/String;
    .locals 4

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->mCurrentVibrationRingtoneInfo:Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->vibration_intensity:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 86
    :goto_0
    const-string v1, "getString(...)"

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_2

    const v0, 0x7f13126a

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    const v0, 0x7f1310c7

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    .line 88
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    const v0, 0x7f131686

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    :goto_3
    if-nez v0, :cond_7

    goto :goto_4

    .line 89
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_8

    const v0, 0x7f1311ed

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    .line 90
    :cond_8
    :goto_4
    const-string v0, ""

    :goto_5
    return-object v0
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;Landroid/view/View;)V
    .locals 0

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->onBackPressed()V

    return-void
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;Landroid/view/View;)V
    .locals 0

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->onBackPressed()V

    return-void
.end method

.method private static final initListening$lambda$1(Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;Landroid/view/View;)V
    .locals 2

    .line 101
    sget-object p1, Lcom/ido/life/dialog/VibrationStrengthDialog;->Companion:Lcom/ido/life/dialog/VibrationStrengthDialog$Companion;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->mCurrentVibrationRingtoneInfo:Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->vibration_intensity:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->mCurrentVibrationRingtoneInfo:Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->getSupportedVibrationIntensityList()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/dialog/VibrationStrengthDialog$Companion;->newInstance(ILjava/util/List;)Lcom/ido/life/dialog/VibrationStrengthDialog;

    move-result-object p1

    .line 102
    new-instance v0, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/VibrationStrengthDialog;->setListener(Lkotlin/jvm/functions/Function1;)V

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/life/dialog/VibrationStrengthDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final initListening$lambda$1$0$0(Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;I)Lkotlin/Unit;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->mCurrentVibrationRingtoneInfo:Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->vibration_intensity:I

    .line 105
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;->itemVibration:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->getVibrationStrength()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 106
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initListening$lambda$2(Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;I)Lkotlin/Unit;
    .locals 0

    .line 112
    iget-object p0, p0, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->mCurrentVibrationRingtoneInfo:Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;

    if-eqz p0, :cond_0

    iput p1, p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->alarm_volume:I

    .line 113
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initListening$lambda$3(Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;I)Lkotlin/Unit;
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->mCurrentVibrationRingtoneInfo:Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;

    if-eqz p0, :cond_0

    iput p1, p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->call_reminder_volume:I

    .line 117
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final isDataChange()Z
    .locals 3

    .line 147
    iget-object v0, p0, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->mDefaultVibrationRingtoneInfo:Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->mCurrentVibrationRingtoneInfo:Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;

    if-nez v2, :cond_0

    goto :goto_0

    .line 150
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->vibration_intensity:I

    iget-object v2, p0, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->mCurrentVibrationRingtoneInfo:Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v2, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->vibration_intensity:I

    if-ne v0, v2, :cond_1

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->mDefaultVibrationRingtoneInfo:Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->call_reminder_volume:I

    iget-object v2, p0, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->mCurrentVibrationRingtoneInfo:Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v2, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->call_reminder_volume:I

    if-ne v0, v2, :cond_1

    .line 152
    iget-object v0, p0, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->mDefaultVibrationRingtoneInfo:Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->alarm_volume:I

    iget-object v2, p0, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->mCurrentVibrationRingtoneInfo:Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v2, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->alarm_volume:I

    if-eq v0, v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d019f

    return v0
.end method

.method public hideLoading()V
    .locals 0

    return-void
.end method

.method protected initData()V
    .locals 2

    .line 46
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initData()V

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;->itemVibration:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const v1, 0x7f130b4e

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(I)V

    .line 48
    :cond_0
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportVibrationSetting()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;->itemVibration:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 51
    :cond_1
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportCallReminderVolumeSetting()Z

    move-result v0

    if-nez v0, :cond_2

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;->itemCall:Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->setVisibility(I)V

    .line 54
    :cond_2
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportAlarmClockSetting()Z

    move-result v0

    if-nez v0, :cond_3

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;->itemAlarm:Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->setVisibility(I)V

    .line 57
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;->getVibrationRingtone()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 125
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initEvent()V

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 36
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initLabelLanguage()V

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130b45

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 38
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportVibrationSetting()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 39
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportCallReminderVolumeSetting()Z

    move-result v0

    if-nez v0, :cond_0

    .line 40
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportAlarmClockSetting()Z

    move-result v0

    if-nez v0, :cond_0

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130dfd

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    :cond_0
    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 96
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initListening()V

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;->itemVibration:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;->itemAlarm:Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->setOnProgressChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 114
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;->itemCall:Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->setOnProgressChangeListener(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method protected needShowRightButton()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 130
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->isDataChange()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 133
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onGetVibrationRingtone(Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;)V
    .locals 2

    if-eqz p1, :cond_3

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;->cloneDefaultVibrationRingtoneInfo(Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;)Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->mDefaultVibrationRingtoneInfo:Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;

    .line 71
    iput-object p1, p0, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->mCurrentVibrationRingtoneInfo:Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;->itemAlarm:Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->alarm_volume:I

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->setProgress(I)V

    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;->itemCall:Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;

    if-eqz v0, :cond_1

    iget p1, p1, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->call_reminder_volume:I

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->setProgress(I)V

    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;->itemVibration:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->getVibrationStrength()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 75
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;->itemVibration:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f06038a

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    :cond_3
    return-void
.end method

.method public onSendVibrationRingtone(Z)V
    .locals 0

    return-void
.end method

.method protected sendCmd()V
    .locals 2

    .line 138
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->sendCmd()V

    .line 139
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->isDataChange()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 140
    iget-object v0, p0, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->mCurrentVibrationRingtoneInfo:Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;->sendVibrationRingtone(Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;)V

    .line 142
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->finish()V

    return-void
.end method

.method public showLoading()V
    .locals 0

    return-void
.end method
